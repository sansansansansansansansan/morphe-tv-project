.class public final synthetic Layjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layjt;

.field public final synthetic b:Layur;

.field public final synthetic c:Lbkff;


# direct methods
.method public synthetic constructor <init>(Layjt;Layur;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layjj;->a:Layjt;

    .line 5
    .line 6
    iput-object p2, p0, Layjj;->b:Layur;

    .line 7
    .line 8
    iput-object p3, p0, Layjj;->c:Lbkff;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Layjj;->b:Layur;

    .line 2
    .line 3
    check-cast p1, Lbzaa;

    .line 4
    .line 5
    invoke-interface {v0}, Layur;->b()Lawyd;

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Layjj;->a:Layjt;

    .line 14
    .line 15
    iget-object v2, v1, Layjt;->g:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    sget v3, Lbkff;->d:I

    .line 21
    .line 22
    sget-object v3, Lbklz;->a:Lbkff;

    .line 23
    .line 24
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    new-instance v3, Layjb;

    .line 35
    .line 36
    iget-object p0, p0, Layjj;->c:Lbkff;

    .line 37
    .line 38
    invoke-direct {v3, p0, v0}, Layjb;-><init>(Lbkff;Ljava/util/HashSet;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-static {v2, v3, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Layjc;

    .line 48
    .line 49
    invoke-direct {v3, v1, v0}, Layjc;-><init>(Layjt;Ljava/util/HashSet;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Layjd;

    .line 57
    .line 58
    invoke-direct {v1, p1}, Layjd;-><init>(Lbzaa;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
