.class public final Labnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labnj;


# instance fields
.field private final a:Lacqw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lacqw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labnn;->a:Lacqw;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lacwc;)Lacdk;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Labnn;->a:Lacqw;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lacqw;->a(Lacwc;)Lacdk;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lacdf; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    invoke-static {}, Lacdk;->r()Lacdj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lacdj;->m(Lacwc;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lacwx;->a:Lacwx;

    .line 16
    .line 17
    new-instance v1, Lbknc;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    check-cast p1, Lacdh;

    .line 24
    .line 25
    iput-object v1, p1, Lacdh;->e:Lbkgg;

    .line 26
    .line 27
    invoke-virtual {v0}, Lacdj;->a()Lacdk;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Labnn;->a:Lacqw;

    .line 32
    .line 33
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Lacqw;->f(Ljava/util/List;)[Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    array-length v0, p0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    new-instance v0, Lacdh;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lacdh;-><init>(Lacdk;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    aget-object p0, p0, p1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-virtual {v0, p0, p1}, Lacdj;->e(J)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lacdj;->a()Lacdk;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_0
    new-instance p0, Lacqv;

    .line 66
    .line 67
    invoke-direct {p0}, Lacqv;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labnn;->a:Lacqw;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Lacwj;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lacwj;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lacqw;->a(Lacwc;)Lacdk;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lacdk;->h()Lacdj;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p1, v0}, Lacdj;->i(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lacdj;->a()Lacdk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Lacqw;->g(Ljava/util/List;)V
    :try_end_0
    .catch Lacdf; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1

    .line 36
    :catch_0
    :goto_0
    monitor-exit p0

    .line 37
    return-void
.end method
