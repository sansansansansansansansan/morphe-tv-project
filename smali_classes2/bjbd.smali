.class public final Lbjbd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field public final b:D

.field public final c:Lbjaw;

.field private final d:Lbizn;

.field private final e:Lblic;


# direct methods
.method public constructor <init>(Lwjp;Lbizn;Lbjaw;Lblic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjbd;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lbjbd;->d:Lbizn;

    .line 7
    .line 8
    iput-object p3, p0, Lbjbd;->c:Lbjaw;

    .line 9
    .line 10
    iput-object p4, p0, Lbjbd;->e:Lblic;

    .line 11
    .line 12
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget p3, Lblda;->a:I

    .line 22
    .line 23
    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    .line 30
    .line 31
    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lbjbd;->b:D

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;JLjava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lbjbd;->d:Lbizn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbizn;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbjbc;

    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-object v4, p1

    .line 11
    move-wide v5, p2

    .line 12
    move-object v3, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lbjbc;-><init>(Lbjbd;Ljava/util/Map;Ljava/util/Set;J)V

    .line 14
    .line 15
    .line 16
    sget-wide p0, Lbjje;->a:J

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lbjjb;

    .line 24
    .line 25
    invoke-direct {p1, p0, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lblez;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Lbjbd;->e:Lblic;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
