.class final Laevw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lafsx;

.field private final b:Laeom;

.field private final c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafsx;Laeom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laevw;->a:Lafsx;

    .line 5
    .line 6
    iput-object p3, p0, Laevw;->b:Laeom;

    .line 7
    .line 8
    check-cast p3, Laeob;

    .line 9
    .line 10
    iget-boolean p3, p3, Laeob;->ae:Z

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Laevw;->a(Landroid/content/Context;)Lbkgg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Laevw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p3, Laevu;

    .line 26
    .line 27
    invoke-direct {p3, p1}, Laevu;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lafsx;->c(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Laevw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    return-void
.end method

.method public static a(Landroid/content/Context;)Lbkgg;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p0}, Lbkgg;->o([Ljava/lang/Object;)Lbkgg;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final b(Laevv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laevw;->b:Laeom;

    .line 2
    .line 3
    check-cast v0, Laeob;

    .line 4
    .line 5
    iget-boolean v0, v0, Laeob;->ae:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laevw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    new-instance v0, Laevs;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Laevs;-><init>(Laevv;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, v0, p1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v0, p0, Laevw;->a:Lafsx;

    .line 26
    .line 27
    iget-object p0, p0, Laevw;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    new-instance v1, Laevt;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Laevt;-><init>(Laevv;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lafsx;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
