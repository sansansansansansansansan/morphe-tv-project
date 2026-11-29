.class public final Lbjko;
.super Lorg/chromium/net/UrlRequest$Callback;
.source "PG"


# instance fields
.field private final a:Lorg/chromium/net/UrlRequest$Callback;

.field private final b:Lbjjj;


# direct methods
.method public constructor <init>(Lorg/chromium/net/UrlRequest$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/chromium/net/UrlRequest$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbjjj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lbjjj;-><init>(Lbjhm;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbjko;->b:Lbjjj;

    .line 15
    .line 16
    iput-object p1, p0, Lbjko;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbjko;->b:Lbjjj;

    .line 2
    .line 3
    invoke-static {}, Lbjjj;->d()Lbjjj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lbjjj;->c(Lbjjj;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lbjko;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onCanceled(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbjjj;->c(Lbjjj;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {v1}, Lbjjj;->c(Lbjjj;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbjko;->b:Lbjjj;

    .line 2
    .line 3
    invoke-static {}, Lbjjj;->d()Lbjjj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lbjjj;->c(Lbjjj;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lbjko;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/UrlRequest$Callback;->onFailed(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbjjj;->c(Lbjjj;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {v1}, Lbjjj;->c(Lbjjj;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    new-instance v0, Lbjjj;

    .line 2
    .line 3
    sget-object v1, Lbjfn;->e:Lbjfm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lbjhg;

    .line 10
    .line 11
    iget-object v2, v2, Lbjhg;->c:Lbjhm;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lbjjj;-><init>(Lbjhm;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbjhg;

    .line 21
    .line 22
    iget-object v2, p0, Lbjko;->b:Lbjjj;

    .line 23
    .line 24
    iget-object v2, v2, Lbjjj;->a:Lbjhm;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Lbjko;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/UrlRequest$Callback;->onReadCompleted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lbjjj;->a:Lbjhm;

    .line 35
    .line 36
    sget-object p1, Lbjfn;->e:Lbjfm;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbjfm;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbjhg;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    iget-object p1, v0, Lbjjj;->a:Lbjhm;

    .line 50
    .line 51
    sget-object p2, Lbjfn;->e:Lbjfm;

    .line 52
    .line 53
    invoke-virtual {p2}, Lbjfm;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lbjhg;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbjko;->b:Lbjjj;

    .line 2
    .line 3
    invoke-static {}, Lbjjj;->d()Lbjjj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lbjjj;->c(Lbjjj;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object p0, p0, Lbjko;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lorg/chromium/net/UrlRequest$Callback;->onRedirectReceived(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbjjj;->c(Lbjjj;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {v1}, Lbjjj;->c(Lbjjj;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lbjjj;

    .line 2
    .line 3
    sget-object v1, Lbjfn;->e:Lbjfm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lbjhg;

    .line 10
    .line 11
    iget-object v2, v2, Lbjhg;->c:Lbjhm;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lbjjj;-><init>(Lbjhm;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbjhg;

    .line 21
    .line 22
    iget-object v2, p0, Lbjko;->b:Lbjjj;

    .line 23
    .line 24
    iget-object v2, v2, Lbjjj;->a:Lbjhm;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Lbjko;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onResponseStarted(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lbjjj;->a:Lbjhm;

    .line 35
    .line 36
    sget-object p1, Lbjfn;->e:Lbjfm;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbjfm;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbjhg;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    iget-object p1, v0, Lbjjj;->a:Lbjhm;

    .line 50
    .line 51
    sget-object p2, Lbjfn;->e:Lbjfm;

    .line 52
    .line 53
    invoke-virtual {p2}, Lbjfm;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lbjhg;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 3

    .line 1
    new-instance v0, Lbjjj;

    .line 2
    .line 3
    sget-object v1, Lbjfn;->e:Lbjfm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lbjhg;

    .line 10
    .line 11
    iget-object v2, v2, Lbjhg;->c:Lbjhm;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lbjjj;-><init>(Lbjhm;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbjfm;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbjhg;

    .line 21
    .line 22
    iget-object v2, p0, Lbjko;->b:Lbjjj;

    .line 23
    .line 24
    iget-object v2, v2, Lbjjj;->a:Lbjhm;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p0, p0, Lbjko;->a:Lorg/chromium/net/UrlRequest$Callback;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lorg/chromium/net/UrlRequest$Callback;->onSucceeded(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lbjjj;->a:Lbjhm;

    .line 35
    .line 36
    sget-object p1, Lbjfn;->e:Lbjfm;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbjfm;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lbjhg;

    .line 43
    .line 44
    invoke-static {p1, p0}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    iget-object p1, v0, Lbjjj;->a:Lbjhm;

    .line 50
    .line 51
    sget-object p2, Lbjfn;->e:Lbjfm;

    .line 52
    .line 53
    invoke-virtual {p2}, Lbjfm;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lbjhg;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lbjfn;->e(Lbjhg;Lbjhm;)Lbjhm;

    .line 60
    .line 61
    .line 62
    throw p0
.end method
