.class public final Lajxh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajyl;


# direct methods
.method public constructor <init>(Lajyl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajxh;->a:Lajyl;

    .line 5
    .line 6
    return-void
.end method

.method private final i(Lorg/chromium/net/UrlRequest;Lcnmw;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p2}, Lcnmw;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p2

    .line 6
    const/4 v0, 0x6

    .line 7
    :try_start_1
    iget-object p0, p0, Lajxh;->a:Lajyl;

    .line 8
    .line 9
    new-instance v1, Lajym;

    .line 10
    .line 11
    const-string v2, "UrlRequestScanner consumer threw"

    .line 12
    .line 13
    invoke-direct {v1, v2, p2}, Lajym;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Lajyl;->c(Lorg/chromium/net/CronetException;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "UrlRequestScanner threw"

    .line 20
    .line 21
    sget-object v1, Laktn;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v0, p0, p2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_1
    move-exception p0

    .line 31
    sget-object p1, Laktn;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string p2, "SafeConsumer onFailed threw after original consumer call threw"

    .line 34
    .line 35
    invoke-static {p1, v0, p2, p0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lajxb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lajxb;-><init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lajxh;->i(Lorg/chromium/net/UrlRequest;Lcnmw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajxf;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p3}, Lajxf;-><init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lajxh;->i(Lorg/chromium/net/UrlRequest;Lcnmw;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;[B)V
    .locals 1

    .line 1
    new-instance v0, Lajxa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lajxa;-><init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;[B)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lajxh;->i(Lorg/chromium/net/UrlRequest;Lcnmw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p2, Lajxc;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lajxc;-><init>(Lajxh;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lajxh;->i(Lorg/chromium/net/UrlRequest;Lcnmw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Lajxd;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1, p3}, Lajxd;-><init>(Lajxh;Lorg/chromium/net/UrlRequest;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lajxh;->i(Lorg/chromium/net/UrlRequest;Lcnmw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 0

    .line 1
    new-instance p2, Lajxe;

    .line 2
    .line 3
    invoke-direct {p2, p0}, Lajxe;-><init>(Lajxh;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lajxh;->i(Lorg/chromium/net/UrlRequest;Lcnmw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lajxg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lajxg;-><init>(Lajxh;Lorg/chromium/net/UrlResponseInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lajxh;->i(Lorg/chromium/net/UrlRequest;Lcnmw;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(Lorg/chromium/net/UrlRequest;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lajxh;->a:Lajyl;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Lajyl;->c(Lorg/chromium/net/CronetException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    const-string p2, "SafeConsumer.callConsumer onFailed threw"

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
