.class public final Lthw;
.super Ltfe;
.source "PG"


# static fields
.field public static final b:Ljava/util/WeakHashMap;


# instance fields
.field public final c:Ltij;

.field private final d:Ltia;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lthw;->b:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lckpu;Ltfp;Ltia;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ltfe;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p2, Ltfp;->d:I

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x23

    .line 9
    .line 10
    :cond_0
    move v5, v0

    .line 11
    iget v0, p2, Ltfp;->e:I

    .line 12
    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    move v6, v5

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v6, v0

    .line 18
    :goto_0
    new-instance v1, Ltij;

    .line 19
    .line 20
    iget v2, p1, Lckpu;->y:I

    .line 21
    .line 22
    iget-wide v3, p2, Ltfp;->c:D

    .line 23
    .line 24
    iget-object v7, p2, Ltfp;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v1 .. v7}, Ltij;-><init>(IDIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lthw;->c:Ltij;

    .line 30
    .line 31
    iput-object p3, p0, Lthw;->d:Ltia;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ltge;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lthw;->c:Ltij;

    .line 2
    .line 3
    iget-wide v1, v0, Ltij;->b:D

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmpg-double v1, v1, v3

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Ltfg;

    .line 12
    .line 13
    iget-object p1, p1, Ltfg;->a:Lj$/time/Instant;

    .line 14
    .line 15
    sget-object v1, Lthw;->b:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {v0}, Ltij;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ltil;

    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ltil;->a()Lj$/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-boolean p1, v0, Ltil;->a:Z

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p1, p0, Lthw;->d:Ltia;

    .line 57
    .line 58
    iget-object v0, p0, Lthw;->c:Ltij;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Ltia;->a(Ltij;)Lvni;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lthv;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lthv;-><init>(Lthw;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v0, v1}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Ltht;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p1, v0, v1}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    new-instance v0, Lthu;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lthu;-><init>(Lthw;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p1, v0, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_1
    sget-object p0, Ltgf;->a:Ltgf;

    .line 111
    .line 112
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final b()Lckoz;
    .locals 5

    .line 1
    sget-object v0, Lckow;->a:Lckow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckov;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lckov;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lckow;

    .line 15
    .line 16
    iget v2, v1, Lckow;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lckow;->b:I

    .line 21
    .line 22
    iget-object v2, p0, Lthw;->c:Ltij;

    .line 23
    .line 24
    iget-wide v3, v2, Ltij;->b:D

    .line 25
    .line 26
    double-to-float v3, v3

    .line 27
    iput v3, v1, Lckow;->c:F

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lckov;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lckow;

    .line 35
    .line 36
    iget v3, v1, Lckow;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    iput v3, v1, Lckow;->b:I

    .line 41
    .line 42
    iget v3, v2, Ltij;->c:I

    .line 43
    .line 44
    iput v3, v1, Lckow;->d:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lckov;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lckow;

    .line 52
    .line 53
    iget v3, v1, Lckow;->b:I

    .line 54
    .line 55
    or-int/lit8 v3, v3, 0x8

    .line 56
    .line 57
    iput v3, v1, Lckow;->b:I

    .line 58
    .line 59
    iget v3, v2, Ltij;->d:I

    .line 60
    .line 61
    iput v3, v1, Lckow;->f:I

    .line 62
    .line 63
    sget-object v1, Lthw;->b:Ljava/util/WeakHashMap;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_0
    invoke-virtual {v2}, Ltij;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ltil;

    .line 79
    .line 80
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lthw;->c:Ltij;

    .line 84
    .line 85
    invoke-virtual {v2}, Ltil;->a()Lj$/time/Instant;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget v1, v1, Ltij;->c:I

    .line 90
    .line 91
    int-to-long v3, v1

    .line 92
    invoke-static {v3, v4}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v2, v1}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 101
    .line 102
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v1, v3}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-static {v1, v2}, Lbldk;->f(J)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lckov;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v2, Lckow;

    .line 120
    .line 121
    iget v3, v2, Lckow;->b:I

    .line 122
    .line 123
    or-int/lit8 v3, v3, 0x4

    .line 124
    .line 125
    iput v3, v2, Lckow;->b:I

    .line 126
    .line 127
    iput v1, v2, Lckow;->e:I

    .line 128
    .line 129
    :cond_0
    iget-object p0, p0, Lthw;->c:Ltij;

    .line 130
    .line 131
    iget p0, p0, Ltij;->a:I

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    if-eqz p0, :cond_1

    .line 135
    .line 136
    packed-switch p0, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    packed-switch p0, :pswitch_data_1

    .line 140
    .line 141
    .line 142
    move-object p0, v1

    .line 143
    goto :goto_0

    .line 144
    :pswitch_0
    sget-object p0, Lckpt;->g:Lckpu;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_1
    sget-object p0, Lckpt;->f:Lckpu;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_2
    sget-object p0, Lckpt;->e:Lckpu;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_3
    sget-object p0, Lckpt;->h:Lckpu;

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_4
    sget-object p0, Lckpt;->d:Lckpu;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_5
    sget-object p0, Lckpt;->c:Lckpu;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :pswitch_6
    sget-object p0, Lckpt;->b:Lckpu;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_7
    sget-object p0, Lckpt;->w:Lckpu;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :pswitch_8
    sget-object p0, Lckpt;->v:Lckpu;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :pswitch_9
    sget-object p0, Lckpt;->k:Lckpu;

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_a
    sget-object p0, Lckpt;->u:Lckpu;

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :pswitch_b
    sget-object p0, Lckpt;->t:Lckpu;

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_c
    sget-object p0, Lckpt;->r:Lckpu;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :pswitch_d
    sget-object p0, Lckpt;->o:Lckpu;

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_e
    sget-object p0, Lckpt;->n:Lckpu;

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :pswitch_f
    sget-object p0, Lckpt;->s:Lckpu;

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_10
    sget-object p0, Lckpt;->q:Lckpu;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_11
    sget-object p0, Lckpt;->p:Lckpu;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :pswitch_12
    sget-object p0, Lckpt;->m:Lckpu;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :pswitch_13
    sget-object p0, Lckpt;->l:Lckpu;

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_14
    sget-object p0, Lckpt;->j:Lckpu;

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :pswitch_15
    sget-object p0, Lckpt;->i:Lckpu;

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    sget-object p0, Lckpt;->a:Lckpu;

    .line 211
    .line 212
    :goto_0
    if-nez p0, :cond_2

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_2
    move-object v1, p0

    .line 216
    :goto_1
    if-nez v1, :cond_3

    .line 217
    .line 218
    sget-object v1, Lckpu;->a:Lckpu;

    .line 219
    .line 220
    :cond_3
    sget-object p0, Lckoz;->a:Lckoz;

    .line 221
    .line 222
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lckou;

    .line 227
    .line 228
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lckou;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v2, Lckoz;

    .line 234
    .line 235
    invoke-virtual {v1}, Lckpu;->getNumber()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, v2, Lckoz;->c:I

    .line 240
    .line 241
    iget v1, v2, Lckoz;->b:I

    .line 242
    .line 243
    or-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    iput v1, v2, Lckoz;->b:I

    .line 246
    .line 247
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lckou;->instance:Lbnil;

    .line 251
    .line 252
    check-cast v1, Lckoz;

    .line 253
    .line 254
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lckow;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iput-object v0, v1, Lckoz;->d:Lckow;

    .line 264
    .line 265
    iget v0, v1, Lckoz;->b:I

    .line 266
    .line 267
    or-int/lit8 v0, v0, 0x2

    .line 268
    .line 269
    iput v0, v1, Lckoz;->b:I

    .line 270
    .line 271
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Lckoz;

    .line 276
    .line 277
    return-object p0

    .line 278
    :catchall_0
    move-exception p0

    .line 279
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 280
    throw p0

    .line 281
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 282
    .line 283
    .line 284
    .line 285
    :pswitch_data_1
    .packed-switch 0x186a0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
