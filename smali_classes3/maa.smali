.class public final synthetic Lmaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lmbj;


# direct methods
.method public synthetic constructor <init>(Lmbj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmaa;->a:Lmbj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lnbb;

    .line 10
    .line 11
    invoke-direct {p0}, Lnbb;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lmaa;->a:Lmbj;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbypi;

    .line 26
    .line 27
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Lmbj;->a(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Lcmwc;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcmwc;-><init>(Ljava/util/concurrent/Future;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 45
    .line 46
    new-instance p0, Lmao;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lmao;-><init>(Lbypi;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
