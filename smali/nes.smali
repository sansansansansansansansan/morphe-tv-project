.class public final Lnes;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:Lwjp;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Landroid/content/Context;

.field public final g:Lawye;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lclja;

.field private final j:Lajso;

.field private final k:Lawxm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x278d00

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lnes;->a:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/32 v0, 0x15180

    .line 11
    .line 12
    .line 13
    sput-wide v0, Lnes;->b:J

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lajso;Lwjp;Lcnhe;Lcnhe;Lawye;Landroid/content/Context;Lawxm;Ljava/util/concurrent/Executor;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnes;->j:Lajso;

    .line 5
    .line 6
    iput-object p2, p0, Lnes;->c:Lwjp;

    .line 7
    .line 8
    iput-object p3, p0, Lnes;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lnes;->e:Lcnhe;

    .line 11
    .line 12
    iput-object p6, p0, Lnes;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p7, p0, Lnes;->k:Lawxm;

    .line 15
    .line 16
    iput-object p5, p0, Lnes;->g:Lawye;

    .line 17
    .line 18
    iput-object p8, p0, Lnes;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lnes;->i:Lclja;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lnes;->k:Lawxm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lnem;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lnem;-><init>(Lnes;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lnes;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Lawyd;J)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lnes;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lnei;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lnes;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lnej;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2, p3}, Lnej;-><init>(Lnes;J)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, v0, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnes;->i:Lclja;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b491dc

    .line 4
    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lapgl;->c(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    cmp-long v2, v0, v3

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lnes;->g:Lawye;

    .line 17
    .line 18
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Lnes;->d(Lawyd;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(Lawyd;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnes;->j:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lnes;->d:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Laymh;

    .line 16
    .line 17
    invoke-virtual {v0}, Laymh;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lnes;->b(Lawyd;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p3, p0, Lnes;->h:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance v0, Lnen;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lneo;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lneo;-><init>(Lnes;Lawyd;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    new-instance p0, Lajjl;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, v1, p1, v0}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 46
    .line 47
    .line 48
    sget-wide v0, Lbjje;->a:J

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lbjjc;

    .line 56
    .line 57
    invoke-direct {v0, p1, p0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lblhk;

    .line 61
    .line 62
    invoke-direct {p0, p2, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p0, p3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method
