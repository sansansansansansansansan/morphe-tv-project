.class public final Lbdhp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public final b:Lased;

.field public final c:Lbdhg;

.field public final d:Lbdwy;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lbdlx;

.field public g:Landroid/view/View;

.field public h:Lasfg;

.field public i:Landroid/view/accessibility/AccessibilityManager;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:J

.field public o:Lcom/google/common/util/concurrent/ListenableFuture;

.field public p:Z

.field public q:I

.field private final r:Lblid;


# direct methods
.method public constructor <init>(Lased;Lbdhg;Lbdwy;Ljava/util/concurrent/Executor;Lblid;Lbdlx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lbdhp;->m:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lbdhp;->n:J

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lbdhp;->q:I

    .line 13
    .line 14
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    iput-object v0, p0, Lbdhp;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    iput-object p1, p0, Lbdhp;->b:Lased;

    .line 19
    .line 20
    iput-object p2, p0, Lbdhp;->c:Lbdhg;

    .line 21
    .line 22
    iput-object p3, p0, Lbdhp;->d:Lbdwy;

    .line 23
    .line 24
    iput-object p4, p0, Lbdhp;->e:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p5, p0, Lbdhp;->r:Lblid;

    .line 27
    .line 28
    iput-object p6, p0, Lbdhp;->f:Lbdlx;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Lbdhh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbdhh;-><init>(Lbdhp;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbdhp;->r:Lblid;

    .line 7
    .line 8
    iget-wide v2, p0, Lbdhp;->n:J

    .line 9
    .line 10
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-interface {v1, v0, v2, v3, p0}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbdhp;->p:Z

    .line 3
    .line 4
    iget-object p0, p0, Lbdhp;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdhp;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lbdxc;->a(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbdhp;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lbdhp;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbdhp;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbdhp;->h:Lasfg;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lbdhp;->a:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lbdhp;->b:Lased;

    .line 25
    .line 26
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 31
    .line 32
    new-instance v2, Lasdz;

    .line 33
    .line 34
    iget-object v3, p0, Lbdhp;->h:Lasfg;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-interface {v0, v1, v2, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lbdhp;->h:Lasfg;

    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbdhp;->g:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdhp;->c:Lbdhg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdhg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lbdgx;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v0, v0, Lbdhg;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lbdhi;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lbdhi;-><init>(Lbdhp;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p0, p0, Lbdhp;->e:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-static {v0, p1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    return-void
.end method
