.class public final synthetic Layik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Layjt;

.field public final synthetic b:Laprr;

.field public final synthetic c:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Layjt;Laprr;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layik;->a:Layjt;

    .line 5
    .line 6
    iput-object p2, p0, Layik;->b:Laprr;

    .line 7
    .line 8
    iput-object p3, p0, Layik;->c:Ljava/util/HashSet;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    iget-object v0, p0, Layik;->c:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Layjr;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Layjr;-><init>(Lbkff;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Layik;->a:Layjt;

    .line 15
    .line 16
    iget-object v2, v0, Layjt;->f:Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Layjr;->a:Lbkff;

    .line 22
    .line 23
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v1}, Laykv;->a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lbkme;->b:Lbkfn;

    .line 36
    .line 37
    invoke-static {v2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    new-instance v2, Layjs;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Layjs;-><init>(Lbkff;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Layjt;->b:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-class v2, Lceyc;

    .line 59
    .line 60
    iget-object p0, p0, Layik;->b:Laprr;

    .line 61
    .line 62
    const/16 v3, 0x1cd

    .line 63
    .line 64
    invoke-static {p0, v3, v2}, Layjt;->b(Laprr;ILjava/lang/Class;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v2, Layid;

    .line 69
    .line 70
    invoke-direct {v2, p1}, Layid;-><init>(Lbkff;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v2, v0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v2, 0x2

    .line 78
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput-object v1, v2, v3

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    aput-object p0, v2, v1

    .line 85
    .line 86
    invoke-static {v2}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    new-instance v1, Layie;

    .line 91
    .line 92
    invoke-direct {v1, p1}, Layie;-><init>(Lbkff;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1, v0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
