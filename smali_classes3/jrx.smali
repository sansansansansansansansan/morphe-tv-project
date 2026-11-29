.class public final Ljrx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lei;

.field public final c:Lbgei;

.field public final d:Lclja;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Lawxm;

.field private final g:Lawye;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lei;Lbgei;Lawxm;Lawye;Lclja;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrx;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljrx;->b:Lei;

    .line 7
    .line 8
    iput-object p3, p0, Ljrx;->c:Lbgei;

    .line 9
    .line 10
    iput-object p4, p0, Ljrx;->f:Lawxm;

    .line 11
    .line 12
    iput-object p5, p0, Ljrx;->g:Lawye;

    .line 13
    .line 14
    iput-object p6, p0, Ljrx;->d:Lclja;

    .line 15
    .line 16
    iput-object p7, p0, Ljrx;->e:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Ljrx;->g:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Ljrx;->f:Lawxm;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v1, v0}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljrp;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ljrp;-><init>(Ljrx;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ljrx;->b:Lei;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljrx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljrm;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
