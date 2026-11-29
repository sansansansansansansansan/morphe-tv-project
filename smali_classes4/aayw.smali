.class public final synthetic Laayw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laayy;

.field public final synthetic b:Laazo;

.field public final synthetic c:Lio/grpc/Status;


# direct methods
.method public synthetic constructor <init>(Laayy;Laazo;Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laayw;->a:Laayy;

    .line 5
    .line 6
    iput-object p2, p0, Laayw;->b:Laazo;

    .line 7
    .line 8
    iput-object p3, p0, Laayw;->c:Lio/grpc/Status;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Laayw;->b:Laazo;

    .line 2
    .line 3
    iget-object v1, p0, Laayw;->a:Laayy;

    .line 4
    .line 5
    iget-object v1, v1, Laayy;->b:Laazc;

    .line 6
    .line 7
    iget-object v2, v1, Laazc;->j:Laazo;

    .line 8
    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, v1, Laazc;->d:Laayp;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Laayp;->E()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, v1, Laazc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, v1, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v3, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(ZZ)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Laayw;->c:Lio/grpc/Status;

    .line 37
    .line 38
    invoke-virtual {v1}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Laawb;->c()Labez;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "Error loading data from CollectionDataSource."

    .line 55
    .line 56
    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v0, v1, p0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
