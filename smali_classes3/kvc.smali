.class public final synthetic Lkvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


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
    iput-object p1, p0, Lkvc;->a:Lkvh;

    .line 5
    .line 6
    iput-object p2, p0, Lkvc;->b:Lkuz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lkvc;->b:Lkuz;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqft;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lkvc;->a:Lkvh;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Laqft;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lkvh;->a:Lkur;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lapdd;->e(Ljava/lang/String;)Lapdg;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lapdg;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget-object v1, v2, Lapdg;->a:Lcom/google/protobuf/MessageLite;

    .line 37
    .line 38
    check-cast v1, Lbwvi;

    .line 39
    .line 40
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2}, Lapdg;->a()Lapdl;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v4, Lapdl;->c:Lapdl;

    .line 49
    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lkvh;->c:Lkvb;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lkvb;->e(Lkuz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v4, 0x1

    .line 59
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v2, v4, v5

    .line 63
    .line 64
    invoke-static {v4}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lkve;

    .line 69
    .line 70
    invoke-direct {v5, p0, v2, v0}, Lkve;-><init>(Lkvh;Lcom/google/common/util/concurrent/ListenableFuture;Lkuz;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lkvh;->d:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-virtual {v4, v5, v0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p0, p0, Lkvh;->b:Lksr;

    .line 79
    .line 80
    iget-object v0, v1, Lbwvi;->c:Lbtxq;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Lbtxq;->a:Lbtxq;

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0, v0}, Lksr;->b(Lbtxq;)V

    .line 87
    .line 88
    .line 89
    move-object p0, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object p0, v1

    .line 92
    :goto_0
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
