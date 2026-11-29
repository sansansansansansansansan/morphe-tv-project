.class public final Lajzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajsd;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lwjp;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lbovs;

.field private final h:Lajkn;

.field private final i:Lakhq;

.field private final j:Ljava/util/concurrent/ScheduledExecutorService;

.field private final k:Lajrl;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:J

.field private final n:Z

.field private final o:Lajzz;

.field private final p:Lajzz;

.field private final q:Lcnhe;

.field private final r:Lajsm;

.field private final s:Lajst;

.field private final t:Lclid;

.field private final u:Liys;


# direct methods
.method public constructor <init>(Lwjp;Lcnhe;Lcnhe;Lbovs;Lajkn;Lakhq;Ljava/util/concurrent/ScheduledExecutorService;Lajrl;Ljava/util/concurrent/Executor;Lcnhe;Lajsm;Liys;Lcnhe;Lj$/util/Optional;Lj$/util/Optional;Lclid;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p4}, Lajzp;->b(Lbovs;)V

    .line 5
    .line 6
    .line 7
    iput-object p13, p0, Lajzp;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p14, p0, Lajzp;->b:Lj$/util/Optional;

    .line 10
    .line 11
    move-object/from16 v0, p15

    .line 12
    .line 13
    iput-object v0, p0, Lajzp;->c:Lj$/util/Optional;

    .line 14
    .line 15
    iput-object p1, p0, Lajzp;->d:Lwjp;

    .line 16
    .line 17
    iput-object p2, p0, Lajzp;->e:Lcnhe;

    .line 18
    .line 19
    iput-object p3, p0, Lajzp;->f:Lcnhe;

    .line 20
    .line 21
    iput-object p4, p0, Lajzp;->g:Lbovs;

    .line 22
    .line 23
    iput-object p5, p0, Lajzp;->h:Lajkn;

    .line 24
    .line 25
    iput-object p6, p0, Lajzp;->i:Lakhq;

    .line 26
    .line 27
    iput-object p7, p0, Lajzp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    iput-object p8, p0, Lajzp;->k:Lajrl;

    .line 30
    .line 31
    iput-object p9, p0, Lajzp;->l:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    sget p1, Lakic;->a:I

    .line 34
    .line 35
    const p1, 0x40181a41

    .line 36
    .line 37
    .line 38
    invoke-interface {p6, p1}, Lakhq;->a(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long p1, p1

    .line 43
    const-wide/16 p7, 0x0

    .line 44
    .line 45
    cmp-long p3, p1, p7

    .line 46
    .line 47
    if-gtz p3, :cond_0

    .line 48
    .line 49
    const-wide/16 p1, 0x1388

    .line 50
    .line 51
    :cond_0
    iput-wide p1, p0, Lajzp;->m:J

    .line 52
    .line 53
    const p1, 0x40011a40

    .line 54
    .line 55
    .line 56
    invoke-interface {p6, p1}, Lakhq;->j(I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lajzp;->n:Z

    .line 61
    .line 62
    iput-object p11, p0, Lajzp;->r:Lajsm;

    .line 63
    .line 64
    iput-object p10, p0, Lajzp;->q:Lcnhe;

    .line 65
    .line 66
    move-object/from16 p1, p16

    .line 67
    .line 68
    iput-object p1, p0, Lajzp;->t:Lclid;

    .line 69
    .line 70
    new-instance p1, Lajst;

    .line 71
    .line 72
    invoke-direct {p1}, Lajst;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lajzp;->s:Lajst;

    .line 76
    .line 77
    new-instance p1, Lajzn;

    .line 78
    .line 79
    invoke-direct {p1, p4}, Lajzn;-><init>(Lbovs;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lajzp;->o:Lajzz;

    .line 83
    .line 84
    new-instance p1, Lajzo;

    .line 85
    .line 86
    invoke-direct {p1, p4}, Lajzo;-><init>(Lbovs;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lajzp;->p:Lajzz;

    .line 90
    .line 91
    iput-object p12, p0, Lajzp;->u:Liys;

    .line 92
    .line 93
    return-void
.end method

.method public static b(Lbovs;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbovs;->h:I

    .line 5
    .line 6
    if-ltz v0, :cond_6

    .line 7
    .line 8
    iget v1, p0, Lbovs;->i:I

    .line 9
    .line 10
    if-lez v1, :cond_5

    .line 11
    .line 12
    if-lt v1, v0, :cond_4

    .line 13
    .line 14
    iget v0, p0, Lbovs;->f:I

    .line 15
    .line 16
    if-ltz v0, :cond_3

    .line 17
    .line 18
    iget v1, p0, Lbovs;->g:I

    .line 19
    .line 20
    if-lez v1, :cond_2

    .line 21
    .line 22
    if-lt v1, v0, :cond_1

    .line 23
    .line 24
    iget p0, p0, Lbovs;->e:I

    .line 25
    .line 26
    if-ltz p0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "keepAliveTime < 0"

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string v0, "priorityMaxSize < priorityCoreSize"

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string v0, "priorityMaxSize <= 0"

    .line 48
    .line 49
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string v0, "priorityCoreSize < 0"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v0, "normalMaxSize < normalCoreSize"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v0, "normalMaxSize <= 0"

    .line 72
    .line 73
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v0, "normalCoreSize < 0"

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method


# virtual methods
.method public final a(Lajrz;)Lajrx;
    .locals 4

    .line 1
    new-instance v0, Lajzd;

    .line 2
    .line 3
    invoke-direct {v0}, Lajzd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lajzp;->d:Lwjp;

    .line 7
    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    iput-object v1, v0, Lajzd;->d:Lwjp;

    .line 11
    .line 12
    iget-object v1, p0, Lajzp;->e:Lcnhe;

    .line 13
    .line 14
    if-eqz v1, :cond_c

    .line 15
    .line 16
    iput-object v1, v0, Lajzd;->a:Lcnhe;

    .line 17
    .line 18
    iget-object v1, p0, Lajzp;->f:Lcnhe;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    iput-object v1, v0, Lajzd;->b:Lcnhe;

    .line 23
    .line 24
    iget-object v1, p0, Lajzp;->g:Lbovs;

    .line 25
    .line 26
    if-eqz v1, :cond_a

    .line 27
    .line 28
    iput-object v1, v0, Lajzd;->e:Lbovs;

    .line 29
    .line 30
    iget-object v1, p0, Lajzp;->h:Lajkn;

    .line 31
    .line 32
    if-eqz v1, :cond_9

    .line 33
    .line 34
    iput-object v1, v0, Lajzd;->c:Lajkn;

    .line 35
    .line 36
    iget-object v1, p0, Lajzp;->i:Lakhq;

    .line 37
    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    iput-object v1, v0, Lajzd;->y:Lakhq;

    .line 41
    .line 42
    iget-object v2, p0, Lajzp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 43
    .line 44
    if-eqz v2, :cond_7

    .line 45
    .line 46
    iput-object v2, v0, Lajzd;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iget-object v2, p0, Lajzp;->k:Lajrl;

    .line 49
    .line 50
    iput-object v2, v0, Lajzd;->g:Lajrl;

    .line 51
    .line 52
    iget-object v2, p0, Lajzp;->l:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iput-object v2, v0, Lajzd;->h:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-wide v2, p0, Lajzp;->m:J

    .line 57
    .line 58
    iput-wide v2, v0, Lajzd;->n:J

    .line 59
    .line 60
    iget-byte v2, v0, Lajzd;->B:B

    .line 61
    .line 62
    iget-boolean v3, p0, Lajzp;->n:Z

    .line 63
    .line 64
    iput-boolean v3, v0, Lajzd;->o:Z

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x6

    .line 67
    .line 68
    int-to-byte v2, v2

    .line 69
    iput-byte v2, v0, Lajzd;->B:B

    .line 70
    .line 71
    iget-object v2, p0, Lajzp;->o:Lajzz;

    .line 72
    .line 73
    iput-object v2, v0, Lajzd;->q:Lajzz;

    .line 74
    .line 75
    iget-object v2, p0, Lajzp;->p:Lajzz;

    .line 76
    .line 77
    iput-object v2, v0, Lajzd;->r:Lajzz;

    .line 78
    .line 79
    iget-object v2, p0, Lajzp;->q:Lcnhe;

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    iput-object v2, v0, Lajzd;->w:Lcnhe;

    .line 84
    .line 85
    iget-object v2, p0, Lajzp;->r:Lajsm;

    .line 86
    .line 87
    iput-object v2, v0, Lajzd;->x:Lajsm;

    .line 88
    .line 89
    iget-object v2, p0, Lajzp;->s:Lajst;

    .line 90
    .line 91
    iput-object v2, v0, Lajzd;->A:Lajst;

    .line 92
    .line 93
    check-cast p1, Lajpv;

    .line 94
    .line 95
    iget-object v2, p1, Lajpv;->a:Lakcn;

    .line 96
    .line 97
    iput-object v2, v0, Lajzd;->j:Lakcn;

    .line 98
    .line 99
    iget-object v2, p1, Lajpv;->b:Lj$/util/Optional;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iput-object v2, v0, Lajzd;->k:Lj$/util/Optional;

    .line 104
    .line 105
    iget-object v2, p1, Lajpv;->c:Lajsc;

    .line 106
    .line 107
    iput-object v2, v0, Lajzd;->i:Lajsc;

    .line 108
    .line 109
    iget v2, p1, Lajpv;->i:I

    .line 110
    .line 111
    iput v2, v0, Lajzd;->l:I

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    iput-byte v2, v0, Lajzd;->B:B

    .line 115
    .line 116
    iget-object v2, p1, Lajpv;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v0, Lajzd;->m:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, p1, Lajpv;->d:Lj$/util/Optional;

    .line 121
    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    iput-object v2, v0, Lajzd;->t:Lj$/util/Optional;

    .line 125
    .line 126
    iget-object v2, p1, Lajpv;->f:Lj$/util/Optional;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    iput-object v2, v0, Lajzd;->s:Lj$/util/Optional;

    .line 131
    .line 132
    iget-object v2, p1, Lajpv;->h:Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    iput-object v2, v0, Lajzd;->p:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    iget-object v2, p0, Lajzp;->t:Lclid;

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iput-object v2, v0, Lajzd;->z:Lclid;

    .line 141
    .line 142
    iget-boolean v2, p1, Lajpv;->k:Z

    .line 143
    .line 144
    if-eqz v2, :cond_1

    .line 145
    .line 146
    iget-object v2, p1, Lajpv;->g:Lj$/util/Optional;

    .line 147
    .line 148
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iput-object v3, v0, Lajzd;->u:Lj$/util/Optional;

    .line 157
    .line 158
    iget-object p1, p1, Lajpv;->e:Lj$/util/Optional;

    .line 159
    .line 160
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcntx;

    .line 169
    .line 170
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v0, Lajzd;->v:Lj$/util/Optional;

    .line 175
    .line 176
    new-instance p1, Lajvv;

    .line 177
    .line 178
    invoke-interface {v0}, Lajzy;->a()Lakaa;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v2, p0, Lajzp;->a:Lcnhe;

    .line 183
    .line 184
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lajwv;

    .line 189
    .line 190
    sget v3, Lakic;->a:I

    .line 191
    .line 192
    const v3, 0x400153c8

    .line 193
    .line 194
    .line 195
    invoke-interface {v1, v3}, Lakhq;->j(I)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    const/4 v3, 0x0

    .line 200
    if-nez v1, :cond_0

    .line 201
    .line 202
    iget-object v1, p0, Lajzp;->b:Lj$/util/Optional;

    .line 203
    .line 204
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_0

    .line 212
    :cond_0
    move-object v1, v3

    .line 213
    :goto_0
    iget-object p0, p0, Lajzp;->c:Lj$/util/Optional;

    .line 214
    .line 215
    invoke-virtual {p0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Lcnhe;

    .line 220
    .line 221
    invoke-direct {p1, v0, v2, v1, p0}, Lajvv;-><init>(Lakaa;Lajwv;Lckup;Lcnhe;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :cond_1
    iget-object p0, p0, Lajzp;->u:Liys;

    .line 226
    .line 227
    invoke-interface {v0}, Lajzy;->a()Lakaa;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p0, p0, Liys;->a:Lizj;

    .line 232
    .line 233
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 234
    .line 235
    iget-object v0, p0, Lizk;->t:Lckxw;

    .line 236
    .line 237
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lakhq;

    .line 242
    .line 243
    iget-object v1, p0, Lizk;->qk:Lckxw;

    .line 244
    .line 245
    iget-object v2, p0, Lizk;->V:Lckxw;

    .line 246
    .line 247
    new-instance v3, Lakas;

    .line 248
    .line 249
    invoke-direct {v3, v0, v1, v2}, Lakas;-><init>(Lakhq;Lcnhe;Lcnhe;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lizk;->t:Lckxw;

    .line 253
    .line 254
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lakhq;

    .line 259
    .line 260
    iget-object v1, p0, Lizk;->qk:Lckxw;

    .line 261
    .line 262
    iget-object p0, p0, Lizk;->V:Lckxw;

    .line 263
    .line 264
    new-instance v2, Lakbp;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1, p0}, Lakbp;-><init>(Lakhq;Lcnhe;Lcnhe;)V

    .line 267
    .line 268
    .line 269
    new-instance p0, Lajzi;

    .line 270
    .line 271
    invoke-direct {p0, p1, v3, v2}, Lajzi;-><init>(Lakaa;Lakas;Lakbp;)V

    .line 272
    .line 273
    .line 274
    return-object p0

    .line 275
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 276
    .line 277
    const-string p1, "Null mobileFrameworksFlags"

    .line 278
    .line 279
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 284
    .line 285
    const-string p1, "Null normalExecutorOverride"

    .line 286
    .line 287
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 292
    .line 293
    const-string p1, "Null priorityExecutorOverride"

    .line 294
    .line 295
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 300
    .line 301
    const-string p1, "Null cacheEventLogger"

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 308
    .line 309
    const-string p1, "Null requestCompletionListenerProvider"

    .line 310
    .line 311
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw p0

    .line 315
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 316
    .line 317
    const-string p1, "Null timeoutExecutor"

    .line 318
    .line 319
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    .line 324
    .line 325
    const-string p1, "Null bootstrapStore"

    .line 326
    .line 327
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    .line 332
    .line 333
    const-string p1, "Null commonConfigs"

    .line 334
    .line 335
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0

    .line 339
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 340
    .line 341
    const-string p1, "Null androidCrolleyConfig"

    .line 342
    .line 343
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0

    .line 347
    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    .line 348
    .line 349
    const-string p1, "Null headerDecoratorProvider"

    .line 350
    .line 351
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 356
    .line 357
    const-string p1, "Null cronetEngineProvider"

    .line 358
    .line 359
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw p0

    .line 363
    :cond_d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 364
    .line 365
    const-string p1, "Null clock"

    .line 366
    .line 367
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw p0
.end method
