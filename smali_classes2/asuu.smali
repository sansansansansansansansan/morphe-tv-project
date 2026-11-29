.class public final synthetic Lasuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasva;


# direct methods
.method public synthetic constructor <init>(Lasva;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasuu;->a:Lasva;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object p0, p0, Lasuu;->a:Lasva;

    .line 2
    .line 3
    iget-object v0, p0, Lasva;->j:Lauav;

    .line 4
    .line 5
    iget-object v1, v0, Lauav;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v2, "UsbCastDiscovery"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lauav;->a:Lajso;

    .line 18
    .line 19
    invoke-interface {v1}, Lajso;->e()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v5, v4

    .line 41
    check-cast v5, Lajsk;

    .line 42
    .line 43
    invoke-virtual {v5}, Lajsk;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "rndis0"

    .line 48
    .line 49
    invoke-static {v5, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v2

    .line 57
    :goto_0
    check-cast v4, Lajsk;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v4, v2

    .line 61
    :goto_1
    if-nez v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lauav;->e()Lajsk;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_3
    if-nez v4, :cond_4

    .line 68
    .line 69
    iput-boolean v3, p0, Lasva;->i:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Lasva;->e()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p0}, Lasva;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lasva;->p:Lasvl;

    .line 79
    .line 80
    const/high16 v1, 0x40000

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v4, v1}, Lasvl;->a(Lajsk;Ljava/lang/Integer;)Ljava/net/MulticastSocket;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    move v1, v3

    .line 93
    :goto_2
    iget-object v4, p0, Lasva;->o:Laspf;

    .line 94
    .line 95
    int-to-long v5, v1

    .line 96
    invoke-interface {v4}, Laspf;->s()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    cmp-long v4, v5, v7

    .line 101
    .line 102
    if-gez v4, :cond_5

    .line 103
    .line 104
    mul-int/lit16 v4, v1, 0x12c

    .line 105
    .line 106
    iget-object v5, p0, Lasva;->d:Lblid;

    .line 107
    .line 108
    new-instance v6, Lasun;

    .line 109
    .line 110
    invoke-direct {v6, v0}, Lasun;-><init>(Ljava/net/MulticastSocket;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    int-to-long v7, v4

    .line 118
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    invoke-interface {v5, v6, v7, v8, v4}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    new-instance v1, Lasup;

    .line 127
    .line 128
    invoke-direct {v1, p0, v0}, Lasup;-><init>(Lasva;Ljava/net/MulticastSocket;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v4, p0, Lasva;->d:Lblid;

    .line 136
    .line 137
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v5, Lbliw;

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v5, v1}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x1

    .line 154
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    aput-object v5, v1, v3

    .line 157
    .line 158
    new-instance v2, Lblhm;

    .line 159
    .line 160
    invoke-static {v1}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v2, v3, v1}, Lblhm;-><init>(ZLbkff;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lasuq;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Lasuq;-><init>(Lasva;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v1, v4}, Lblhm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lasur;

    .line 177
    .line 178
    invoke-direct {v2, p0}, Lasur;-><init>(Lasva;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {v1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lasus;

    .line 189
    .line 190
    invoke-direct {v1, p0, v5, v0}, Lasus;-><init>(Lasva;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/net/MulticastSocket;)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v2, 0x2

    .line 194
    .line 195
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 196
    .line 197
    invoke-interface {v4, v1, v2, v3, p0}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    sget-object p0, Lawwx;->b:Lawwx;

    .line 202
    .line 203
    sget-object v0, Lawww;->v:Lawww;

    .line 204
    .line 205
    const-string v1, "failed to create a multicast socket, not discovering DIAL devices"

    .line 206
    .line 207
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
