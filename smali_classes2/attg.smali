.class final Lattg;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public volatile a:J

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Laspf;Lcnhe;Lckup;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lattg;->b:Lckup;

    .line 9
    .line 10
    invoke-interface {p1}, Laspf;->n()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lattg;->a:J

    .line 15
    .line 16
    invoke-interface {p1}, Laspf;->l()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p3, v0, v2

    .line 23
    .line 24
    if-lez p3, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Latxu;

    .line 31
    .line 32
    iget-object p3, p2, Latxu;->c:Laspf;

    .line 33
    .line 34
    invoke-interface {p3}, Laspf;->l()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-gtz v0, :cond_0

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance p3, Lblhv;

    .line 48
    .line 49
    invoke-direct {p3, p2}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {p3}, Laspf;->l()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    iget-object v0, p2, Latxu;->a:Lcnhe;

    .line 62
    .line 63
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Latxf;

    .line 68
    .line 69
    invoke-virtual {v0}, Latxf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Latxt;

    .line 74
    .line 75
    invoke-direct {v1, p2, p3}, Latxt;-><init>(Latxu;Lj$/time/Duration;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v0, v1, p2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    :goto_0
    new-instance p2, Latte;

    .line 87
    .line 88
    invoke-direct {p2, p0, p1}, Latte;-><init>(Lattg;Laspf;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lajjq;->b:Lajjm;

    .line 98
    .line 99
    new-instance v0, Lajjl;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {v0, p2, v1, p1}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 103
    .line 104
    .line 105
    sget-wide p1, Lbjje;->a:J

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Lbjjc;

    .line 113
    .line 114
    invoke-direct {p2, p1, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lblhk;

    .line 118
    .line 119
    invoke-direct {p1, p3, p2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lattc;

    .line 4
    .line 5
    iget-object v1, v0, Lattc;->a:Latth;

    .line 6
    .line 7
    iget-boolean v2, v1, Latth;->l:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_7

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_1
    iget-object p0, v0, Lattc;->b:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_8

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_8

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Latju;

    .line 46
    .line 47
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v3, v1, Latth;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v5, v1, Latth;->f:Lcnhe;

    .line 60
    .line 61
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Latqn;

    .line 66
    .line 67
    invoke-interface {v5}, Latqn;->h()Latqg;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {v5}, Latqg;->k()Latjz;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {p1, v5}, Latju;->H(Latjz;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_5

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    const/4 v6, 0x5

    .line 90
    if-lt v5, v6, :cond_4

    .line 91
    .line 92
    :cond_3
    iget-object v5, v1, Latth;->k:Laspf;

    .line 93
    .line 94
    invoke-interface {v5}, Laspf;->K()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_5

    .line 99
    .line 100
    :cond_4
    if-eqz v4, :cond_2

    .line 101
    .line 102
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 103
    .line 104
    invoke-virtual {p1}, Latju;->j()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr p1, v2

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v3, v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    invoke-virtual {p1}, Latju;->f()Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 130
    .line 131
    invoke-virtual {p1}, Latju;->j()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Latth;->i:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    new-instance v4, Lattf;

    .line 137
    .line 138
    invoke-direct {v4, v1, p1, v0}, Lattf;-><init>(Latth;Latju;Landroid/net/Uri;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const/4 v0, -0x2

    .line 150
    invoke-static {v0}, Lativ;->d(I)Lativ;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, p1, v0}, Latth;->C(Latju;Lativ;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_7
    iget-object p1, p0, Lattg;->b:Lckup;

    .line 159
    .line 160
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lclig;

    .line 165
    .line 166
    const-wide/32 v3, 0x2b8fcc6

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p1, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Latth;->G()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2}, Lattg;->hasMessages(I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_8

    .line 184
    .line 185
    new-instance p1, Lattc;

    .line 186
    .line 187
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 188
    .line 189
    invoke-direct {p1, v1, v0}, Lattc;-><init>(Latth;Ljava/util/Set;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v2, p1}, Lattg;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    iget-wide v1, p0, Lattg;->a:J

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-virtual {p0, p1, v0, v1}, Lattg;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_1
    return-void
.end method
