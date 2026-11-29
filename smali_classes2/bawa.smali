.class public final Lbawa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbawc;
.implements Lbavl;


# instance fields
.field public final a:Lbaws;

.field public final b:Lbawu;

.field public final c:Lbbbp;

.field public final d:Lbbbn;

.field public final e:Lbase;

.field public final f:Liwq;

.field private final g:Lakun;

.field private final h:Lbavk;

.field private final i:Lbayk;

.field private final j:Laphb;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lbava;


# direct methods
.method public constructor <init>(Lakun;Lbaws;Lbawu;Lbbbp;Liwq;Lbbbn;Lbavk;Lbayk;Lbava;Laphb;Lbase;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbawa;->g:Lakun;

    .line 5
    .line 6
    iput-object p2, p0, Lbawa;->a:Lbaws;

    .line 7
    .line 8
    iput-object p3, p0, Lbawa;->b:Lbawu;

    .line 9
    .line 10
    iput-object p4, p0, Lbawa;->c:Lbbbp;

    .line 11
    .line 12
    iput-object p5, p0, Lbawa;->f:Liwq;

    .line 13
    .line 14
    iput-object p6, p0, Lbawa;->d:Lbbbn;

    .line 15
    .line 16
    iput-object p7, p0, Lbawa;->h:Lbavk;

    .line 17
    .line 18
    iput-object p8, p0, Lbawa;->i:Lbayk;

    .line 19
    .line 20
    iput-object p9, p0, Lbawa;->l:Lbava;

    .line 21
    .line 22
    iput-object p10, p0, Lbawa;->j:Laphb;

    .line 23
    .line 24
    iput-object p12, p0, Lbawa;->k:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p11, p0, Lbawa;->e:Lbase;

    .line 27
    .line 28
    return-void
.end method

.method private final k(Lbatu;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbawa;->l:Lbava;

    .line 2
    .line 3
    invoke-interface {p0}, Lbava;->o()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lbatu;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p0, v0}, Lbava;->i(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lbatu;->G()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-interface {p0, p1}, Lbava;->h(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbawa;->k(Lbatu;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbawa;->a:Lbaws;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lbaws;->s(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lbatu;Ljava/lang/String;Lbatz;Z)Landroid/util/Pair;
    .locals 9

    .line 1
    new-instance v0, Lbavm;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lbavm;-><init>(Lbawa;Lbatz;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lbavr;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Lbavr;-><init>(Ljava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lbavs;

    .line 12
    .line 13
    invoke-direct {v6, p0}, Lbavs;-><init>(Lbawa;)V

    .line 14
    .line 15
    .line 16
    iget-object v8, p0, Lbawa;->k:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object v3, p0, Lbawa;->j:Laphb;

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v2, p3

    .line 23
    move v7, p4

    .line 24
    invoke-static/range {v1 .. v8}, Lbayk;->b(Lbatu;Lbatz;Laphb;Ljava/lang/String;Lbjxt;Lbjxt;ZLjava/util/concurrent/Executor;)Lbayi;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lbayi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1}, Lbayi;->a()Lbjyh;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Lbjyh;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lbayi;->a()Lbjyh;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Lbawa;->c:Lbbbp;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Lbbbp;->b(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method final c(Lbatu;Ljava/lang/String;Lbatz;)Lbjzl;
    .locals 1

    .line 1
    new-instance v0, Lbavq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lbavq;-><init>(Lbawa;Lbatu;Lbatz;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->b(Lbjzl;)Lbjzl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lbatu;Ljava/lang/String;Lbatz;Z)Lbbcv;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lbawa;->a:Lbaws;

    .line 8
    .line 9
    iget-object v4, v3, Lbaws;->j:Landroid/util/LruCache;

    .line 10
    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object/from16 v7, p2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lbatu;->O()[B

    .line 27
    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    invoke-virtual {v3, v1, v5}, Lbaws;->h(Lbatu;I)Lbbcq;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Laqft;->O()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lbavv;

    .line 45
    .line 46
    invoke-direct {v3, v0, v2}, Lbavv;-><init>(Lbawa;Lbatz;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, v0, Lbawa;->j:Laphb;

    .line 50
    .line 51
    new-instance v5, Lbavw;

    .line 52
    .line 53
    invoke-direct {v5, v3}, Lbavw;-><init>(Ljava/util/function/Function;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lbavx;

    .line 57
    .line 58
    invoke-direct {v6, v0}, Lbavx;-><init>(Lbawa;)V

    .line 59
    .line 60
    .line 61
    iget-object v8, v0, Lbawa;->k:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    move/from16 v7, p4

    .line 64
    .line 65
    move-object v3, v4

    .line 66
    move-object/from16 v4, p2

    .line 67
    .line 68
    invoke-static/range {v1 .. v8}, Lbayk;->b(Lbatu;Lbatz;Laphb;Ljava/lang/String;Lbjxt;Lbjxt;ZLjava/util/concurrent/Executor;)Lbayi;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lbayi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3}, Lbayi;->a()Lbjyh;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v5, Lbavy;

    .line 81
    .line 82
    invoke-direct {v5, v0, v1, v2}, Lbavy;-><init>(Lbawa;Lbatu;Lbatz;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Lbjyh;->d(Lbjzl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    invoke-static {v4, v0}, Lbayk;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lbbcv;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :goto_0
    invoke-virtual/range {p0 .. p3}, Lbawa;->c(Lbatu;Ljava/lang/String;Lbatz;)Lbjzl;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v1, v0, Lbawa;->i:Lbayk;

    .line 101
    .line 102
    iget-object v4, v0, Lbawa;->h:Lbavk;

    .line 103
    .line 104
    invoke-virtual {v2}, Lbatz;->d()Lasil;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v7, v3, v5}, Lbavk;->a(Ljava/lang/String;Lbjzl;Lasil;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lbbcv;

    .line 114
    .line 115
    new-instance v9, Lbavt;

    .line 116
    .line 117
    invoke-direct {v9, v0}, Lbavt;-><init>(Lbawa;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lbavu;

    .line 121
    .line 122
    invoke-direct {v6, v0}, Lbavu;-><init>(Lbawa;)V

    .line 123
    .line 124
    .line 125
    const-class v10, Lbawv;

    .line 126
    .line 127
    invoke-virtual {v8, v10}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-class v3, Laqdn;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcmds;->am()Lcmed;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    sget-object v0, Lcmgr;->b:Ljava/lang/Runnable;

    .line 144
    .line 145
    new-instance v4, Lcmet;

    .line 146
    .line 147
    invoke-direct {v4, v0}, Lcmet;-><init>(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v11, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-class v12, Lbbbs;

    .line 154
    .line 155
    invoke-virtual {v8, v12}, Lbbcv;->d(Ljava/lang/Class;)Lcmds;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-class v4, Lapzg;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v2}, Lbatz;->d()Lasil;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v2, Lbaxv;

    .line 170
    .line 171
    const-string v4, "sw_wfb"

    .line 172
    .line 173
    invoke-direct {v2, v0, v4}, Lbaxv;-><init>(Lasil;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Lbayb;

    .line 177
    .line 178
    move-object/from16 v4, p1

    .line 179
    .line 180
    move-object/from16 v5, p3

    .line 181
    .line 182
    invoke-direct/range {v0 .. v6}, Lbayb;-><init>(Lbayk;Ljava/lang/Runnable;Lcmed;Lbatu;Lbatz;Lbjxt;)V

    .line 183
    .line 184
    .line 185
    move-object v14, v3

    .line 186
    move-object v2, v5

    .line 187
    move-object v3, v0

    .line 188
    move-object v0, v1

    .line 189
    move-object v1, v4

    .line 190
    invoke-virtual {v13, v3}, Lcmds;->N(Lcmfq;)Lcmds;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lcmyb;->c(Lcmdv;)Lcnez;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    new-instance v3, Lbaxw;

    .line 199
    .line 200
    invoke-direct {v3, v11}, Lbaxw;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13, v3}, Lcnez;->f(Lcmfm;)V

    .line 204
    .line 205
    .line 206
    iget-object v15, v0, Lbayk;->c:Lbase;

    .line 207
    .line 208
    iget-object v3, v15, Lbase;->c:Lclku;

    .line 209
    .line 210
    const-wide/32 v4, 0x2b46077

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_2

    .line 218
    .line 219
    new-instance v3, Lbavc;

    .line 220
    .line 221
    invoke-direct {v3, v1, v2}, Lbavc;-><init>(Lbatu;Lbatz;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v6, v3}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    goto :goto_1

    .line 229
    :cond_2
    invoke-virtual {v13}, Lcmds;->am()Lcmed;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    :goto_1
    invoke-virtual {v1}, Lbatu;->v()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_3

    .line 246
    .line 247
    move-object v1, v0

    .line 248
    new-instance v0, Lbaya;

    .line 249
    .line 250
    move-object v4, v2

    .line 251
    move-object v2, v3

    .line 252
    move-object v5, v7

    .line 253
    move-object v6, v9

    .line 254
    move-object/from16 v3, p1

    .line 255
    .line 256
    invoke-direct/range {v0 .. v6}, Lbaya;-><init>(Lbayk;Lcom/google/common/util/concurrent/ListenableFuture;Lbatu;Lbatz;Ljava/lang/String;Lbjxt;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v16, v3

    .line 260
    .line 261
    move-object v3, v1

    .line 262
    move-object/from16 v1, v16

    .line 263
    .line 264
    move-object/from16 v16, v5

    .line 265
    .line 266
    move-object v5, v2

    .line 267
    move-object v2, v4

    .line 268
    move-object/from16 v4, v16

    .line 269
    .line 270
    move-object v9, v0

    .line 271
    goto :goto_2

    .line 272
    :cond_3
    move-object v5, v3

    .line 273
    move-object v4, v7

    .line 274
    move-object v6, v9

    .line 275
    move-object v3, v0

    .line 276
    :goto_2
    new-instance v0, Lbavb;

    .line 277
    .line 278
    move/from16 v7, p4

    .line 279
    .line 280
    invoke-direct {v0, v1, v2, v4, v7}, Lbavb;-><init>(Lbatu;Lbatz;Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lbatz;->d()Lasil;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v2, Lbaxv;

    .line 288
    .line 289
    const-string v4, "sw_pfb"

    .line 290
    .line 291
    invoke-direct {v2, v1, v4}, Lbaxv;-><init>(Lasil;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v3, Lbayk;->a:Ljava/util/concurrent/Executor;

    .line 295
    .line 296
    invoke-virtual {v15}, Lbase;->L()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_4

    .line 301
    .line 302
    invoke-static {v14}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_3

    .line 307
    :cond_4
    invoke-static {v14}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    new-instance v6, Lbayd;

    .line 312
    .line 313
    invoke-direct {v6, v3, v2, v9, v0}, Lbayd;-><init>(Lbayk;Ljava/lang/Runnable;Lbjxt;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6}, Lbjje;->d(Lblfj;)Lblfj;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-class v2, Ljava/lang/Throwable;

    .line 321
    .line 322
    invoke-static {v4, v2, v0, v1}, Lblef;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    :goto_3
    invoke-static {v0}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcmed;->k()Lcmds;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v15}, Lbase;->aP()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_5

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_5
    invoke-static {v5}, Lakyj;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lcmed;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Lcmed;->k()Lcmds;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    :goto_4
    invoke-static {v10, v0, v12, v13}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {}, Lbbcv;->c()Lbbcu;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    new-instance v2, Lbaxx;

    .line 358
    .line 359
    invoke-direct {v2, v8, v11}, Lbaxx;-><init>(Lbbcv;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 360
    .line 361
    .line 362
    new-instance v3, Lcmeo;

    .line 363
    .line 364
    invoke-direct {v3, v2}, Lcmeo;-><init>(Lcmfh;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v3}, Lbbcu;->b(Lcmeq;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v0}, Lbbcu;->c(Lbkfn;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Lbbcu;->a()Lbbcv;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0
.end method

.method public final e(Lbatu;Ljava/lang/String;ILcbia;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p0, Lbawa;->a:Lbaws;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3}, Lbaws;->m(Lbatu;I)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v0 .. v7}, Lbaws;->i(Lbatu;Ljava/lang/String;ILcbia;Lauyi;ZLbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final f(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbawa;->c:Lbbbp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbbbp;->b(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Lbatu;Lbauh;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p2}, Lbauh;->b()Lbauf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbauf;->d()Lbzve;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v1, p0, Lbawa;->a:Lbaws;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    invoke-virtual/range {v1 .. v6}, Lbaws;->k(Lbatu;Lbzve;Lasil;Lbatz;Lbauh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final h(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbawa;->a:Lbaws;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lbaws;->l(Lbatu;Lbzve;Lasil;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Ljava/lang/String;Lbatu;Lbatz;Lcbia;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v4, Lbavz;

    .line 2
    .line 3
    invoke-direct {v4, p0, p3}, Lbavz;-><init>(Lbawa;Lbatz;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lbavn;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lbavn;-><init>(Lbawa;)V

    .line 9
    .line 10
    .line 11
    iget-object v7, p0, Lbawa;->k:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object v2, p0, Lbawa;->j:Laphb;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v0, p2

    .line 17
    move-object v1, p3

    .line 18
    move v6, p5

    .line 19
    invoke-static/range {v0 .. v7}, Lbayk;->b(Lbatu;Lbatz;Laphb;Ljava/lang/String;Lbjxt;Lbjxt;ZLjava/util/concurrent/Executor;)Lbayi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lbayi;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final j(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbawa;->k(Lbatu;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbawa;->e:Lbase;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbase;->aJ()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lbatu;->M()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lbawa;->g:Lakun;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lbatu;->p(Lakun;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v0, Lbash;->a:Lbash;

    .line 25
    .line 26
    iget-object v0, p0, Lbawa;->h:Lbavk;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p4}, Lbawa;->c(Lbatu;Ljava/lang/String;Lbatz;)Lbjzl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p4, Lbatd;

    .line 33
    .line 34
    iget-object p1, p4, Lbatd;->a:Lasil;

    .line 35
    .line 36
    invoke-virtual {v0, p2, p0, p1, p3}, Lbavk;->b(Ljava/lang/String;Lbjzl;Lasil;Ljava/util/concurrent/Executor;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lbawa;->a(Lbatu;Ljava/lang/String;Ljava/util/concurrent/Executor;Lbatz;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
