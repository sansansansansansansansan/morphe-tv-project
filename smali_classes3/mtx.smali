.class public final synthetic Lmtx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lmuz;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Lmuz;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtx;->a:Lmuz;

    .line 5
    .line 6
    iput-object p2, p0, Lmtx;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Lmtx;->a:Lmuz;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p0, v1, Lmuz;->e:Llxg;

    .line 12
    .line 13
    invoke-virtual {p0}, Llxg;->i()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lmuz;->b:Layne;

    .line 20
    .line 21
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Layne;->g:Layne;

    .line 27
    .line 28
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object p1, v1, Lmuz;->t:Laqnq;

    .line 34
    .line 35
    invoke-virtual {p1}, Laqnq;->a()Laqnp;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Laqft;->o()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lmuz;->l:Layuq;

    .line 43
    .line 44
    invoke-virtual {p1}, Layuq;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v5, Laqnp;->c:J

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, v5, Laqnp;->e:I

    .line 52
    .line 53
    invoke-virtual {p1}, Layuq;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v5, Laqnp;->d:J

    .line 58
    .line 59
    iget-object p1, v1, Lmuz;->h:Laksg;

    .line 60
    .line 61
    invoke-virtual {p1}, Laksg;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const/high16 p1, 0x3f800000    # 1.0f

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p1}, Laksg;->a()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    :goto_0
    iget-object p0, p0, Lmtx;->b:Lawyd;

    .line 75
    .line 76
    iput p1, v5, Laqnp;->D:F

    .line 77
    .line 78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v2, 0xf

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v3, 0x10

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr v2, p1

    .line 95
    iget-object p1, v1, Lmuz;->d:Lwjp;

    .line 96
    .line 97
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    int-to-long v6, v2

    .line 108
    add-long/2addr v3, v6

    .line 109
    const-wide/16 v6, 0x3e8

    .line 110
    .line 111
    div-long/2addr v3, v6

    .line 112
    long-to-int p1, v3

    .line 113
    iput p1, v5, Laqnp;->E:I

    .line 114
    .line 115
    iget-object p1, v1, Lmuz;->u:Lmle;

    .line 116
    .line 117
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {p1, v2}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object p1, v1, Lmuz;->o:Lmhz;

    .line 126
    .line 127
    invoke-static {}, Lmjq;->g()Lmjp;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v0}, Lmjp;->f(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v0}, Lmjp;->b(Z)V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    invoke-virtual {v3, v4}, Lmjp;->c(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Lmjp;->g(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lmjp;->a()Lmjq;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {p1, v3}, Lmhz;->e(Lmjq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move p1, v4

    .line 153
    invoke-virtual {v1}, Lmuz;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v6, 0x3

    .line 158
    new-array v6, v6, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 159
    .line 160
    aput-object v2, v6, v0

    .line 161
    .line 162
    aput-object v3, v6, p1

    .line 163
    .line 164
    const/4 p1, 0x2

    .line 165
    aput-object v4, v6, p1

    .line 166
    .line 167
    invoke-static {v6}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v0, Lmty;

    .line 172
    .line 173
    invoke-direct/range {v0 .. v5}, Lmty;-><init>(Lmuz;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Laqnp;)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lmuz;->v:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Lmtv;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lmtv;-><init>(Lmuz;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0, v2}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Lmtw;

    .line 196
    .line 197
    invoke-direct {v0, v1, p0}, Lmtw;-><init>(Lmuz;Lawyd;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p1, v0, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0
.end method
