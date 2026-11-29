.class public final synthetic Lbict;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbicy;

.field public final synthetic b:Lbhzz;


# direct methods
.method public synthetic constructor <init>(Lbicy;Lbhzz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbict;->a:Lbicy;

    .line 5
    .line 6
    iput-object p2, p0, Lbict;->b:Lbhzz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    .line 3
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x6d

    .line 7
    .line 8
    const-string v3, "AccountUiService handle selection result"

    .line 9
    .line 10
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, p0, Lbict;->a:Lbicy;

    .line 15
    .line 16
    iget-object v7, p0, Lbict;->b:Lbhzz;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 21
    .line 22
    instance-of p0, p0, Lbice;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/content/Intent;

    .line 30
    .line 31
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lbice;

    .line 34
    .line 35
    invoke-interface {p0}, Lbice;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lbicu;

    .line 40
    .line 41
    invoke-direct {p1, v7}, Lbicu;-><init>(Lbhzz;)V

    .line 42
    .line 43
    .line 44
    sget-wide v3, Lbjje;->a:J

    .line 45
    .line 46
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v2, Lbjjb;

    .line 51
    .line 52
    invoke-direct {v2, v0, p1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget v0, Lblfa;->c:I

    .line 60
    .line 61
    new-instance v0, Lblez;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 78
    .line 79
    instance-of p0, p0, Lbicc;

    .line 80
    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lbhzu;

    .line 86
    .line 87
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lbicc;

    .line 90
    .line 91
    iget-object v3, v0, Lbicy;->a:Lbiez;

    .line 92
    .line 93
    invoke-virtual {v3, p0}, Lbiez;->c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lbicn;

    .line 98
    .line 99
    invoke-direct {v4, v0, v7, p1, p0}, Lbicn;-><init>(Lbicy;Lbhzz;Lbicc;Lbhzu;)V

    .line 100
    .line 101
    .line 102
    sget-wide p0, Lbjje;->a:J

    .line 103
    .line 104
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Lbjiv;

    .line 109
    .line 110
    invoke-direct {p1, p0, v4}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance v0, Lbley;

    .line 118
    .line 119
    invoke-direct {v0, v3, p1}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v3, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    new-instance v2, Lbiab;

    .line 134
    .line 135
    sget-object v4, Lbiep;->a:Lbiep;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-direct/range {v2 .. v7}, Lbiab;-><init>(Lbhzu;Lbiep;Lbiej;Landroid/content/Intent;Lbhzz;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lblhv;

    .line 144
    .line 145
    invoke-direct {v0, v2}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    :try_start_1
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object p1, v0

    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    throw p0
.end method
