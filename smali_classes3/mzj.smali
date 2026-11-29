.class public final synthetic Lmzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmzy;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmzw;


# direct methods
.method public synthetic constructor <init>(Lmzy;Ljava/lang/String;Lmzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmzj;->a:Lmzy;

    .line 5
    .line 6
    iput-object p2, p0, Lmzj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lmzj;->c:Lmzw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v5, p0, Lmzj;->c:Lmzw;

    .line 10
    .line 11
    iget-object v6, p0, Lmzj;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lmzj;->a:Lmzy;

    .line 14
    .line 15
    iget-object p0, v2, Lmzy;->j:Lmez;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v6, v0}, Lmez;->i(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lapwa;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lmez;->h(Lapwa;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 p0, 0x2

    .line 33
    new-array p0, p0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    aput-object v3, p0, v0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    aput-object v4, p0, p1

    .line 39
    .line 40
    invoke-static {p0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v1, Lmzk;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lmzk;-><init>(Lmzy;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lmzw;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Lmzy;->k:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    return-object p0
.end method
