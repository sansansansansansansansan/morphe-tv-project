.class public final Laqxa;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqit;

.field public final b:Lcnhe;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Laqmd;

.field private final g:Lawye;

.field private final h:Z

.field private final i:Laqwn;


# direct methods
.method public constructor <init>(Laqio;Lcnhe;Lcnhe;Lawye;Lapgf;Laqit;Lclid;Ljava/util/concurrent/Executor;Laqwn;)V
    .locals 3

    .line 1
    const-wide/32 v0, 0x2bab72b

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {p7, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 6
    .line 7
    .line 8
    move-result p7

    .line 9
    if-eqz p7, :cond_0

    .line 10
    .line 11
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lajrx;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lajrx;

    .line 23
    .line 24
    :goto_0
    invoke-direct {p0, p1, p2}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Laqxa;->g:Lawye;

    .line 28
    .line 29
    invoke-static {p5}, Laphe;->a(Lapgf;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput-boolean p1, p0, Laqxa;->h:Z

    .line 34
    .line 35
    iput-object p6, p0, Laqxa;->a:Laqit;

    .line 36
    .line 37
    iput-object p3, p0, Laqxa;->b:Lcnhe;

    .line 38
    .line 39
    iput-object p8, p0, Laqxa;->c:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iput-object p9, p0, Laqxa;->i:Laqwn;

    .line 42
    .line 43
    new-instance p2, Laqwx;

    .line 44
    .line 45
    invoke-virtual {p0}, Laqmf;->g()Lajrx;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    sget-object p5, Lbzoy;->a:Lbzoy;

    .line 50
    .line 51
    move-object p3, p6

    .line 52
    new-instance p6, Laqwq;

    .line 53
    .line 54
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance p7, Laqwr;

    .line 58
    .line 59
    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct/range {p2 .. p7}, Laqwx;-><init>(Laqit;Lajrx;Lbzoy;Lajed;Lajec;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Laqxa;->d:Laqmd;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Laqxb;
    .locals 6

    .line 1
    new-instance v0, Laqxb;

    .line 2
    .line 3
    iget-object v1, p0, Laqxa;->g:Lawye;

    .line 4
    .line 5
    iget-object v2, p0, Laqxa;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, p0, Laqxa;->h:Z

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const-string v1, "get_panel"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Laqxb;-><init>(Ljava/lang/String;Laqio;Lawyd;ZI)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final b()Laqxb;
    .locals 6

    .line 1
    new-instance v0, Laqxb;

    .line 2
    .line 3
    iget-object v1, p0, Laqxa;->g:Lawye;

    .line 4
    .line 5
    iget-object v2, p0, Laqxa;->f:Laqio;

    .line 6
    .line 7
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-boolean v4, p0, Laqxa;->h:Z

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const-string v1, "streaming_panel"

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Laqxb;-><init>(Ljava/lang/String;Laqio;Lawyd;ZI)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final c(Laqxb;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Laqxb;->e()Lbzot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lbzot;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbzou;

    .line 8
    .line 9
    iget-boolean v0, v0, Lbzou;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laqxa;->i:Laqwn;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laqwn;->a(Laqxb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-object p0, p0, Laqxa;->d:Laqmd;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Laqmd;->f(Laqje;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d(Laqxb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p1}, Laqxb;->e()Lbzot;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lbzot;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbzou;

    .line 8
    .line 9
    iget-boolean v0, v0, Lbzou;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laqxa;->i:Laqwn;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laqwn;->a(Laqxb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Laqfz;

    .line 21
    .line 22
    new-instance v1, Laqws;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Laqws;-><init>(Laqxa;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Laqwt;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Laqwu;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2, v3}, Laqfz;-><init>(Laqla;Lcnnh;Lcnnh;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Laqfx;

    .line 41
    .line 42
    invoke-direct {v1, p1, v0}, Laqfx;-><init>(Ljava/lang/Object;Laqfz;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v1, Laqfx;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Laqfv;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Laqfv;-><init>(Laqfx;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lavw;->a(Lavt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Laqwv;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Laqxa;->c:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-virtual {p1, v0, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "renderChunk can only be called once per ChunkRetrofitter instance."

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method final e(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    check-cast p1, Laqxb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laqxa;->d(Laqxb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Laqww;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Laqww;-><init>(Laqlr;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p3}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
