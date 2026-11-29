.class final Lclwr;
.super Lclmq;
.source "PG"


# instance fields
.field public final a:Lclmf;

.field private final b:Lclmy;

.field private final c:Lclll;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lclop;

.field private f:Lcllk;

.field private g:Lcllo;


# direct methods
.method public constructor <init>(Lclmy;Lclll;Ljava/util/concurrent/Executor;Lclop;Lcllk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lclmq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lclwr;->b:Lclmy;

    .line 5
    .line 6
    iput-object p2, p0, Lclwr;->c:Lclll;

    .line 7
    .line 8
    iput-object p4, p0, Lclwr;->e:Lclop;

    .line 9
    .line 10
    iget-object p1, p5, Lcllk;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move-object p3, p1

    .line 15
    :cond_0
    iput-object p3, p0, Lclwr;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p5}, Lcllk;->a(Lcllk;)Lclli;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p3, p1, Lclli;->b:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance p2, Lcllk;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcllk;-><init>(Lclli;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lclwr;->f:Lcllk;

    .line 29
    .line 30
    invoke-static {}, Lclmf;->b()Lclmf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lclwr;->a:Lclmf;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lclln;Lclom;)V
    .locals 4

    .line 1
    new-instance v0, Lclzi;

    .line 2
    .line 3
    iget-object v1, p0, Lclwr;->e:Lclop;

    .line 4
    .line 5
    iget-object v2, p0, Lclwr;->f:Lcllk;

    .line 6
    .line 7
    sget-object v3, Lclxp;->g:Lclnn;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2, v2, v3}, Lclzi;-><init>(Lclop;Lclom;Lcllk;Lclnn;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lclwr;->b:Lclmy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lclmy;->a()Lclmx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v0, Lclmx;->a:Lio/grpc/Status;

    .line 19
    .line 20
    invoke-virtual {v2}, Lio/grpc/Status;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lclmx;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lclya;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lclya;->b(Lclop;)Lclxy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lclwr;->f:Lcllk;

    .line 37
    .line 38
    sget-object v3, Lclxy;->a:Lcllj;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v0}, Lcllk;->d(Lcllj;Ljava/lang/Object;)Lcllk;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lclwr;->f:Lcllk;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lclwr;->c:Lclll;

    .line 47
    .line 48
    iget-object v2, p0, Lclwr;->f:Lcllk;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lclll;->a(Lclop;Lcllk;)Lcllo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lclwr;->g:Lcllo;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2}, Lcllo;->a(Lclln;Lclom;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v2}, Lclva;->b(Lio/grpc/Status;)Lio/grpc/Status;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object v0, p0, Lclwr;->d:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance v1, Lclwq;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1, p2}, Lclwq;-><init>(Lclwr;Lclln;Lio/grpc/Status;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lclxp;->h:Lcllo;

    .line 75
    .line 76
    iput-object p1, p0, Lclwr;->g:Lcllo;

    .line 77
    .line 78
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lclwr;->g:Lcllo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcllo;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final f()Lcllo;
    .locals 0

    .line 1
    iget-object p0, p0, Lclwr;->g:Lcllo;

    .line 2
    .line 3
    return-object p0
.end method
