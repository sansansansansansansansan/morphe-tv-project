.class public final Laoyi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lawxm;

.field private final c:Lawye;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawxm;Lawye;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoyi;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laoyi;->b:Lawxm;

    .line 7
    .line 8
    iput-object p3, p0, Laoyi;->c:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Laoyi;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laoyi;->c:Lawye;

    .line 2
    .line 3
    iget-object v1, p0, Laoyi;->b:Lawxm;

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
    new-instance v1, Laoyg;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Laoyg;-><init>(Laoyi;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Laoyi;->d:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
