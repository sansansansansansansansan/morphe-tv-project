.class final Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;
.super Ljava/net/HttpURLConnection;
.source "DeferredHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PendingHttpURLConnection"
.end annotation


# direct methods
.method public static bridge synthetic -$$Nest$mapplyTo(Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;Ljava/net/HttpURLConnection;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;->applyTo(Ljava/net/HttpURLConnection;I)V

    return-void
.end method

.method private constructor <init>(Ljava/net/URL;)V
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/net/URL;Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;-><init>(Ljava/net/URL;)V

    return-void
.end method

.method private applyTo(Ljava/net/HttpURLConnection;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 106
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 107
    invoke-virtual {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 108
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Ljava/net/URLConnection;->getDoInput()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 110
    invoke-virtual {p0}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 111
    invoke-virtual {p0}, Ljava/net/URLConnection;->getAllowUserInteraction()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    .line 112
    invoke-virtual {p0}, Ljava/net/URLConnection;->getUseCaches()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 113
    invoke-virtual {p0}, Ljava/net/URLConnection;->getIfModifiedSince()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    .line 114
    invoke-virtual {p0}, Ljava/net/URLConnection;->getDefaultUseCaches()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 115
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInstanceFollowRedirects()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 117
    iget-wide v0, p0, Ljava/net/HttpURLConnection;->fixedContentLengthLong:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    .line 118
    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_0

    .line 119
    :cond_0
    iget p2, p0, Ljava/net/HttpURLConnection;->fixedContentLength:I

    if-ltz p2, :cond_1

    .line 120
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    goto :goto_0

    .line 121
    :cond_1
    iget p2, p0, Ljava/net/HttpURLConnection;->chunkLength:I

    if-lez p2, :cond_2

    .line 122
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    .line 125
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 126
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 127
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 131
    :cond_4
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 132
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 133
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method


# virtual methods
.method public connect()V
    .locals 1

    .line 140
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Pending connection cannot perform I/O"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public disconnect()V
    .locals 0

    .line 0
    return-void
.end method

.method public usingProxy()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method
