.class public final synthetic Laagw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagw;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laagw;->b:Lzxi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Laagw;->a:Laahf;

    .line 8
    .line 9
    iget-object p0, p0, Laagw;->b:Lzxi;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Laahf;->d(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Laaef;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Laaef;-><init>(Laahf;Lzxi;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lzwl;

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1, v2}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Laaeg;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Laaeg;-><init>(Laahf;Lzxi;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, v1, p0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-object p1, v0, Laahf;->b:Laark;

    .line 51
    .line 52
    invoke-static {p0}, Laahf;->v(Lzxi;)Lblah;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const/4 v0, 0x3

    .line 57
    invoke-interface {p1, p0, v0}, Laark;->n(Lblah;I)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 61
    .line 62
    return-object p0
.end method
