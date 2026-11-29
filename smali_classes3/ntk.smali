.class public final synthetic Lntk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lntu;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lntz;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lntu;Lbatu;Lntz;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lntk;->a:Lntu;

    .line 5
    .line 6
    iput-object p2, p0, Lntk;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lntk;->c:Lntz;

    .line 9
    .line 10
    iput-object p4, p0, Lntk;->d:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lntk;->a:Lntu;

    .line 4
    .line 5
    iget-object p1, p1, Lntu;->b:Lnte;

    .line 6
    .line 7
    iget-object v0, p0, Lntk;->b:Lbatu;

    .line 8
    .line 9
    iget-object v1, p0, Lntk;->c:Lntz;

    .line 10
    .line 11
    iget-object p0, p0, Lntk;->d:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0, v2}, Lnte;->b(Lbatu;Lntz;Ljava/util/List;Lapzg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lntr;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p0, p1, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method
