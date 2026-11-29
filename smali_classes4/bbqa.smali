.class public final Lbbqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbbqa;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lbbqa;->b:Lcnhe;

    .line 16
    .line 17
    iput-object p3, p0, Lbbqa;->c:Lcnhe;

    .line 18
    .line 19
    iput-object p4, p0, Lbbqa;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lbbqa;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawxm;

    .line 8
    .line 9
    iget-object v1, p0, Lbbqa;->c:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lawye;

    .line 16
    .line 17
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lbbpx;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lbbpx;-><init>(Lbbqa;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lbbpy;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lbbpy;-><init>(Lcnnh;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbbqa;->d:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-static {v0, v2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
