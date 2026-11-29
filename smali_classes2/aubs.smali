.class public final Laubs;
.super Lajeh;
.source "PG"


# instance fields
.field public final a:Laued;

.field public final b:Laueh;

.field public final c:Lcnhe;

.field public final d:Lasag;

.field private final e:Laurn;

.field private final f:Lckup;

.field private final g:Lauax;

.field private final h:Lwjp;

.field private final i:Laweo;

.field private final j:Lbiel;

.field private final k:Lblid;

.field private final l:Lblid;

.field private final m:Lapgf;


# direct methods
.method public constructor <init>(Lapgf;Laurn;Lckup;Lauax;Laued;Laueh;Lcnhe;Lasag;Lwjp;Laweo;Lbiel;Lblid;Lblid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajeh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laubs;->m:Lapgf;

    .line 5
    .line 6
    iput-object p2, p0, Laubs;->e:Laurn;

    .line 7
    .line 8
    iput-object p3, p0, Laubs;->f:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Laubs;->g:Lauax;

    .line 11
    .line 12
    iput-object p5, p0, Laubs;->a:Laued;

    .line 13
    .line 14
    iput-object p6, p0, Laubs;->b:Laueh;

    .line 15
    .line 16
    iput-object p7, p0, Laubs;->c:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Laubs;->d:Lasag;

    .line 19
    .line 20
    iput-object p9, p0, Laubs;->h:Lwjp;

    .line 21
    .line 22
    iput-object p10, p0, Laubs;->i:Laweo;

    .line 23
    .line 24
    iput-object p11, p0, Laubs;->j:Lbiel;

    .line 25
    .line 26
    iput-object p12, p0, Laubs;->k:Lblid;

    .line 27
    .line 28
    iput-object p13, p0, Laubs;->l:Lblid;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Laubs;->h:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-interface {v0}, Lwjp;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const-wide/16 v5, 0x3e8

    .line 14
    .line 15
    div-long/2addr v3, v5

    .line 16
    iget-object v0, p0, Laubs;->i:Laweo;

    .line 17
    .line 18
    iget-wide v7, v0, Laweo;->x:J

    .line 19
    .line 20
    sub-long/2addr v3, v7

    .line 21
    sget-object v7, Lawbe;->a:Lawbe;

    .line 22
    .line 23
    iget-object v7, p0, Laubs;->m:Lapgf;

    .line 24
    .line 25
    invoke-virtual {v7}, Lapgf;->c()Lbqka;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7}, Lautc;->b(Lbqka;)Lbowj;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v8, :cond_8

    .line 36
    .line 37
    iget-boolean v8, v8, Lbowj;->e:Z

    .line 38
    .line 39
    if-eqz v8, :cond_8

    .line 40
    .line 41
    iget-object v8, p0, Laubs;->e:Laurn;

    .line 42
    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    iget-object v11, v7, Lbqka;->d:Lbovm;

    .line 46
    .line 47
    if-nez v11, :cond_0

    .line 48
    .line 49
    sget-object v11, Lbovm;->a:Lbovm;

    .line 50
    .line 51
    :cond_0
    iget v11, v11, Lbovm;->b:I

    .line 52
    .line 53
    and-int/lit8 v11, v11, 0x2

    .line 54
    .line 55
    if-eqz v11, :cond_3

    .line 56
    .line 57
    iget-object v7, v7, Lbqka;->d:Lbovm;

    .line 58
    .line 59
    if-nez v7, :cond_1

    .line 60
    .line 61
    sget-object v11, Lbovm;->a:Lbovm;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v11, v7

    .line 65
    :goto_0
    iget v11, v11, Lbovm;->b:I

    .line 66
    .line 67
    and-int/lit8 v11, v11, 0x2

    .line 68
    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    sget-object v7, Lbovm;->a:Lbovm;

    .line 74
    .line 75
    :cond_2
    iget-object v7, v7, Lbovm;->d:Lbovo;

    .line 76
    .line 77
    if-nez v7, :cond_4

    .line 78
    .line 79
    sget-object v7, Lbovo;->a:Lbovo;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object v7, v10

    .line 83
    :cond_4
    :goto_1
    const/4 v11, 0x1

    .line 84
    if-eqz v7, :cond_7

    .line 85
    .line 86
    iget v12, v7, Lbovo;->b:I

    .line 87
    .line 88
    and-int/2addr v12, v11

    .line 89
    if-eqz v12, :cond_7

    .line 90
    .line 91
    iget-object v7, v7, Lbovo;->c:Lbyul;

    .line 92
    .line 93
    if-nez v7, :cond_5

    .line 94
    .line 95
    sget-object v7, Lbyul;->a:Lbyul;

    .line 96
    .line 97
    :cond_5
    iget-boolean v7, v7, Lbyul;->b:Z

    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    move v11, v9

    .line 103
    :cond_7
    :goto_2
    invoke-virtual {v8, v11}, Laurn;->a(Z)Lorg/chromium/net/CronetEngine;

    .line 104
    .line 105
    .line 106
    :cond_8
    iget-object v7, p0, Laubs;->f:Lckup;

    .line 107
    .line 108
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Lavyh;

    .line 113
    .line 114
    invoke-interface {v7}, Lavyh;->f()V

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Laubs;->g:Lauax;

    .line 118
    .line 119
    invoke-virtual {v7}, Lauax;->a()V

    .line 120
    .line 121
    .line 122
    iget-object v7, v0, Lawav;->e:Lclji;

    .line 123
    .line 124
    const-wide/32 v11, 0x2baf8a0

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v11, v12, v9}, Lapgl;->j(JZ)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    iget-object v7, p0, Laubs;->l:Lblid;

    .line 134
    .line 135
    new-instance v8, Laubo;

    .line 136
    .line 137
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v7, v8}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v7, v0, Lawav;->f:Lclku;

    .line 148
    .line 149
    const-wide/32 v11, 0x2b5ef85

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v11, v12}, Lapgl;->k(J)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_e

    .line 157
    .line 158
    invoke-virtual {v0}, Lawav;->dC()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    iget-object v0, p0, Laubs;->c:Lcnhe;

    .line 165
    .line 166
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lbjzl;

    .line 171
    .line 172
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lsfx;

    .line 177
    .line 178
    instance-of v7, v0, Lsgu;

    .line 179
    .line 180
    if-eqz v7, :cond_e

    .line 181
    .line 182
    check-cast v0, Lsgu;

    .line 183
    .line 184
    iget-object v7, p0, Laubs;->b:Laueh;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v8, Laubp;

    .line 190
    .line 191
    invoke-direct {v8, v7}, Laubp;-><init>(Laueh;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v0, Lsgu;->l:Laubp;

    .line 195
    .line 196
    if-nez v7, :cond_b

    .line 197
    .line 198
    iget-object v7, v0, Lsgu;->e:Ljava/lang/Object;

    .line 199
    .line 200
    monitor-enter v7

    .line 201
    :try_start_0
    iget-boolean v9, v0, Lsgu;->d:Z

    .line 202
    .line 203
    if-eqz v9, :cond_a

    .line 204
    .line 205
    iget-object v0, v0, Lsgu;->k:Lsfv;

    .line 206
    .line 207
    invoke-virtual {v8, v0}, Laubp;->a(Lsfv;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    iput-object v8, v0, Lsgu;->l:Laubp;

    .line 212
    .line 213
    :goto_3
    monitor-exit v7

    .line 214
    goto :goto_4

    .line 215
    :catchall_0
    move-exception p0

    .line 216
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    throw p0

    .line 218
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_c
    iget-object v0, p0, Laubs;->i:Laweo;

    .line 225
    .line 226
    invoke-virtual {v0}, Lawav;->av()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    iget-object v0, p0, Laubs;->j:Lbiel;

    .line 233
    .line 234
    iget-object v7, p0, Laubs;->k:Lblid;

    .line 235
    .line 236
    invoke-virtual {v0}, Lbiel;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v8, Laubq;

    .line 241
    .line 242
    invoke-direct {v8, p0}, Laubq;-><init>(Laubs;)V

    .line 243
    .line 244
    .line 245
    new-instance v11, Laubr;

    .line 246
    .line 247
    invoke-direct {v11, p0}, Laubr;-><init>(Laubs;)V

    .line 248
    .line 249
    .line 250
    sget-object v12, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 251
    .line 252
    new-instance v12, Lajjl;

    .line 253
    .line 254
    invoke-direct {v12, v11, v10, v8}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 255
    .line 256
    .line 257
    sget-wide v10, Lbjje;->a:J

    .line 258
    .line 259
    invoke-static {v9}, Lbjfn;->c(Z)Lbjhm;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    new-instance v9, Lbjjc;

    .line 264
    .line 265
    invoke-direct {v9, v8, v12}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 266
    .line 267
    .line 268
    new-instance v8, Lblhk;

    .line 269
    .line 270
    invoke-direct {v8, v0, v9}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v8, v7}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_d
    iget-object v0, p0, Laubs;->a:Laued;

    .line 278
    .line 279
    iget-object v7, p0, Laubs;->c:Lcnhe;

    .line 280
    .line 281
    iget-object v8, p0, Laubs;->b:Laueh;

    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v9, Laubp;

    .line 287
    .line 288
    invoke-direct {v9, v8}, Laubp;-><init>(Laueh;)V

    .line 289
    .line 290
    .line 291
    sget-object v8, Lbkmi;->a:Lbkmi;

    .line 292
    .line 293
    invoke-virtual {v0, v7, v9, v8}, Laued;->e(Lcnhe;Laubp;Ljava/util/Set;)V

    .line 294
    .line 295
    .line 296
    :cond_e
    :goto_4
    iget-object v0, p0, Laubs;->h:Lwjp;

    .line 297
    .line 298
    invoke-interface {v0}, Lwjp;->d()J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    sub-long/2addr v7, v1

    .line 303
    div-long/2addr v7, v5

    .line 304
    iget-object p0, p0, Laubs;->d:Lasag;

    .line 305
    .line 306
    const/4 v0, 0x7

    .line 307
    invoke-static {v0, v3, v4, p0}, Lawbs;->k(IJLasag;)V

    .line 308
    .line 309
    .line 310
    const/4 v0, 0x4

    .line 311
    invoke-static {v0, v7, v8, p0}, Lawbs;->k(IJLasag;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method
