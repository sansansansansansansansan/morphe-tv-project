.class public final synthetic Ladqk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Ladqn;

.field public final synthetic b:Ladqh;

.field public final synthetic c:Ladtc;


# direct methods
.method public synthetic constructor <init>(Ladqn;Ladqh;Ladtc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladqk;->a:Ladqn;

    .line 5
    .line 6
    iput-object p2, p0, Ladqk;->b:Ladqh;

    .line 7
    .line 8
    iput-object p3, p0, Ladqk;->c:Ladtc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    iget-object v1, p0, Ladqk;->a:Ladqn;

    .line 2
    .line 3
    iget-object v0, p0, Ladqk;->c:Ladtc;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Ladqn;->e:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcols;

    .line 12
    .line 13
    iget v2, v2, Lcols;->e:I

    .line 14
    .line 15
    invoke-static {v2}, Lcolr;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    iget-object p0, p0, Ladqk;->b:Ladqh;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x5

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    :try_start_1
    iput-object v0, p0, Ladqh;->q:Ladtc;

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, v1, Ladqn;->a:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v2, v1, Ladqn;->h:Ladje;

    .line 32
    .line 33
    invoke-virtual {v2}, Ladje;->a()Lcolk;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ladqh;->k:Lcolk;

    .line 38
    .line 39
    const-string v8, "NetworkCapture.java"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    :try_start_2
    const-string v3, "connectivity"

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    .line 59
    .line 60
    .line 61
    move-result v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v9, v0

    .line 65
    :try_start_3
    sget-object v0, Ladfp;->a:Lbkob;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v5, "com/google/android/libraries/performance/primes/metrics/network/NetworkCapture"

    .line 72
    .line 73
    const-string v6, "getNetworkType"

    .line 74
    .line 75
    const-string v4, "Failed to get network type, Please add: android.permission.ACCESS_NETWORK_STATE to AndroidManifest.xml"

    .line 76
    .line 77
    const/16 v7, 0x24

    .line 78
    .line 79
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_1
    invoke-static {v2}, Lcokd;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    :cond_3
    iput v0, p0, Ladqh;->r:I

    .line 90
    .line 91
    iget-object v0, v1, Ladqn;->b:Lckup;

    .line 92
    .line 93
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ladqg;

    .line 98
    .line 99
    invoke-virtual {v0}, Ladqg;->d()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, v1, Ladqn;->c:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 106
    :try_start_4
    iget-object v3, v1, Ladqn;->f:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v1, Ladqn;->f:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object p0, v1, Ladqn;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-lt p0, v0, :cond_4

    .line 123
    .line 124
    iget-object p0, v1, Ladqn;->f:Ljava/util/ArrayList;

    .line 125
    .line 126
    new-instance v0, Ljava/util/ArrayList;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v1, Ladqn;->f:Ljava/util/ArrayList;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const/4 p0, 0x0

    .line 136
    :goto_2
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 137
    if-nez p0, :cond_5

    .line 138
    .line 139
    :try_start_5
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    iget-object v0, v1, Ladqn;->d:Lckup;

    .line 143
    .line 144
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ladqi;

    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ladqi;->c(Ljava/lang/Iterable;)Lcone;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v1, p0}, Ladqn;->b(Lcone;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 158
    :goto_3
    iget-object v0, v1, Ladqn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    iget-object v0, v1, Ladqn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 173
    .line 174
    .line 175
    throw p0
.end method
