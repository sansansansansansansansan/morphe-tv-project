.class public final synthetic Lkvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lkvh;

.field public final synthetic b:Lkuz;


# direct methods
.method public synthetic constructor <init>(Lkvh;Lkuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkvd;->a:Lkvh;

    .line 5
    .line 6
    iput-object p2, p0, Lkvd;->b:Lkuz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lkvd;->b:Lkuz;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    invoke-virtual {v1}, Laqft;->O()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbwvi;

    .line 21
    .line 22
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, p0, Lkvd;->a:Lkvh;

    .line 28
    .line 29
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    invoke-virtual {v1}, Laqft;->O()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lkvh;->c:Lkvb;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lkvb;->e(Lkuz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lkvf;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lkvf;-><init>(Lkvh;Lkuz;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
