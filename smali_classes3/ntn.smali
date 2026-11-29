.class public final synthetic Lntn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lntu;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lmyy;


# direct methods
.method public synthetic constructor <init>(Lntu;Lbatu;Lmyy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntn;->a:Lntu;

    .line 5
    .line 6
    iput-object p2, p0, Lntn;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lntn;->c:Lmyy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lntn;->a:Lntu;

    .line 4
    .line 5
    iget-object p1, p1, Lntu;->b:Lnte;

    .line 6
    .line 7
    iget-object v0, p0, Lntn;->b:Lbatu;

    .line 8
    .line 9
    iget-object p0, p0, Lntn;->c:Lmyy;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Lnte;->a(Lbatu;Lmyy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lnts;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
