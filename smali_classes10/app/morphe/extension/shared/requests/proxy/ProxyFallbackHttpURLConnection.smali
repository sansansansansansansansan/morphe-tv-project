.class public final Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;
.super Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;
.source "ProxyFallbackHttpURLConnection.java"


# instance fields
.field private connectionSelected:Z


# direct methods
.method public static synthetic $r8$lambda$FVRwRGDA6RDxQq12g28rKhV8eOk(Ljava/net/HttpURLConnection;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XydYhe9DF0QI1AQEK701vvKmPsg(Ljava/util/function/Consumer;Ljava/lang/Throwable;)V
    .locals 0

    .line 32
    check-cast p1, Ljava/io/IOException;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Ljava/net/HttpURLConnection;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Ljava/net/HttpURLConnection;",
            "Ljava/util/function/Consumer<",
            "Ljava/io/IOException;",
            ">;)V"
        }
    .end annotation

    .line 31
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection$$ExternalSyntheticLambda1;

    const-class v1, Ljava/io/IOException;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/requests/proxy/CronetFallbackHttpURLConnection$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection$$ExternalSyntheticLambda0;

    invoke-direct {v1, p3}, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection$$ExternalSyntheticLambda0;-><init>(Ljava/util/function/Consumer;)V

    .line 28
    invoke-direct {p0, p1, p2, v0, v1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;-><init>(Ljava/net/HttpURLConnection;Ljava/net/HttpURLConnection;Ljava/util/function/Predicate;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private declared-synchronized selectConnection()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    .line 37
    :try_start_0
    iget-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;->connectionSelected:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 38
    monitor-exit p0

    return-void

    .line 41
    :cond_0
    :try_start_1
    new-instance v0, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->executeWithFallback(Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection$ConnectionOperation;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;->connectionSelected:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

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

    .line 20
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeResponse()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;->selectConnection()V

    return-void
.end method

.method public connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;->selectConnection()V

    return-void
.end method

.method public bridge synthetic disconnect()V
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->disconnect()V

    return-void
.end method

.method public bridge synthetic getAllowUserInteraction()Z
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getAllowUserInteraction()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getConnectTimeout()I
    .locals 0

    .line 20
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

    .line 20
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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContentEncoding()Ljava/lang/String;
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getContentLength()I
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentLength()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getContentLengthLong()J
    .locals 2

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentLengthLong()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getContentType()Ljava/lang/String;
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDate()J
    .locals 2

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDate()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getDefaultUseCaches()Z
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDefaultUseCaches()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDoInput()Z
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDoInput()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getDoOutput()Z
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getDoOutput()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getErrorStream()Ljava/io/InputStream;
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getExpiration()J
    .locals 2

    .line 20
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

    .line 20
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

    .line 20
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

    .line 20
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

    .line 20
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

    .line 20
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

    .line 20
    invoke-super {p0, p1, p2, p3}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public bridge synthetic getHeaderFields()Ljava/util/Map;
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getIfModifiedSince()J
    .locals 2

    .line 20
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

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getInstanceFollowRedirects()Z
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getInstanceFollowRedirects()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic getLastModified()J
    .locals 2

    .line 20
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

    .line 60
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/ProxyFallbackHttpURLConnection;->selectConnection()V

    .line 61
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

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getPermission()Ljava/security/Permission;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getReadTimeout()I
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getReadTimeout()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getRequestMethod()Ljava/lang/String;
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRequestProperties()Ljava/util/Map;
    .locals 0

    .line 20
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

    .line 20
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

    .line 20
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

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getURL()Ljava/net/URL;
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getUseCaches()Z
    .locals 0

    .line 20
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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setAllowUserInteraction(Z)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setChunkedStreamingMode(I)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setConnectTimeout(I)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setDefaultUseCaches(Z)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setDoInput(Z)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setDoOutput(Z)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setFixedLengthStreamingMode(I)V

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

    .line 20
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setFixedLengthStreamingMode(J)V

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

    .line 20
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setIfModifiedSince(J)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setInstanceFollowRedirects(Z)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setReadTimeout(I)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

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

    .line 20
    invoke-super {p0, p1, p2}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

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

    .line 20
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/requests/proxy/FallbackHttpURLConnection;->setUseCaches(Z)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic usingProxy()Z
    .locals 0

    .line 20
    invoke-super {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->usingProxy()Z

    move-result p0

    return p0
.end method
