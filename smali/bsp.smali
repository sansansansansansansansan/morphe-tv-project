.class public final Lbsp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbob;

.field public final b:Lcnlm;

.field private final c:Lblgy;


# direct methods
.method public constructor <init>(Lbob;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbsp;->a:Lbob;

    .line 5
    .line 6
    iput-object p2, p0, Lbsp;->b:Lcnlm;

    .line 7
    .line 8
    new-instance p1, Lblgy;

    .line 9
    .line 10
    invoke-direct {p1}, Lblgy;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbsp;->c:Lblgy;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-object v0, Lawe;->a:Lcntq;

    .line 2
    .line 3
    new-instance v0, Lbsm;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lbsm;-><init>(Lbsp;Lcnle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbsp;->b:Lcnlm;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lawe;->a(Lcnlm;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbsj;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbsj;-><init>(Lbsp;Lbgj;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbsp;->c:Lblgy;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
