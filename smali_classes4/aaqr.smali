.class public final Laaqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laard;


# instance fields
.field private final a:Laaog;

.field private final b:Laefe;

.field private final c:Lzxb;

.field private final d:Ljava/lang/String;

.field private final e:Laark;

.field private final f:Lzyg;

.field private final g:I

.field private final h:J

.field private final i:Ljava/lang/String;

.field private final j:Lzwo;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:I


# direct methods
.method public constructor <init>(Laaog;Laefe;Lzxb;ILaark;Lzyg;IJLjava/lang/String;Lzwo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqr;->a:Laaog;

    .line 5
    .line 6
    iput-object p2, p0, Laaqr;->b:Laefe;

    .line 7
    .line 8
    iput-object p3, p0, Laaqr;->c:Lzxb;

    .line 9
    .line 10
    iput p4, p0, Laaqr;->l:I

    .line 11
    .line 12
    invoke-static {p3}, Laatr;->e(Lzxb;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laaqr;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Laaqr;->e:Laark;

    .line 19
    .line 20
    iput-object p6, p0, Laaqr;->f:Lzyg;

    .line 21
    .line 22
    iput p7, p0, Laaqr;->g:I

    .line 23
    .line 24
    iput-wide p8, p0, Laaqr;->h:J

    .line 25
    .line 26
    iput-object p10, p0, Laaqr;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p11, p0, Laaqr;->j:Lzwo;

    .line 29
    .line 30
    iput-object p12, p0, Laaqr;->k:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    return-void
.end method

.method static c(Laaog;Lzxb;ILaefe;Landroid/net/Uri;Ljava/lang/String;Laark;Lzwo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Laaof;->a(Lzxb;I)Lzyn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p8}, Laaqr;->e(Laaog;Lzyn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Laaqn;

    .line 14
    .line 15
    move-object p2, p5

    .line 16
    move-object p5, p3

    .line 17
    move-object p3, p2

    .line 18
    move-object p2, p6

    .line 19
    move-object p6, p4

    .line 20
    move-object p4, p2

    .line 21
    move-object p2, p7

    .line 22
    invoke-direct/range {p1 .. p6}, Laaqn;-><init>(Lzwo;Ljava/lang/String;Laark;Laefe;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p8}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method static d(Lzye;Lzxb;ILaaog;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Laaof;->a(Lzxb;I)Lzyn;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p3, p1, p4}, Laaqr;->e(Laaog;Lzyn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Laaql;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3, p1}, Laaql;-><init>(Lzye;Laaog;Lzyn;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0, p4}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p2, Laaqm;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Laaqm;-><init>(Lzyn;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, p4}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static e(Laaog;Lzyn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-interface {p0, p1}, Laaog;->e(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Laaqq;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Laaqq;-><init>(Lzyn;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, p2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    sget v0, Laart;->a:I

    .line 6
    .line 7
    iget-object v0, v1, Laaqr;->c:Lzxb;

    .line 8
    .line 9
    iget v2, v0, Lzxb;->b:I

    .line 10
    .line 11
    and-int/lit8 v2, v2, 0x20

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lzxb;->i:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v0, Lzxb;->g:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    :try_start_0
    iget-object v3, v1, Laaqr;->b:Laefe;

    .line 21
    .line 22
    invoke-static {v3, v0, v4, v2}, Laaqt;->c(Laefe;Lzxb;Landroid/net/Uri;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, v0, Lzxb;->b:I

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x20

    .line 28
    .line 29
    if-eqz v2, :cond_f

    .line 30
    .line 31
    if-eqz v2, :cond_f

    .line 32
    .line 33
    invoke-static {v4}, Laaqs;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0}, Laatr;->g(Lzxb;)Z

    .line 38
    .line 39
    .line 40
    move-result v5
    :try_end_0
    .catch Lzwl; {:try_start_0 .. :try_end_0} :catch_6

    .line 41
    const/4 v6, 0x0

    .line 42
    const-string v7, "DownloaderCallbackImpl"

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    :try_start_1
    iget-object v10, v1, Laaqr;->e:Laark;

    .line 48
    .line 49
    iget-object v5, v1, Laaqr;->f:Lzyg;

    .line 50
    .line 51
    iget v11, v1, Laaqr;->g:I

    .line 52
    .line 53
    iget-wide v12, v1, Laaqr;->h:J

    .line 54
    .line 55
    iget-object v14, v1, Laaqr;->i:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lzxb;->c:Ljava/lang/String;
    :try_end_1
    .catch Lzwl; {:try_start_1 .. :try_end_1} :catch_6

    .line 58
    .line 59
    :try_start_2
    new-instance v15, Laarf;

    .line 60
    .line 61
    invoke-direct {v15, v2}, Laarf;-><init>(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v15}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lzwl; {:try_start_2 .. :try_end_2} :catch_6

    .line 65
    .line 66
    .line 67
    :try_start_3
    sget-object v6, Lblah;->a:Lblah;

    .line 68
    .line 69
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lblag;

    .line 74
    .line 75
    iget-object v7, v5, Lzyg;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v15, v6, Lblag;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v15, Lblah;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const/16 v16, 0x1

    .line 88
    .line 89
    iget v9, v15, Lblah;->b:I

    .line 90
    .line 91
    or-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    iput v9, v15, Lblah;->b:I

    .line 94
    .line 95
    iput-object v7, v15, Lblah;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v7, v6, Lblag;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v7, Lblah;

    .line 103
    .line 104
    iget v9, v7, Lblah;->b:I

    .line 105
    .line 106
    or-int/2addr v8, v9

    .line 107
    iput v8, v7, Lblah;->b:I

    .line 108
    .line 109
    iput v11, v7, Lblah;->d:I

    .line 110
    .line 111
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v7, v6, Lblag;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v7, Lblah;

    .line 117
    .line 118
    iget v8, v7, Lblah;->b:I

    .line 119
    .line 120
    or-int/lit8 v8, v8, 0x40

    .line 121
    .line 122
    iput v8, v7, Lblah;->b:I

    .line 123
    .line 124
    iput-wide v12, v7, Lblah;->i:J

    .line 125
    .line 126
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, Lblag;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v7, Lblah;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v8, v7, Lblah;->b:I

    .line 137
    .line 138
    or-int/lit16 v8, v8, 0x80

    .line 139
    .line 140
    iput v8, v7, Lblah;->b:I

    .line 141
    .line 142
    iput-object v14, v7, Lblah;->j:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v5, v5, Lzyg;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v7, v6, Lblag;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v7, Lblah;

    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget v8, v7, Lblah;->b:I

    .line 157
    .line 158
    or-int/lit8 v8, v8, 0x4

    .line 159
    .line 160
    iput v8, v7, Lblah;->b:I

    .line 161
    .line 162
    iput-object v5, v7, Lblah;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v11, v5

    .line 169
    check-cast v11, Lblah;

    .line 170
    .line 171
    new-instance v5, Laehb;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2, v5}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Long;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    invoke-virtual {v3, v4}, Laefe;->a(Landroid/net/Uri;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/4 v12, 0x5

    .line 193
    move-object/from16 v17, v0

    .line 194
    .line 195
    invoke-interface/range {v10 .. v18}, Laark;->m(Lblah;IJJLjava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Laefe;->f(Landroid/net/Uri;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lzwl; {:try_start_3 .. :try_end_3} :catch_6

    .line 199
    .line 200
    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :catch_0
    move-exception v0

    .line 204
    const/16 v16, 0x1

    .line 205
    .line 206
    :try_start_4
    const-string v2, "%s: Failed to apply zip download transform for file %s."

    .line 207
    .line 208
    new-array v3, v8, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v7, v3, v6

    .line 211
    .line 212
    aput-object v4, v3, v16

    .line 213
    .line 214
    invoke-static {v0, v2, v3}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v3, Lzwk;->E:Lzwk;

    .line 222
    .line 223
    iput-object v3, v2, Lzwj;->a:Lzwk;

    .line 224
    .line 225
    iput-object v0, v2, Lzwj;->c:Ljava/lang/Throwable;

    .line 226
    .line 227
    invoke-virtual {v2}, Lzwj;->a()Lzwl;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :cond_1
    const/16 v16, 0x1

    .line 233
    .line 234
    iget-object v0, v1, Laaqr;->c:Lzxb;

    .line 235
    .line 236
    iget v3, v0, Lzxb;->b:I

    .line 237
    .line 238
    and-int/lit8 v3, v3, 0x20

    .line 239
    .line 240
    if-eqz v3, :cond_4

    .line 241
    .line 242
    iget-object v0, v0, Lzxb;->h:Lcjpc;

    .line 243
    .line 244
    if-nez v0, :cond_2

    .line 245
    .line 246
    sget-object v0, Lcjpc;->a:Lcjpc;

    .line 247
    .line 248
    :cond_2
    iget-object v0, v0, Lcjpc;->b:Lbnjc;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_4

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lcjpa;

    .line 265
    .line 266
    iget v3, v3, Lcjpa;->b:I

    .line 267
    .line 268
    const/4 v5, 0x6

    .line 269
    if-ne v3, v5, :cond_3

    .line 270
    .line 271
    iget-object v0, v1, Laaqr;->b:Laefe;
    :try_end_4
    .catch Lzwl; {:try_start_4 .. :try_end_4} :catch_6

    .line 272
    .line 273
    :try_start_5
    new-instance v3, Laegu;

    .line 274
    .line 275
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v4, v3}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v4, v2}, Laefe;->g(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lzwl; {:try_start_5 .. :try_end_5} :catch_6

    .line 282
    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :catch_1
    move-exception v0

    .line 287
    :try_start_6
    const-string v2, "%s: Failed to apply defrag download transform for file %s."

    .line 288
    .line 289
    new-array v3, v8, [Ljava/lang/Object;

    .line 290
    .line 291
    aput-object v7, v3, v6

    .line 292
    .line 293
    aput-object v4, v3, v16

    .line 294
    .line 295
    invoke-static {v0, v2, v3}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    sget-object v3, Lzwk;->E:Lzwk;

    .line 303
    .line 304
    iput-object v3, v2, Lzwj;->a:Lzwk;

    .line 305
    .line 306
    iput-object v0, v2, Lzwj;->c:Ljava/lang/Throwable;

    .line 307
    .line 308
    invoke-virtual {v2}, Lzwj;->a()Lzwl;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    throw v0
    :try_end_6
    .catch Lzwl; {:try_start_6 .. :try_end_6} :catch_6

    .line 313
    :cond_4
    :try_start_7
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v3, v1, Laaqr;->c:Lzxb;

    .line 318
    .line 319
    iget-object v3, v3, Lzxb;->h:Lcjpc;

    .line 320
    .line 321
    if-nez v3, :cond_5

    .line 322
    .line 323
    sget-object v3, Lcjpc;->a:Lcjpc;

    .line 324
    .line 325
    :cond_5
    invoke-static {v3}, Laehj;->a(Lcjpc;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 334
    .line 335
    .line 336
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lzwl; {:try_start_7 .. :try_end_7} :catch_6

    .line 337
    :try_start_8
    iget-object v0, v1, Laaqr;->e:Laark;

    .line 338
    .line 339
    iget-object v5, v1, Laaqr;->b:Laefe;

    .line 340
    .line 341
    iget-object v9, v1, Laaqr;->f:Lzyg;

    .line 342
    .line 343
    iget v10, v1, Laaqr;->g:I

    .line 344
    .line 345
    iget-wide v11, v1, Laaqr;->h:J

    .line 346
    .line 347
    iget-object v13, v1, Laaqr;->i:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v14, v1, Laaqr;->c:Lzxb;

    .line 350
    .line 351
    iget-object v15, v1, Laaqr;->j:Lzwo;

    .line 352
    .line 353
    new-instance v17, Laefr;

    .line 354
    .line 355
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catch Lzwl; {:try_start_8 .. :try_end_8} :catch_6

    .line 356
    .line 357
    .line 358
    move/from16 v18, v6

    .line 359
    .line 360
    :try_start_9
    new-instance v6, Laegz;

    .line 361
    .line 362
    invoke-direct {v6}, Laegz;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v3, v6}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Ljava/io/InputStream;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lzwl; {:try_start_9 .. :try_end_9} :catch_6

    .line 370
    .line 371
    move/from16 v26, v8

    .line 372
    .line 373
    :try_start_a
    new-instance v8, Laehc;

    .line 374
    .line 375
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 376
    .line 377
    .line 378
    move-object/from16 v19, v0

    .line 379
    .line 380
    move/from16 v4, v16

    .line 381
    .line 382
    new-array v0, v4, [Laefr;

    .line 383
    .line 384
    aput-object v17, v0, v18

    .line 385
    .line 386
    iput-object v0, v8, Laehc;->a:[Laefr;

    .line 387
    .line 388
    invoke-virtual {v5, v2, v8}, Laefe;->c(Landroid/net/Uri;Laefd;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    move-object v4, v0

    .line 393
    check-cast v4, Ljava/io/OutputStream;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 394
    .line 395
    :try_start_b
    invoke-static {v6, v4}, Lbkwl;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v15}, Lzwo;->k()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 402
    .line 403
    .line 404
    if-eqz v4, :cond_6

    .line 405
    .line 406
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 407
    .line 408
    .line 409
    :cond_6
    if-eqz v6, :cond_7

    .line 410
    .line 411
    :try_start_d
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lzwl; {:try_start_d .. :try_end_d} :catch_6

    .line 412
    .line 413
    .line 414
    :cond_7
    :try_start_e
    iget v0, v14, Lzxb;->b:I

    .line 415
    .line 416
    and-int/lit8 v0, v0, 0x20

    .line 417
    .line 418
    if-eqz v0, :cond_a

    .line 419
    .line 420
    iget-object v0, v14, Lzxb;->h:Lcjpc;

    .line 421
    .line 422
    if-nez v0, :cond_8

    .line 423
    .line 424
    sget-object v0, Lcjpc;->a:Lcjpc;

    .line 425
    .line 426
    :cond_8
    iget-object v0, v0, Lcjpc;->b:Lbnjc;

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_a

    .line 437
    .line 438
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lcjpa;

    .line 443
    .line 444
    iget v4, v4, Lcjpa;->b:I

    .line 445
    .line 446
    const/4 v6, 0x1

    .line 447
    if-ne v4, v6, :cond_9

    .line 448
    .line 449
    invoke-virtual {v5, v2}, Laefe;->a(Landroid/net/Uri;)J

    .line 450
    .line 451
    .line 452
    move-result-wide v20

    .line 453
    invoke-virtual {v5, v3}, Laefe;->a(Landroid/net/Uri;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v22

    .line 457
    cmp-long v0, v20, v22

    .line 458
    .line 459
    if-lez v0, :cond_a

    .line 460
    .line 461
    sget-object v0, Lblah;->a:Lblah;

    .line 462
    .line 463
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lblag;

    .line 468
    .line 469
    iget-object v4, v9, Lzyg;->c:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v6, v0, Lblag;->instance:Lbnil;

    .line 475
    .line 476
    check-cast v6, Lblah;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget v8, v6, Lblah;->b:I

    .line 482
    .line 483
    const/16 v16, 0x1

    .line 484
    .line 485
    or-int/lit8 v8, v8, 0x1

    .line 486
    .line 487
    iput v8, v6, Lblah;->b:I

    .line 488
    .line 489
    iput-object v4, v6, Lblah;->c:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 492
    .line 493
    .line 494
    iget-object v4, v0, Lblag;->instance:Lbnil;

    .line 495
    .line 496
    check-cast v4, Lblah;

    .line 497
    .line 498
    iget v6, v4, Lblah;->b:I

    .line 499
    .line 500
    or-int/lit8 v6, v6, 0x2

    .line 501
    .line 502
    iput v6, v4, Lblah;->b:I

    .line 503
    .line 504
    iput v10, v4, Lblah;->d:I

    .line 505
    .line 506
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 507
    .line 508
    .line 509
    iget-object v4, v0, Lblag;->instance:Lbnil;

    .line 510
    .line 511
    check-cast v4, Lblah;

    .line 512
    .line 513
    iget v6, v4, Lblah;->b:I

    .line 514
    .line 515
    or-int/lit8 v6, v6, 0x40

    .line 516
    .line 517
    iput v6, v4, Lblah;->b:I

    .line 518
    .line 519
    iput-wide v11, v4, Lblah;->i:J

    .line 520
    .line 521
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object v4, v0, Lblag;->instance:Lbnil;

    .line 525
    .line 526
    check-cast v4, Lblah;

    .line 527
    .line 528
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iget v6, v4, Lblah;->b:I

    .line 532
    .line 533
    or-int/lit16 v6, v6, 0x80

    .line 534
    .line 535
    iput v6, v4, Lblah;->b:I

    .line 536
    .line 537
    iput-object v13, v4, Lblah;->j:Ljava/lang/String;

    .line 538
    .line 539
    iget-object v4, v9, Lzyg;->d:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 542
    .line 543
    .line 544
    iget-object v6, v0, Lblag;->instance:Lbnil;

    .line 545
    .line 546
    check-cast v6, Lblah;

    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget v8, v6, Lblah;->b:I

    .line 552
    .line 553
    or-int/lit8 v8, v8, 0x4

    .line 554
    .line 555
    iput v8, v6, Lblah;->b:I

    .line 556
    .line 557
    iput-object v4, v6, Lblah;->e:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    move-object/from16 v18, v0

    .line 564
    .line 565
    check-cast v18, Lblah;

    .line 566
    .line 567
    iget-object v0, v14, Lzxb;->c:Ljava/lang/String;

    .line 568
    .line 569
    move-object/from16 v17, v19

    .line 570
    .line 571
    const/16 v19, 0x3

    .line 572
    .line 573
    const/16 v25, 0x0

    .line 574
    .line 575
    move-object/from16 v24, v0

    .line 576
    .line 577
    invoke-interface/range {v17 .. v25}, Laark;->m(Lblah;IJJLjava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    :cond_a
    invoke-virtual {v5, v3}, Laefe;->f(Landroid/net/Uri;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lzwl; {:try_start_e .. :try_end_e} :catch_6

    .line 581
    .line 582
    .line 583
    :catch_2
    :try_start_f
    iget-object v0, v1, Laaqr;->c:Lzxb;

    .line 584
    .line 585
    iget v0, v0, Lzxb;->f:I

    .line 586
    .line 587
    invoke-static {v0}, Lzxa;->a(I)I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_b

    .line 592
    .line 593
    goto :goto_1

    .line 594
    :cond_b
    move/from16 v3, v26

    .line 595
    .line 596
    if-eq v0, v3, :cond_f

    .line 597
    .line 598
    :goto_1
    iget-object v0, v1, Laaqr;->b:Laefe;

    .line 599
    .line 600
    iget-object v3, v1, Laaqr;->d:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v0, v2, v3}, Laaqt;->d(Laefe;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_c

    .line 607
    .line 608
    goto :goto_4

    .line 609
    :cond_c
    const-string v0, "%s: Final file checksum verification failed. %s."

    .line 610
    .line 611
    invoke-static {v0, v7, v2}, Laart;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    sget-object v2, Lzwk;->F:Lzwk;

    .line 619
    .line 620
    iput-object v2, v0, Lzwj;->a:Lzwk;

    .line 621
    .line 622
    invoke-virtual {v0}, Lzwj;->a()Lzwl;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    throw v0
    :try_end_f
    .catch Lzwl; {:try_start_f .. :try_end_f} :catch_6

    .line 627
    :catchall_0
    move-exception v0

    .line 628
    move-object v2, v0

    .line 629
    if-eqz v4, :cond_d

    .line 630
    .line 631
    :try_start_10
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 632
    .line 633
    .line 634
    goto :goto_2

    .line 635
    :catchall_1
    move-exception v0

    .line 636
    :try_start_11
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    :cond_d
    :goto_2
    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 640
    :catchall_2
    move-exception v0

    .line 641
    move-object v2, v0

    .line 642
    if-eqz v6, :cond_e

    .line 643
    .line 644
    :try_start_12
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 645
    .line 646
    .line 647
    goto :goto_3

    .line 648
    :catchall_3
    move-exception v0

    .line 649
    :try_start_13
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 650
    .line 651
    .line 652
    :cond_e
    :goto_3
    throw v2
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Lzwl; {:try_start_13 .. :try_end_13} :catch_6

    .line 653
    :catch_3
    move-exception v0

    .line 654
    :try_start_14
    const-string v2, "%s: Failed to apply download transform for file %s."

    .line 655
    .line 656
    const/4 v4, 0x2

    .line 657
    new-array v4, v4, [Ljava/lang/Object;

    .line 658
    .line 659
    aput-object v7, v4, v18

    .line 660
    .line 661
    const/16 v16, 0x1

    .line 662
    .line 663
    aput-object v3, v4, v16

    .line 664
    .line 665
    invoke-static {v0, v2, v4}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    sget-object v3, Lzwk;->E:Lzwk;

    .line 673
    .line 674
    iput-object v3, v2, Lzwj;->a:Lzwk;

    .line 675
    .line 676
    iput-object v0, v2, Lzwj;->c:Ljava/lang/Throwable;

    .line 677
    .line 678
    invoke-virtual {v2}, Lzwj;->a()Lzwl;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    throw v0

    .line 683
    :catch_4
    move-exception v0

    .line 684
    move/from16 v18, v6

    .line 685
    .line 686
    const-string v2, "%s: Exception while trying to serialize download transform"

    .line 687
    .line 688
    const/4 v4, 0x1

    .line 689
    new-array v3, v4, [Ljava/lang/Object;

    .line 690
    .line 691
    aput-object v7, v3, v18

    .line 692
    .line 693
    invoke-static {v0, v2, v3}, Laart;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    sget-object v3, Lzwk;->D:Lzwk;

    .line 701
    .line 702
    iput-object v3, v2, Lzwj;->a:Lzwk;

    .line 703
    .line 704
    iput-object v0, v2, Lzwj;->c:Ljava/lang/Throwable;

    .line 705
    .line 706
    invoke-virtual {v2}, Lzwj;->a()Lzwl;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    throw v0
    :try_end_14
    .catch Lzwl; {:try_start_14 .. :try_end_14} :catch_6

    .line 711
    :catch_5
    :cond_f
    :goto_4
    iget-object v0, v1, Laaqr;->c:Lzxb;

    .line 712
    .line 713
    iget v2, v1, Laaqr;->l:I

    .line 714
    .line 715
    iget-object v3, v1, Laaqr;->a:Laaog;

    .line 716
    .line 717
    iget-object v1, v1, Laaqr;->k:Ljava/util/concurrent/Executor;

    .line 718
    .line 719
    sget-object v4, Lzye;->e:Lzye;

    .line 720
    .line 721
    invoke-static {v4, v0, v2, v3, v1}, Laaqr;->d(Lzye;Lzxb;ILaaog;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0

    .line 726
    :catch_6
    move-exception v0

    .line 727
    move-object v9, v0

    .line 728
    iget-object v0, v9, Lzwl;->a:Lzwk;

    .line 729
    .line 730
    sget-object v2, Lzwk;->B:Lzwk;

    .line 731
    .line 732
    invoke-virtual {v0, v2}, Lzwk;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_10

    .line 737
    .line 738
    iget-object v0, v1, Laaqr;->a:Laaog;

    .line 739
    .line 740
    iget-object v2, v1, Laaqr;->c:Lzxb;

    .line 741
    .line 742
    move-object v3, v2

    .line 743
    iget v2, v1, Laaqr;->l:I

    .line 744
    .line 745
    move-object v4, v3

    .line 746
    iget-object v3, v1, Laaqr;->b:Laefe;

    .line 747
    .line 748
    iget-object v5, v1, Laaqr;->d:Ljava/lang/String;

    .line 749
    .line 750
    iget-object v6, v1, Laaqr;->e:Laark;

    .line 751
    .line 752
    iget-object v7, v1, Laaqr;->j:Lzwo;

    .line 753
    .line 754
    iget-object v8, v1, Laaqr;->k:Ljava/util/concurrent/Executor;

    .line 755
    .line 756
    move-object v1, v4

    .line 757
    move-object/from16 v4, p1

    .line 758
    .line 759
    invoke-static/range {v0 .. v8}, Laaqr;->c(Laaog;Lzxb;ILaefe;Landroid/net/Uri;Ljava/lang/String;Laark;Lzwo;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v1, Laaqo;

    .line 768
    .line 769
    invoke-direct {v1, v9}, Laaqo;-><init>(Lzwl;)V

    .line 770
    .line 771
    .line 772
    const-class v2, Ljava/io/IOException;

    .line 773
    .line 774
    invoke-virtual {v0, v2, v1, v8}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Laaqp;

    .line 779
    .line 780
    invoke-direct {v1, v9}, Laaqp;-><init>(Lzwl;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v0, v1, v8}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    return-object v0

    .line 788
    :cond_10
    invoke-static {v9}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0
.end method

.method public final b(Lzwl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    iget-object p1, p1, Lzwl;->a:Lzwk;

    .line 4
    .line 5
    sget-object v0, Lzwk;->B:Lzwk;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lzwk;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Laaqr;->c:Lzxb;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Laaqr;->l:I

    .line 16
    .line 17
    iget-object v1, p0, Laaqr;->a:Laaog;

    .line 18
    .line 19
    iget-object p0, p0, Laaqr;->k:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    sget-object v2, Lzye;->f:Lzye;

    .line 22
    .line 23
    invoke-static {v2, v0, p1, v1, p0}, Laaqr;->d(Lzye;Lzxb;ILaaog;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget p1, p0, Laaqr;->l:I

    .line 29
    .line 30
    iget-object v1, p0, Laaqr;->a:Laaog;

    .line 31
    .line 32
    iget-object p0, p0, Laaqr;->k:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    sget-object v2, Lzye;->d:Lzye;

    .line 35
    .line 36
    invoke-static {v2, v0, p1, v1, p0}, Laaqr;->d(Lzye;Lzxb;ILaaog;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
