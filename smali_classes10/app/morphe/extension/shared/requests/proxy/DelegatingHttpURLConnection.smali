.class abstract Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;
.super Ljava/net/HttpURLConnection;
.source "DelegatingHttpURLConnection.java"


# instance fields
.field protected delegate:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 33
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/HttpURLConnection;-><init>(Ljava/net/URL;)V

    .line 34
    iput-object p1, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    return-void
.end method

.method private beforeResponseQuietly()Z
    .locals 0

    .line 45
    :try_start_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponse()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 267
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeResponse()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    return-void
.end method

.method public connect()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 54
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    return-void
.end method

.method public disconnect()V
    .locals 0

    .line 59
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void
.end method

.method public getAllowUserInteraction()Z
    .locals 0

    .line 227
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getAllowUserInteraction()Z

    move-result p0

    return p0
.end method

.method public getConnectTimeout()I
    .locals 0

    .line 81
    invoke-super {p0}, Ljava/net/URLConnection;->getConnectTimeout()I

    move-result p0

    return p0
.end method

.method public getContent()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponse()V

    .line 175
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getContent([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 180
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponse()V

    .line 181
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getContentEncoding()Ljava/lang/String;
    .locals 1

    .line 113
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContentLength()I
    .locals 1

    .line 98
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getContentLengthLong()J
    .locals 2

    .line 103
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLengthLong()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 108
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getDate()J
    .locals 2

    .line 123
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getDate()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getDefaultUseCaches()Z
    .locals 0

    .line 252
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getDefaultUseCaches()Z

    move-result p0

    return p0
.end method

.method public getDoInput()Z
    .locals 0

    .line 207
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getDoInput()Z

    move-result p0

    return p0
.end method

.method public getDoOutput()Z
    .locals 0

    .line 217
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result p0

    return p0
.end method

.method public getErrorStream()Ljava/io/InputStream;
    .locals 1

    .line 329
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getExpiration()J
    .locals 2

    .line 118
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getExpiration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getHeaderField(I)Ljava/lang/String;
    .locals 1

    .line 169
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderField(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHeaderField(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 133
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHeaderFieldDate(Ljava/lang/String;J)J
    .locals 1

    .line 157
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2, p3}, Ljava/net/HttpURLConnection;->getHeaderFieldDate(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public getHeaderFieldInt(Ljava/lang/String;I)I
    .locals 1

    .line 143
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->getHeaderFieldInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public getHeaderFieldKey(I)Ljava/lang/String;
    .locals 1

    .line 164
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->getHeaderFieldKey(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getHeaderFieldLong(Ljava/lang/String;J)J
    .locals 1

    .line 150
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2, p3}, Ljava/net/URLConnection;->getHeaderFieldLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public getHeaderFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 138
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public getIfModifiedSince()J
    .locals 2

    .line 247
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getIfModifiedSince()J

    move-result-wide v0

    return-wide v0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 191
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponse()V

    .line 192
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getInstanceFollowRedirects()Z
    .locals 0

    .line 302
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInstanceFollowRedirects()Z

    move-result p0

    return p0
.end method

.method public getLastModified()J
    .locals 2

    .line 128
    invoke-direct {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponseQuietly()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getLastModified()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 197
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public getPermission()Ljava/security/Permission;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 186
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getPermission()Ljava/security/Permission;

    move-result-object p0

    return-object p0
.end method

.method public getReadTimeout()I
    .locals 0

    .line 93
    invoke-super {p0}, Ljava/net/URLConnection;->getReadTimeout()I

    move-result p0

    return p0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 0

    .line 312
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestProperties()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 277
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getRequestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 272
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getRequestProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getResponseCode()I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 317
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponse()V

    .line 318
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    return p0
.end method

.method public getResponseMessage()Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 323
    invoke-virtual {p0}, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->beforeResponse()V

    .line 324
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getURL()Ljava/net/URL;
    .locals 0

    .line 69
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method

.method public getUseCaches()Z
    .locals 0

    .line 237
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getUseCaches()Z

    move-result p0

    return p0
.end method

.method public setAllowUserInteraction(Z)V
    .locals 0

    .line 222
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setAllowUserInteraction(Z)V

    return-void
.end method

.method public setChunkedStreamingMode(I)V
    .locals 0

    .line 292
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    return-void
.end method

.method public setConnectTimeout(I)V
    .locals 0

    .line 74
    invoke-super {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 75
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    return-void
.end method

.method public setDefaultUseCaches(Z)V
    .locals 0

    .line 257
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    return-void
.end method

.method public setDoInput(Z)V
    .locals 0

    .line 202
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    return-void
.end method

.method public setDoOutput(Z)V
    .locals 0

    .line 212
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    return-void
.end method

.method public setFixedLengthStreamingMode(I)V
    .locals 0

    .line 282
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    return-void
.end method

.method public setFixedLengthStreamingMode(J)V
    .locals 0

    .line 287
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    return-void
.end method

.method public setIfModifiedSince(J)V
    .locals 0

    .line 242
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setIfModifiedSince(J)V

    return-void
.end method

.method public setInstanceFollowRedirects(Z)V
    .locals 0

    .line 297
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method

.method public setReadTimeout(I)V
    .locals 0

    .line 86
    invoke-super {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 87
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/ProtocolException;
        }
    .end annotation

    .line 307
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void
.end method

.method public setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 262
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setUseCaches(Z)V
    .locals 0

    .line 232
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 335
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public usingProxy()Z
    .locals 0

    .line 64
    iget-object p0, p0, Lapp/morphe/extension/shared/requests/proxy/DelegatingHttpURLConnection;->delegate:Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->usingProxy()Z

    move-result p0

    return p0
.end method
