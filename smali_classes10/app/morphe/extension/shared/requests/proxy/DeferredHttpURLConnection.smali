.class public final Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;
.super Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;
.source "DeferredHttpURLConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;,
        Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;
    }
.end annotation


# instance fields
.field private final connectionFactory:Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;

.field private final pendingConnection:Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;


# direct methods
.method private constructor <init>(Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;)V

    .line 36
    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->pendingConnection:Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;

    .line 37
    iput-object p2, p0, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->connectionFactory:Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;)V
    .locals 2

    .line 28
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;-><init>(Ljava/net/URL;Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection-IA;)V

    invoke-direct {p0, v0, p2}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;-><init>(Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;)V

    return-void
.end method

.method private declared-synchronized selectConnection()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 41
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    iget-object v1, p0, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->pendingConnection:Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    .line 42
    monitor-exit p0

    return-void

    .line 45
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result v0

    .line 46
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 47
    iget-object v3, p0, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->connectionFactory:Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;

    .line 48
    invoke-interface {v3, v0}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$ConnectionFactory;->openConnection(I)Ljava/net/HttpURLConnection;

    move-result-object v3

    if-lez v0, :cond_2

    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/32 v1, 0xf4240

    .line 52
    div-long/2addr v4, v1

    int-to-long v0, v0

    cmp-long v2, v4, v0

    if-gez v2, :cond_1

    const-wide/16 v6, 0x1

    sub-long/2addr v0, v4

    .line 65
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    long-to-int v0, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 57
    :cond_1
    :try_start_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    :catch_0
    :try_start_3
    new-instance v0, Ljava/net/SocketTimeoutException;

    const-string v1, "Timed out while waiting for a network transport"

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 71
    :cond_2
    :goto_0
    iget-object v1, p0, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->pendingConnection:Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;

    invoke-static {v1, v3, v0}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;->-$$Nest$mapplyTo(Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection$PendingHttpURLConnection;Ljava/net/HttpURLConnection;I)V

    .line 72
    iput-object v3, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method


# virtual methods
.method public bridge synthetic addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeResponse()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 83
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->selectConnection()V

    return-void
.end method

.method public connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 77
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->selectConnection()V

    .line 78
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->connect()V

    return-void
.end method

.method public bridge synthetic disconnect()V
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->disconnect()V

    return-void
.end method

.method public bridge synthetic getAllowUserInteraction()Z
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getAllowUserInteraction()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getConnectTimeout()I
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getConnectTimeout()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getContent()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContentEncoding()Ljava/lang/String;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContentLength()I
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentLength()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getContentLengthLong()J
    .locals 2

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentLengthLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getContentType()Ljava/lang/String;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDate()J
    .locals 2

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getDefaultUseCaches()Z
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDefaultUseCaches()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDoInput()Z
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDoInput()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDoOutput()Z
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDoOutput()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getErrorStream()Ljava/io/InputStream;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getExpiration()J
    .locals 2

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getExpiration()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getHeaderField(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getHeaderFieldKey(I)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic getHeaderFields()Ljava/util/Map;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getIfModifiedSince()J
    .locals 2

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getIfModifiedSince()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getInstanceFollowRedirects()Z
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getInstanceFollowRedirects()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getLastModified()J
    .locals 2

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getLastModified()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DeferredHttpURLConnection;->selectConnection()V

    .line 89
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getPermission()Ljava/security/Permission;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getPermission()Ljava/security/Permission;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReadTimeout()I
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getReadTimeout()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getRequestMethod()Ljava/lang/String;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRequestProperties()Ljava/util/Map;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getResponseCode()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getResponseCode()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getResponseMessage()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getURL()Ljava/net/URL;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getUseCaches()Z
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getUseCaches()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic setAllowUserInteraction(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setAllowUserInteraction(Z)V

    return-void
.end method

.method public bridge synthetic setChunkedStreamingMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setChunkedStreamingMode(I)V

    return-void
.end method

.method public bridge synthetic setConnectTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public bridge synthetic setDefaultUseCaches(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDefaultUseCaches(Z)V

    return-void
.end method

.method public bridge synthetic setDoInput(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDoInput(Z)V

    return-void
.end method

.method public bridge synthetic setDoOutput(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setDoOutput(Z)V

    return-void
.end method

.method public bridge synthetic setFixedLengthStreamingMode(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public bridge synthetic setFixedLengthStreamingMode(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public bridge synthetic setIfModifiedSince(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setIfModifiedSince(J)V

    return-void
.end method

.method public bridge synthetic setInstanceFollowRedirects(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method

.method public bridge synthetic setReadTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setReadTimeout(I)V

    return-void
.end method

.method public bridge synthetic setRequestMethod(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setUseCaches(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 23
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->setUseCaches(Z)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic usingProxy()Z
    .locals 0

    .line 23
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->usingProxy()Z

    move-result p0

    return p0
.end method
