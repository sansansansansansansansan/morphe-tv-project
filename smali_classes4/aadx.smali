.class public final synthetic Laadx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laahf;Ljava/util/concurrent/atomic/AtomicReference;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laadx;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laadx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p3, p0, Laadx;->c:Lzyg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 2
    .line 3
    iget-object v0, p0, Laadx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzxi;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lzxi;->a:Lzxi;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Laadx;->c:Lzyg;

    .line 16
    .line 17
    iget-object p0, p0, Laadx;->a:Laahf;

    .line 18
    .line 19
    instance-of v2, p1, Lzwl;

    .line 20
    .line 21
    sget-object v3, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    check-cast v2, Lzwl;

    .line 27
    .line 28
    iget-object v4, v2, Lzwl;->a:Lzwk;

    .line 29
    .line 30
    sget v4, Laart;->a:I

    .line 31
    .line 32
    new-instance v4, Laaex;

    .line 33
    .line 34
    invoke-direct {v4, p0, v1, v2, v0}, Laaex;-><init>(Laahf;Lzyg;Lzwl;Lzxi;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    instance-of v2, p1, Lzvb;

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    sget v2, Laart;->a:I

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    check-cast v2, Lzvb;

    .line 50
    .line 51
    iget-object v2, v2, Lzvb;->a:Lbkff;

    .line 52
    .line 53
    move-object v4, v2

    .line 54
    check-cast v4, Lbklz;

    .line 55
    .line 56
    iget v4, v4, Lbklz;->c:I

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    :goto_0
    if-ge v5, v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Throwable;

    .line 66
    .line 67
    instance-of v7, v6, Lzwl;

    .line 68
    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    const-string v6, "%s: Expecting DownloadException\'s in AggregateException"

    .line 72
    .line 73
    const-string v7, "FileGroupManager"

    .line 74
    .line 75
    invoke-static {v6, v7}, Laart;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    check-cast v6, Lzwl;

    .line 80
    .line 81
    new-instance v7, Laaey;

    .line 82
    .line 83
    invoke-direct {v7, p0, v1, v6, v0}, Laaey;-><init>(Laahf;Lzyg;Lzwl;Lzxi;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v3, v7}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    :goto_2
    new-instance v0, Laaez;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Laaez;-><init>(Ljava/lang/Exception;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3, v0}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
