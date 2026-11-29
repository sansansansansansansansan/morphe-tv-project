.class public final Lbefd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbf;


# instance fields
.field public final a:Lyys;

.field public final b:Lckup;

.field public final c:Lcblz;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lbjyh;

.field public final i:Lckup;

.field public final j:Lckup;

.field public final k:Lckup;

.field public final l:Z

.field public final m:Z

.field private volatile n:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

.field private final o:Lbjzl;

.field private final p:Lbjzl;

.field private final q:Lckup;

.field private final r:Z

.field private final s:Lbldy;

.field private final t:Z

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final v:Landroid/content/Context;

.field private final w:Lckup;

.field private final x:Lckup;

.field private final y:Lckup;

.field private final z:Lckup;


# direct methods
.method public constructor <init>(Lyys;Laphb;Lapgf;Lckup;Lckup;Lckup;Lckup;Landroid/content/Context;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lbjyh;Lbldy;Lckup;Lbjyh;Lbjyh;Lbjyh;Lckup;Lckup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lbefd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lbefd;->a:Lyys;

    iput-object p7, p0, Lbefd;->b:Lckup;

    .line 2
    invoke-virtual {p3}, Lapgf;->c()Lbqka;

    move-result-object p1

    iget-object p1, p1, Lbqka;->j:Lcbma;

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcbma;->a:Lcbma;

    :cond_0
    iget-object p1, p1, Lcbma;->i:Lcblz;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcblz;->a:Lcblz;

    :cond_1
    iput-object p1, p0, Lbefd;->c:Lcblz;

    iput-object p4, p0, Lbefd;->z:Lckup;

    iput-object p5, p0, Lbefd;->q:Lckup;

    iput-object p8, p0, Lbefd;->v:Landroid/content/Context;

    iput-object p6, p0, Lbefd;->i:Lckup;

    iget-boolean p1, p1, Lcblz;->d:Z

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p2}, Laphb;->b()Lbtkq;

    move-result-object p1

    iget-object p1, p1, Lbtkq;->l:Lcbme;

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Lcbme;->a:Lcbme;

    :cond_2
    iget-boolean p1, p1, Lcbme;->c:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_3
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lbefd;->t:Z

    iput-object p9, p0, Lbefd;->w:Lckup;

    iput-object p10, p0, Lbefd;->d:Lckup;

    iput-object p11, p0, Lbefd;->e:Lckup;

    iput-object p12, p0, Lbefd;->x:Lckup;

    iput-object p13, p0, Lbefd;->f:Lckup;

    move-object/from16 p1, p14

    iput-object p1, p0, Lbefd;->g:Lckup;

    .line 7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move-object/from16 p2, p15

    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lbefd;->r:Z

    move-object/from16 p2, p16

    iput-object p2, p0, Lbefd;->s:Lbldy;

    move-object/from16 p2, p17

    iput-object p2, p0, Lbefd;->y:Lckup;

    move-object/from16 p2, p18

    .line 8
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-boolean p2, p0, Lbefd;->l:Z

    move-object/from16 p2, p19

    .line 9
    invoke-virtual {p2, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lbefd;->m:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lbefd;->h:Lbjyh;

    move-object/from16 p1, p21

    iput-object p1, p0, Lbefd;->j:Lckup;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbefd;->k:Lckup;

    new-instance p1, Lbefa;

    invoke-direct {p1, p0}, Lbefa;-><init>(Lbefd;)V

    .line 10
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object p1

    iput-object p1, p0, Lbefd;->o:Lbjzl;

    new-instance p1, Lbefb;

    invoke-direct {p1, p0}, Lbefb;-><init>(Lbefd;)V

    .line 11
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object p1

    iput-object p1, p0, Lbefd;->p:Lbjzl;

    new-instance p1, Lbefc;

    invoke-direct {p1, p0}, Lbefc;-><init>(Lbefd;)V

    .line 12
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbefd;->n:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 4
    .line 5
    if-nez v0, :cond_1b

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, v1, Lbefd;->n:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 9
    .line 10
    if-nez v0, :cond_1a

    .line 11
    .line 12
    iget-object v0, v1, Lbefd;->b:Lckup;

    .line 13
    .line 14
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_19

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getModuleLoader()Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_18

    .line 31
    .line 32
    iget-object v0, v1, Lbefd;->x:Lckup;

    .line 33
    .line 34
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbjyh;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_17

    .line 45
    .line 46
    iget-object v3, v1, Lbefd;->f:Lckup;

    .line 47
    .line 48
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v14, v3

    .line 53
    check-cast v14, Lcom/google/android/libraries/elements/interfaces/ThemeStore;

    .line 54
    .line 55
    if-eqz v14, :cond_1

    .line 56
    .line 57
    invoke-virtual {v14}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->getThemeLoader()Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lyyu;

    .line 66
    .line 67
    const-string v2, "Theme Loader is null"

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    const/4 v7, 0x0

    .line 74
    :goto_0
    iget-object v3, v1, Lbefd;->g:Lckup;

    .line 75
    .line 76
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;->getCapabilitiesLoader()Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    move-object v8, v4

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    new-instance v0, Lyyu;

    .line 93
    .line 94
    const-string v2, "Capabilities Loader is null"

    .line 95
    .line 96
    invoke-direct {v0, v2}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    const/4 v8, 0x0

    .line 101
    :goto_1
    iget-boolean v4, v1, Lbefd;->l:Z

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    iget-boolean v6, v1, Lbefd;->m:Z

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    const/4 v11, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    iget-object v6, v1, Lbefd;->h:Lbjyh;

    .line 113
    .line 114
    check-cast v6, Lbjyp;

    .line 115
    .line 116
    iget-object v6, v6, Lbjyp;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;

    .line 123
    .line 124
    if-eqz v6, :cond_16

    .line 125
    .line 126
    move-object v11, v6

    .line 127
    :goto_3
    iget-object v6, v1, Lbefd;->c:Lcblz;

    .line 128
    .line 129
    iget v9, v6, Lcblz;->b:I

    .line 130
    .line 131
    and-int/lit8 v10, v9, 0x1

    .line 132
    .line 133
    if-eqz v10, :cond_6

    .line 134
    .line 135
    iget v10, v6, Lcblz;->c:I

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    const/16 v10, 0x7d

    .line 139
    .line 140
    :goto_4
    move/from16 v16, v10

    .line 141
    .line 142
    and-int/lit8 v10, v9, 0x8

    .line 143
    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    iget v10, v6, Lcblz;->e:I

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    const/4 v10, 0x5

    .line 150
    :goto_5
    move/from16 v17, v10

    .line 151
    .line 152
    and-int/lit8 v10, v9, 0x20

    .line 153
    .line 154
    if-eqz v10, :cond_8

    .line 155
    .line 156
    iget-wide v12, v6, Lcblz;->f:J

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    const-wide/32 v12, 0x300000

    .line 160
    .line 161
    .line 162
    :goto_6
    and-int/lit16 v10, v9, 0x80

    .line 163
    .line 164
    if-eqz v10, :cond_9

    .line 165
    .line 166
    move-object v10, v3

    .line 167
    move/from16 v18, v4

    .line 168
    .line 169
    iget-wide v3, v6, Lcblz;->g:J

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    move-object v10, v3

    .line 173
    move/from16 v18, v4

    .line 174
    .line 175
    const-wide/32 v3, 0x15180

    .line 176
    .line 177
    .line 178
    :goto_7
    and-int/lit16 v15, v9, 0x2000

    .line 179
    .line 180
    move-object/from16 v20, v0

    .line 181
    .line 182
    if-eqz v15, :cond_a

    .line 183
    .line 184
    iget-boolean v15, v6, Lcblz;->i:Z

    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    const/4 v15, 0x0

    .line 188
    :goto_8
    and-int/lit16 v0, v9, 0x4000

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    move-wide/from16 v22, v3

    .line 193
    .line 194
    iget-wide v3, v6, Lcblz;->j:J

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    move-wide/from16 v22, v3

    .line 198
    .line 199
    const-wide/32 v3, 0x100000

    .line 200
    .line 201
    .line 202
    :goto_9
    const v0, 0x8000

    .line 203
    .line 204
    .line 205
    and-int/2addr v0, v9

    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    iget-boolean v0, v6, Lcblz;->k:Z

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_c
    const/4 v0, 0x0

    .line 212
    :goto_a
    iget-boolean v6, v1, Lbefd;->r:Z

    .line 213
    .line 214
    if-eqz v6, :cond_d

    .line 215
    .line 216
    new-instance v6, Lbeeb;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    goto :goto_b

    .line 222
    :cond_d
    new-instance v6, Lbebs;

    .line 223
    .line 224
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    :goto_b
    move-object v9, v6

    .line 228
    iget-object v6, v1, Lbefd;->q:Lckup;

    .line 229
    .line 230
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lclij;

    .line 235
    .line 236
    move-wide/from16 v24, v3

    .line 237
    .line 238
    const-wide/32 v3, 0x2b8e054

    .line 239
    .line 240
    .line 241
    move/from16 v26, v0

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-virtual {v6, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 245
    .line 246
    .line 247
    move-result v27

    .line 248
    const-wide/32 v3, 0x2ba639a

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 252
    .line 253
    .line 254
    move-result v28

    .line 255
    const-wide/32 v3, 0x2ba9721

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 259
    .line 260
    .line 261
    move-result v29

    .line 262
    const-wide/32 v3, 0x2b91ba8

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 266
    .line 267
    .line 268
    move-result v30

    .line 269
    const-wide/32 v3, 0x2b9b991

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 273
    .line 274
    .line 275
    move-result v31

    .line 276
    const-wide/32 v3, 0x2ba6d7e

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 280
    .line 281
    .line 282
    move-result v32

    .line 283
    iget-object v3, v1, Lbefd;->i:Lckup;

    .line 284
    .line 285
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lclka;

    .line 290
    .line 291
    move-object/from16 v33, v7

    .line 292
    .line 293
    move-object/from16 v34, v8

    .line 294
    .line 295
    const-wide/32 v7, 0x2bad866

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v7, v8, v0}, Lapgl;->j(JZ)Z

    .line 299
    .line 300
    .line 301
    move-result v35

    .line 302
    const-wide/32 v7, 0x2badedf

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v7, v8, v0}, Lapgl;->j(JZ)Z

    .line 306
    .line 307
    .line 308
    move-result v36

    .line 309
    const-wide/32 v7, 0x2baee45

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, v7, v8, v0}, Lapgl;->j(JZ)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lclka;

    .line 321
    .line 322
    const-wide/32 v6, 0x2ba5fe2

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6, v7, v0}, Lapgl;->j(JZ)Z

    .line 326
    .line 327
    .line 328
    iget-boolean v0, v1, Lbefd;->t:Z

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    if-eqz v0, :cond_10

    .line 332
    .line 333
    iget-object v0, v1, Lbefd;->v:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v8, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v6, "ElementsResourceCacheBytes"

    .line 357
    .line 358
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v40

    .line 365
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 374
    .line 375
    new-instance v7, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v0, "ElementsResourceCacheMetadata"

    .line 387
    .line 388
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v41

    .line 395
    move-wide v6, v12

    .line 396
    move-object v13, v11

    .line 397
    new-instance v11, Lbefo;

    .line 398
    .line 399
    iget-object v0, v1, Lbefd;->a:Lyys;

    .line 400
    .line 401
    iget-object v8, v1, Lbefd;->y:Lckup;

    .line 402
    .line 403
    iget-object v12, v1, Lbefd;->z:Lckup;

    .line 404
    .line 405
    invoke-direct {v11, v0, v8, v12}, Lbefo;-><init>(Lyys;Lckup;Lckup;)V

    .line 406
    .line 407
    .line 408
    new-instance v37, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;

    .line 409
    .line 410
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v38

    .line 414
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v39

    .line 418
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object v42

    .line 422
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object v43

    .line 426
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v44

    .line 430
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v45

    .line 434
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v46

    .line 438
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v47

    .line 442
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v48

    .line 446
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v49

    .line 450
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v50

    .line 454
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 455
    .line 456
    .line 457
    move-result-object v51

    .line 458
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v53

    .line 462
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v54

    .line 466
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v55

    .line 470
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v56

    .line 474
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v57

    .line 478
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v58

    .line 482
    const/16 v60, 0x0

    .line 483
    .line 484
    const/16 v61, 0x0

    .line 485
    .line 486
    const/16 v52, 0x0

    .line 487
    .line 488
    const/16 v59, 0x0

    .line 489
    .line 490
    invoke-direct/range {v37 .. v61}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 491
    .line 492
    .line 493
    iget-object v4, v1, Lbefd;->d:Lckup;

    .line 494
    .line 495
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lbefe;

    .line 500
    .line 501
    iget-object v6, v1, Lbefd;->e:Lckup;

    .line 502
    .line 503
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 508
    .line 509
    invoke-virtual/range {v20 .. v20}, Lbjyh;->c()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;

    .line 514
    .line 515
    iget-object v8, v1, Lbefd;->w:Lckup;

    .line 516
    .line 517
    invoke-interface {v8}, Lckup;->hC()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    check-cast v8, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 522
    .line 523
    move v15, v3

    .line 524
    move-object v3, v4

    .line 525
    move-object v4, v6

    .line 526
    move-object v6, v7

    .line 527
    move-object/from16 v22, v10

    .line 528
    .line 529
    move-object/from16 v7, v33

    .line 530
    .line 531
    move-object/from16 v12, v37

    .line 532
    .line 533
    move-object v10, v8

    .line 534
    move-object/from16 v8, v34

    .line 535
    .line 536
    invoke-interface/range {v3 .. v13}, Lbefe;->d(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;Lcom/google/android/libraries/elements/interfaces/CacheStrategyDelegate;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    iget-boolean v4, v3, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 541
    .line 542
    if-eqz v4, :cond_e

    .line 543
    .line 544
    iget-object v0, v3, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 547
    .line 548
    iget-object v3, v1, Lbefd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 549
    .line 550
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v19, v0

    .line 554
    .line 555
    goto/16 :goto_d

    .line 556
    .line 557
    :cond_e
    sget-object v4, Lchjx;->a:Lchjx;

    .line 558
    .line 559
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    check-cast v4, Lchjw;

    .line 564
    .line 565
    iget-object v6, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 566
    .line 567
    invoke-virtual {v6}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v6}, Lio/grpc/Status$Code;->value()I

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 576
    .line 577
    .line 578
    iget-object v10, v4, Lchjw;->instance:Lbnil;

    .line 579
    .line 580
    check-cast v10, Lchjx;

    .line 581
    .line 582
    iget v11, v10, Lchjx;->b:I

    .line 583
    .line 584
    or-int/2addr v11, v15

    .line 585
    iput v11, v10, Lchjx;->b:I

    .line 586
    .line 587
    iput v6, v10, Lchjx;->c:I

    .line 588
    .line 589
    iget-object v6, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 590
    .line 591
    invoke-virtual {v6}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-nez v6, :cond_f

    .line 600
    .line 601
    iget-object v3, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 602
    .line 603
    invoke-virtual {v3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 611
    .line 612
    .line 613
    iget-object v6, v4, Lchjw;->instance:Lbnil;

    .line 614
    .line 615
    check-cast v6, Lchjx;

    .line 616
    .line 617
    iget v10, v6, Lchjx;->b:I

    .line 618
    .line 619
    or-int/lit8 v10, v10, 0x2

    .line 620
    .line 621
    iput v10, v6, Lchjx;->b:I

    .line 622
    .line 623
    iput-object v3, v6, Lchjx;->d:Ljava/lang/String;

    .line 624
    .line 625
    :cond_f
    sget-object v3, Lchjy;->a:Lchjy;

    .line 626
    .line 627
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lchjn;

    .line 632
    .line 633
    sget-object v6, Lchfx;->y:Lchfx;

    .line 634
    .line 635
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 636
    .line 637
    .line 638
    iget-object v10, v3, Lchjn;->instance:Lbnil;

    .line 639
    .line 640
    check-cast v10, Lchjy;

    .line 641
    .line 642
    iget v6, v6, Lchfx;->I:I

    .line 643
    .line 644
    iput v6, v10, Lchjy;->d:I

    .line 645
    .line 646
    iget v6, v10, Lchjy;->b:I

    .line 647
    .line 648
    or-int/lit8 v6, v6, 0x2

    .line 649
    .line 650
    iput v6, v10, Lchjy;->b:I

    .line 651
    .line 652
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    check-cast v4, Lchjx;

    .line 657
    .line 658
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object v6, v3, Lchjn;->instance:Lbnil;

    .line 662
    .line 663
    check-cast v6, Lchjy;

    .line 664
    .line 665
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    iput-object v4, v6, Lchjy;->j:Lchjx;

    .line 669
    .line 670
    iget v4, v6, Lchjy;->b:I

    .line 671
    .line 672
    or-int/lit8 v4, v4, 0x40

    .line 673
    .line 674
    iput v4, v6, Lchjy;->b:I

    .line 675
    .line 676
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    check-cast v3, Lchjy;

    .line 681
    .line 682
    const-string v4, "ELMCache: SRS persistence is turned on but fails to initialize."

    .line 683
    .line 684
    const/4 v6, 0x0

    .line 685
    new-array v10, v6, [Ljava/lang/Object;

    .line 686
    .line 687
    invoke-interface {v0, v3, v4, v10}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_10
    move v15, v3

    .line 692
    move-object/from16 v22, v10

    .line 693
    .line 694
    move-object v13, v11

    .line 695
    move-object/from16 v7, v33

    .line 696
    .line 697
    move-object/from16 v8, v34

    .line 698
    .line 699
    :goto_c
    const/16 v19, 0x0

    .line 700
    .line 701
    :goto_d
    iget-object v0, v1, Lbefd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 702
    .line 703
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_13

    .line 708
    .line 709
    new-instance v37, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;

    .line 710
    .line 711
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v38

    .line 715
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v39

    .line 719
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v47

    .line 723
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 724
    .line 725
    .line 726
    move-result-object v48

    .line 727
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v49

    .line 731
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 732
    .line 733
    .line 734
    move-result-object v50

    .line 735
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v51

    .line 739
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v53

    .line 743
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v54

    .line 747
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v55

    .line 751
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v56

    .line 755
    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v57

    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 762
    .line 763
    .line 764
    move-result-object v58

    .line 765
    const/16 v60, 0x0

    .line 766
    .line 767
    const/16 v61, 0x0

    .line 768
    .line 769
    const/16 v40, 0x0

    .line 770
    .line 771
    const/16 v41, 0x0

    .line 772
    .line 773
    const/16 v42, 0x0

    .line 774
    .line 775
    const/16 v43, 0x0

    .line 776
    .line 777
    const/16 v44, 0x0

    .line 778
    .line 779
    const/16 v45, 0x0

    .line 780
    .line 781
    const/16 v46, 0x0

    .line 782
    .line 783
    const/16 v52, 0x0

    .line 784
    .line 785
    const/16 v59, 0x0

    .line 786
    .line 787
    invoke-direct/range {v37 .. v61}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/google/android/libraries/elements/interfaces/EmlMobserveConfigRecord;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v1, Lbefd;->d:Lckup;

    .line 791
    .line 792
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    check-cast v3, Lbefe;

    .line 797
    .line 798
    iget-object v4, v1, Lbefd;->e:Lckup;

    .line 799
    .line 800
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 805
    .line 806
    invoke-virtual/range {v20 .. v20}, Lbjyh;->c()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    check-cast v10, Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;

    .line 811
    .line 812
    iget-object v11, v1, Lbefd;->w:Lckup;

    .line 813
    .line 814
    invoke-interface {v11}, Lckup;->hC()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    check-cast v12, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 819
    .line 820
    move-object/from16 v16, v13

    .line 821
    .line 822
    move-object v13, v4

    .line 823
    move-object v4, v6

    .line 824
    move-object v6, v10

    .line 825
    move-object v10, v12

    .line 826
    move-object/from16 v12, v16

    .line 827
    .line 828
    move-object/from16 v16, v11

    .line 829
    .line 830
    move-object/from16 v11, v37

    .line 831
    .line 832
    invoke-interface/range {v3 .. v12}, Lbefe;->c(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderConfig;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    move-object v11, v12

    .line 837
    iget-boolean v4, v3, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 838
    .line 839
    if-eqz v4, :cond_11

    .line 840
    .line 841
    iget-object v0, v3, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 844
    .line 845
    goto/16 :goto_e

    .line 846
    .line 847
    :cond_11
    sget-object v4, Lchjx;->a:Lchjx;

    .line 848
    .line 849
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lchjw;

    .line 854
    .line 855
    iget-object v6, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 856
    .line 857
    invoke-virtual {v6}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v6}, Lio/grpc/Status$Code;->value()I

    .line 862
    .line 863
    .line 864
    move-result v6

    .line 865
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 866
    .line 867
    .line 868
    iget-object v10, v4, Lchjw;->instance:Lbnil;

    .line 869
    .line 870
    check-cast v10, Lchjx;

    .line 871
    .line 872
    iget v12, v10, Lchjx;->b:I

    .line 873
    .line 874
    or-int/2addr v12, v15

    .line 875
    iput v12, v10, Lchjx;->b:I

    .line 876
    .line 877
    iput v6, v10, Lchjx;->c:I

    .line 878
    .line 879
    iget-object v6, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 880
    .line 881
    invoke-virtual {v6}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-static {v6}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    if-nez v6, :cond_12

    .line 890
    .line 891
    iget-object v3, v3, Lcom/youtube/android/libraries/elements/StatusOr;->status:Lio/grpc/Status;

    .line 892
    .line 893
    invoke-virtual {v3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 901
    .line 902
    .line 903
    iget-object v6, v4, Lchjw;->instance:Lbnil;

    .line 904
    .line 905
    check-cast v6, Lchjx;

    .line 906
    .line 907
    iget v10, v6, Lchjx;->b:I

    .line 908
    .line 909
    or-int/lit8 v10, v10, 0x2

    .line 910
    .line 911
    iput v10, v6, Lchjx;->b:I

    .line 912
    .line 913
    iput-object v3, v6, Lchjx;->d:Ljava/lang/String;

    .line 914
    .line 915
    :cond_12
    iget-object v3, v1, Lbefd;->a:Lyys;

    .line 916
    .line 917
    sget-object v6, Lchjy;->a:Lchjy;

    .line 918
    .line 919
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    check-cast v6, Lchjn;

    .line 924
    .line 925
    sget-object v10, Lchfx;->y:Lchfx;

    .line 926
    .line 927
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 928
    .line 929
    .line 930
    iget-object v12, v6, Lchjn;->instance:Lbnil;

    .line 931
    .line 932
    check-cast v12, Lchjy;

    .line 933
    .line 934
    iget v10, v10, Lchfx;->I:I

    .line 935
    .line 936
    iput v10, v12, Lchjy;->d:I

    .line 937
    .line 938
    iget v10, v12, Lchjy;->b:I

    .line 939
    .line 940
    or-int/lit8 v10, v10, 0x2

    .line 941
    .line 942
    iput v10, v12, Lchjy;->b:I

    .line 943
    .line 944
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    check-cast v4, Lchjx;

    .line 949
    .line 950
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 951
    .line 952
    .line 953
    iget-object v10, v6, Lchjn;->instance:Lbnil;

    .line 954
    .line 955
    check-cast v10, Lchjy;

    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    iput-object v4, v10, Lchjy;->j:Lchjx;

    .line 961
    .line 962
    iget v4, v10, Lchjy;->b:I

    .line 963
    .line 964
    or-int/lit8 v4, v4, 0x40

    .line 965
    .line 966
    iput v4, v10, Lchjy;->b:I

    .line 967
    .line 968
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Lchjy;

    .line 973
    .line 974
    const-string v6, "Failed to setup resource loader. Will fall back to default configuration."

    .line 975
    .line 976
    const/4 v10, 0x0

    .line 977
    new-array v10, v10, [Ljava/lang/Object;

    .line 978
    .line 979
    invoke-interface {v3, v4, v6, v10}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    move-object v3, v0

    .line 987
    check-cast v3, Lbefe;

    .line 988
    .line 989
    invoke-interface {v13}, Lckup;->hC()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    move-object v4, v0

    .line 994
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;

    .line 995
    .line 996
    invoke-virtual/range {v20 .. v20}, Lbjyh;->c()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    move-object v6, v0

    .line 1001
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;

    .line 1002
    .line 1003
    invoke-interface/range {v16 .. v16}, Lckup;->hC()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    move-object v10, v0

    .line 1008
    check-cast v10, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 1009
    .line 1010
    invoke-interface/range {v3 .. v11}, Lbefe;->a(Lcom/google/android/libraries/elements/interfaces/ClientTemplateProvider;Lcom/google/android/libraries/elements/interfaces/ControllerModuleLoader;Lcom/google/android/libraries/elements/interfaces/BlocksContainerLoaderProxy;Lcom/google/android/libraries/elements/interfaces/ThemeLoaderProxy;Lcom/google/android/libraries/elements/interfaces/CapabilitiesLoaderProxy;Lcom/google/android/libraries/elements/interfaces/PublicKeyVerifierProvider;Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;Lcom/google/android/libraries/elements/interfaces/WasmTemplateProvider;)Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    goto :goto_e

    .line 1015
    :cond_13
    move-object/from16 v0, v19

    .line 1016
    .line 1017
    :goto_e
    if-eqz v0, :cond_15

    .line 1018
    .line 1019
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getPreloader()Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    if-eqz v3, :cond_15

    .line 1024
    .line 1025
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/elements/interfaces/JSController;->setPreloader(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;)V

    .line 1026
    .line 1027
    .line 1028
    if-eqz v14, :cond_14

    .line 1029
    .line 1030
    invoke-virtual {v14, v3}, Lcom/google/android/libraries/elements/interfaces/ThemeStore;->setPreloader(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_14
    if-eqz v22, :cond_15

    .line 1034
    .line 1035
    move-object/from16 v10, v22

    .line 1036
    .line 1037
    invoke-virtual {v10, v3}, Lcom/google/android/libraries/elements/interfaces/CapabilitiesStore;->setPreloader(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    iput-object v0, v1, Lbefd;->n:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1044
    .line 1045
    goto :goto_f

    .line 1046
    :cond_16
    new-instance v0, Lyyu;

    .line 1047
    .line 1048
    const-string v2, "WasmTemplateProvider is null"

    .line 1049
    .line 1050
    invoke-direct {v0, v2}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    throw v0

    .line 1054
    :cond_17
    new-instance v0, Lyyu;

    .line 1055
    .line 1056
    const-string v2, "Blocks Container Loader is null"

    .line 1057
    .line 1058
    invoke-direct {v0, v2}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :cond_18
    new-instance v0, Lyyu;

    .line 1063
    .line 1064
    const-string v2, "JS Module Loader is null"

    .line 1065
    .line 1066
    invoke-direct {v0, v2}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw v0

    .line 1070
    :cond_19
    new-instance v0, Lyyu;

    .line 1071
    .line 1072
    const-string v2, "JSController is null"

    .line 1073
    .line 1074
    invoke-direct {v0, v2}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v0

    .line 1078
    :cond_1a
    :goto_f
    monitor-exit p0

    .line 1079
    return-object v0

    .line 1080
    :catchall_0
    move-exception v0

    .line 1081
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1082
    throw v0

    .line 1083
    :cond_1b
    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/elements/interfaces/ResponseHydration;
    .locals 0

    .line 1
    iget-object p0, p0, Lbefd;->p:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/ResponseHydration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbefd;->o:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lbefd;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lbefd;->n:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lbefd;->w:Lckup;

    .line 13
    .line 14
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbefd;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;->onServingContextUpdated([B)V

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    invoke-virtual {p0}, Lbefd;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_a

    .line 39
    .line 40
    iget-object v0, p0, Lbefd;->v:Landroid/content/Context;

    .line 41
    .line 42
    new-instance v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "ElementsResourceCacheMetadata"

    .line 53
    .line 54
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Lchnf;->a:Lchnf;

    .line 68
    .line 69
    invoke-static {v3, v0, v1}, Lbnil;->parseFrom(Lbnil;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lchnf;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    iget-boolean v1, v0, Lchnf;->c:Z

    .line 76
    .line 77
    if-nez v1, :cond_a

    .line 78
    .line 79
    iget-boolean v1, v0, Lchnf;->e:Z

    .line 80
    .line 81
    if-nez v1, :cond_a

    .line 82
    .line 83
    iget v1, v0, Lchnf;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x4

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    iget-object v1, v0, Lchnf;->f:Lbnkv;

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    sget-object v1, Lbnkv;->a:Lbnkv;

    .line 94
    .line 95
    :cond_2
    iget-object v3, p0, Lbefd;->s:Lbldy;

    .line 96
    .line 97
    invoke-static {v1}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v3}, Lbldy;->a()Lj$/time/Instant;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v1, v3}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Lchnf;->d:Lbnjc;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lchne;

    .line 133
    .line 134
    iget v4, v3, Lchne;->b:I

    .line 135
    .line 136
    and-int/lit8 v4, v4, 0x4

    .line 137
    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    iget-wide v3, v3, Lchne;->c:J

    .line 141
    .line 142
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    iget-object v0, p0, Lbefd;->q:Lckup;

    .line 151
    .line 152
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lclij;

    .line 157
    .line 158
    const-wide/32 v3, 0x2b91ba8

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    monitor-enter p0

    .line 166
    :try_start_2
    iget-object v2, p0, Lbefd;->n:Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 167
    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    sget-object v0, Lchzh;->a:Lchzh;

    .line 173
    .line 174
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lchzg;

    .line 179
    .line 180
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lchzg;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v2, Lchzh;

    .line 186
    .line 187
    iget-object v3, v2, Lchzh;->c:Lbniw;

    .line 188
    .line 189
    invoke-interface {v3}, Lbniw;->c()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_6

    .line 194
    .line 195
    invoke-static {v3}, Lbnil;->mutableCopy(Lbniw;)Lbniw;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iput-object v3, v2, Lchzh;->c:Lbniw;

    .line 200
    .line 201
    :cond_6
    iget-object v2, v2, Lchzh;->c:Lbniw;

    .line 202
    .line 203
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lchzh;

    .line 211
    .line 212
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_1

    .line 217
    :cond_7
    sget-object v0, Lchzh;->a:Lchzh;

    .line 218
    .line 219
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lchzg;

    .line 224
    .line 225
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v0, Lchzg;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v2, Lchzh;

    .line 231
    .line 232
    iget-object v3, v2, Lchzh;->b:Lbniw;

    .line 233
    .line 234
    invoke-interface {v3}, Lbniw;->c()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_8

    .line 239
    .line 240
    invoke-static {v3}, Lbnil;->mutableCopy(Lbniw;)Lbniw;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iput-object v3, v2, Lchzh;->b:Lbniw;

    .line 245
    .line 246
    :cond_8
    iget-object v2, v2, Lchzh;->b:Lbniw;

    .line 247
    .line 248
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lchzh;

    .line 256
    .line 257
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    :goto_1
    iget-object v1, p0, Lbefd;->w:Lckup;

    .line 262
    .line 263
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;->onServingContextUpdated([B)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_9
    iget-object v0, p0, Lbefd;->w:Lckup;

    .line 274
    .line 275
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;

    .line 280
    .line 281
    invoke-virtual {p0}, Lbefd;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getServingContext()[B

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/elements/interfaces/ResourceLoaderDelegate;->onServingContextUpdated([B)V

    .line 290
    .line 291
    .line 292
    :goto_2
    monitor-exit p0

    .line 293
    return-void

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    throw v0

    .line 297
    :catch_0
    move-exception v0

    .line 298
    move-object v6, v0

    .line 299
    iget-object v3, p0, Lbefd;->a:Lyys;

    .line 300
    .line 301
    sget-object v4, Lchfx;->y:Lchfx;

    .line 302
    .line 303
    sget-object v5, Lywm;->M:Lywm;

    .line 304
    .line 305
    new-array v8, v2, [Ljava/lang/Object;

    .line 306
    .line 307
    const-string v7, "Failed to read persisted serving context"

    .line 308
    .line 309
    invoke-interface/range {v3 .. v8}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_3
    return-void

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 315
    throw v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbefd;->v:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    const-string v1, "ElementsResourceCacheMetadata"

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    const-string v2, "ElementsResourceCacheBytes"

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbefd;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbefd;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
