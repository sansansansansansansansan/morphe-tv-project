.class public final synthetic Locv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lodu;

.field public final synthetic b:Logh;


# direct methods
.method public synthetic constructor <init>(Lodu;Logh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locv;->a:Lodu;

    .line 5
    .line 6
    iput-object p2, p0, Locv;->b:Logh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Logv;

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {v4}, Logv;->g()Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p0, Lblhv;

    .line 20
    .line 21
    invoke-direct {p0, v4}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object p1, p0, Locv;->b:Logh;

    .line 26
    .line 27
    iget-object p0, p0, Locv;->a:Lodu;

    .line 28
    .line 29
    invoke-virtual {v4}, Logv;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v4}, Logv;->g()Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v4}, Logv;->e()Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v4}, Logv;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {p1}, Logh;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v3, 0x3

    .line 50
    const/4 v7, 0x2

    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    if-eq p1, v7, :cond_3

    .line 54
    .line 55
    if-eq p1, v3, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v4}, Logv;->c()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iget p1, p0, Lodu;->H:I

    .line 63
    .line 64
    int-to-long v12, p1

    .line 65
    cmp-long p1, v10, v12

    .line 66
    .line 67
    if-gtz p1, :cond_4

    .line 68
    .line 69
    add-int/lit8 p1, v0, -0x1

    .line 70
    .line 71
    if-ltz p1, :cond_4

    .line 72
    .line 73
    move v0, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    add-int/lit8 p1, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v4}, Logv;->g()Lbkff;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v10}, Lbkff;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-ge p1, v10, :cond_5

    .line 86
    .line 87
    move v0, p1

    .line 88
    :cond_4
    move-wide v5, v8

    .line 89
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 90
    invoke-virtual {v1, p1, v0}, Lbkff;->c(II)Lbkff;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v1}, Lbkff;->size()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v1, v0, v9}, Lbkff;->c(II)Lbkff;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v8}, Lodu;->n(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p0, v0}, Lodu;->n(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0, v2}, Lodu;->n(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    aput-object v1, v3, p1

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    aput-object v0, v3, v8

    .line 120
    .line 121
    aput-object v2, v3, v7

    .line 122
    .line 123
    new-instance v7, Lbjkm;

    .line 124
    .line 125
    new-instance v8, Lblhm;

    .line 126
    .line 127
    invoke-static {v3}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v8, p1, v3}, Lblhm;-><init>(ZLbkff;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v7, v8}, Lbjkm;-><init>(Lblhm;)V

    .line 135
    .line 136
    .line 137
    move-object v3, v2

    .line 138
    move-object v2, v0

    .line 139
    new-instance v0, Lodo;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v6}, Lodo;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Logv;J)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lodu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 145
    .line 146
    invoke-virtual {v7, v0, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method
