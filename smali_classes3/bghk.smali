.class final Lbghk;
.super Lbget;
.source "PG"


# static fields
.field public static final c:Lbkob;


# instance fields
.field public d:Z

.field private final e:Lasbn;

.field private final f:Lcljy;

.field private final g:Lcfmo;

.field private final h:Ljava/util/Set;

.field private final i:Lcfne;

.field private final j:Ljava/util/function/Supplier;

.field private final k:Ljava/util/function/Supplier;

.field private final l:Ljava/util/function/Supplier;

.field private final m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbghk;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapqb;Ljava/lang/String;ILbdxd;Landroid/content/Context;Lasbn;Lcljy;Lcfmo;Ljava/util/Set;Lcfne;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lbget;-><init>(Lapqb;Ljava/lang/String;ILbdxd;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbghk;->d:Z

    .line 6
    .line 7
    iput-object p5, p0, Lbghk;->m:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lbghk;->e:Lasbn;

    .line 10
    .line 11
    iput-object p7, p0, Lbghk;->f:Lcljy;

    .line 12
    .line 13
    iput-object p8, p0, Lbghk;->g:Lcfmo;

    .line 14
    .line 15
    iput-object p9, p0, Lbghk;->h:Ljava/util/Set;

    .line 16
    .line 17
    iput-object p10, p0, Lbghk;->i:Lcfne;

    .line 18
    .line 19
    iput-object p11, p0, Lbghk;->j:Ljava/util/function/Supplier;

    .line 20
    .line 21
    iput-object p12, p0, Lbghk;->k:Ljava/util/function/Supplier;

    .line 22
    .line 23
    iput-object p13, p0, Lbghk;->l:Ljava/util/function/Supplier;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 7

    .line 1
    iget-object p2, p0, Lbghk;->k:Ljava/util/function/Supplier;

    .line 2
    .line 3
    iget-object v0, p0, Lbghk;->h:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lbgho;

    .line 14
    .line 15
    iget-object v3, p0, Lbghk;->g:Lcfmo;

    .line 16
    .line 17
    iget-object v1, p0, Lbghk;->e:Lasbn;

    .line 18
    .line 19
    const/16 v2, 0x24

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v4, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "onPermissionRequest"

    .line 6
    .line 7
    const-string v3, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewControllerV2WebChromeClient"

    .line 8
    .line 9
    const-string v4, "WebViewControllerV2WebChromeClient.java"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbghk;->c:Lbkob;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbkny;

    .line 20
    .line 21
    const/16 v1, 0x82

    .line 22
    .line 23
    invoke-interface {v0, v3, v2, v1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbkny;

    .line 28
    .line 29
    const-string v1, "onPermissionRequest: request is null"

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_18

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    array-length v7, v6

    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_0
    const-string v10, "android.webkit.resource.AUDIO_CAPTURE"

    .line 63
    .line 64
    const-string v11, "android.webkit.resource.VIDEO_CAPTURE"

    .line 65
    .line 66
    if-ge v9, v7, :cond_5

    .line 67
    .line 68
    aget-object v12, v6, v9

    .line 69
    .line 70
    invoke-static {v12, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/4 v13, 0x1

    .line 75
    if-eqz v11, :cond_2

    .line 76
    .line 77
    const/16 v10, 0x26

    .line 78
    .line 79
    :goto_1
    move v15, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-static {v12, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_3

    .line 86
    .line 87
    const/16 v10, 0x39

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v15, v13

    .line 91
    :goto_2
    if-eq v15, v13, :cond_4

    .line 92
    .line 93
    iget-object v14, v0, Lbghk;->e:Lasbn;

    .line 94
    .line 95
    iget-object v10, v0, Lbghk;->g:Lcfmo;

    .line 96
    .line 97
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, v0, Lbghk;->h:Ljava/util/Set;

    .line 106
    .line 107
    invoke-static {v11, v12}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 108
    .line 109
    .line 110
    move-result v18

    .line 111
    iget-object v11, v0, Lbghk;->k:Ljava/util/function/Supplier;

    .line 112
    .line 113
    invoke-static {v11}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lbgho;

    .line 118
    .line 119
    const/16 v19, 0x1

    .line 120
    .line 121
    move-object/from16 v16, v10

    .line 122
    .line 123
    invoke-static/range {v14 .. v19}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 124
    .line 125
    .line 126
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    new-instance v7, Lbkge;

    .line 138
    .line 139
    invoke-direct {v7}, Lbkge;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v9, v0, Lbghk;->i:Lcfne;

    .line 143
    .line 144
    iget-object v9, v9, Lcfne;->e:Lbnjc;

    .line 145
    .line 146
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_d

    .line 155
    .line 156
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    check-cast v12, Lcfmt;

    .line 161
    .line 162
    iget-object v14, v12, Lcfmt;->d:Ljava/lang/String;

    .line 163
    .line 164
    sget-object v15, Lbghy;->a:Lbkgg;

    .line 165
    .line 166
    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-virtual {v14}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move-object/from16 v18, v5

    .line 183
    .line 184
    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    if-eqz v15, :cond_b

    .line 189
    .line 190
    if-eqz v13, :cond_b

    .line 191
    .line 192
    if-eqz v8, :cond_b

    .line 193
    .line 194
    if-nez v5, :cond_6

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move-object/from16 v19, v9

    .line 198
    .line 199
    const-string v9, "https"

    .line 200
    .line 201
    invoke-static {v9, v15}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-eqz v15, :cond_c

    .line 206
    .line 207
    invoke-static {v9, v13}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_c

    .line 212
    .line 213
    invoke-static {v8, v5}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_7

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    invoke-static/range {v18 .. v18}, Lbghy;->a(Landroid/net/Uri;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v14}, Lbghy;->a(Landroid/net/Uri;)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-ne v5, v8, :cond_c

    .line 229
    .line 230
    new-instance v5, Lbniv;

    .line 231
    .line 232
    iget-object v8, v12, Lcfmt;->c:Lbnit;

    .line 233
    .line 234
    sget-object v9, Lcfmt;->a:Lbniu;

    .line 235
    .line 236
    invoke-direct {v5, v8, v9}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_c

    .line 248
    .line 249
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    check-cast v8, Lcfmq;

    .line 254
    .line 255
    sget-object v9, Lcfmq;->c:Lcfmq;

    .line 256
    .line 257
    if-ne v8, v9, :cond_9

    .line 258
    .line 259
    move-object v8, v10

    .line 260
    goto :goto_5

    .line 261
    :cond_9
    sget-object v9, Lcfmq;->d:Lcfmq;

    .line 262
    .line 263
    if-ne v8, v9, :cond_a

    .line 264
    .line 265
    move-object v8, v11

    .line 266
    goto :goto_5

    .line 267
    :cond_a
    const/4 v8, 0x0

    .line 268
    :goto_5
    if-eqz v8, :cond_8

    .line 269
    .line 270
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_8

    .line 275
    .line 276
    invoke-virtual {v7, v8}, Lbkge;->h(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    :goto_6
    move-object/from16 v19, v9

    .line 281
    .line 282
    :cond_c
    :goto_7
    move-object/from16 v5, v18

    .line 283
    .line 284
    move-object/from16 v9, v19

    .line 285
    .line 286
    goto/16 :goto_3

    .line 287
    .line 288
    :cond_d
    invoke-virtual {v7}, Lbkge;->g()Lbkgg;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Lbkgg;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v6, :cond_17

    .line 297
    .line 298
    new-instance v2, Lbkge;

    .line 299
    .line 300
    invoke-direct {v2}, Lbkge;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5}, Lbkgg;->k()Lbknl;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    const-string v8, "android.permission.CAMERA"

    .line 312
    .line 313
    const-string v9, "android.permission.RECORD_AUDIO"

    .line 314
    .line 315
    if-eqz v7, :cond_11

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v7, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_f

    .line 328
    .line 329
    move-object v8, v9

    .line 330
    goto :goto_9

    .line 331
    :cond_f
    invoke-static {v7, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_10

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_10
    const/4 v8, 0x0

    .line 339
    :goto_9
    if-eqz v8, :cond_e

    .line 340
    .line 341
    iget-object v7, v0, Lbghk;->m:Landroid/content/Context;

    .line 342
    .line 343
    invoke-static {v7, v8}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_e

    .line 348
    .line 349
    invoke-virtual {v2, v8}, Lbkge;->h(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_11
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lbkgg;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lbghk;->k:Ljava/util/function/Supplier;

    .line 361
    .line 362
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lbgho;

    .line 367
    .line 368
    invoke-virtual {v2}, Lbkgg;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_12

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    new-array v0, v6, [Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v5, v0}, Lbkew;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, [Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_12
    if-eqz v0, :cond_13

    .line 388
    .line 389
    new-instance v3, Lbghj;

    .line 390
    .line 391
    invoke-direct {v3, v1, v5}, Lbghj;-><init>(Landroid/webkit/PermissionRequest;Ljava/util/Set;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v3}, Lbgho;->p(Landroid/webkit/PermissionRequest;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 405
    .line 406
    invoke-direct {v0, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v8}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_14

    .line 414
    .line 415
    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    :cond_14
    invoke-virtual {v2, v9}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_15

    .line 423
    .line 424
    invoke-interface {v0, v10}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_15
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-nez v2, :cond_16

    .line 432
    .line 433
    const/4 v6, 0x0

    .line 434
    new-array v2, v6, [Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, [Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_16
    sget-object v0, Lbghk;->c:Lbkob;

    .line 447
    .line 448
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, Lbkny;

    .line 453
    .line 454
    const-string v2, "handlePermissionDecision"

    .line 455
    .line 456
    const/16 v5, 0x10b

    .line 457
    .line 458
    invoke-interface {v0, v3, v2, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lbkny;

    .line 463
    .line 464
    const-string v2, "onPermissionRequest: No grantable resources. Denying."

    .line 465
    .line 466
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_17
    sget-object v0, Lbghk;->c:Lbkob;

    .line 474
    .line 475
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lbkny;

    .line 480
    .line 481
    const/16 v5, 0x94

    .line 482
    .line 483
    invoke-interface {v0, v3, v2, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lbkny;

    .line 488
    .line 489
    const-string v2, "onPermissionRequest: No allowed resources for origin. Denying request."

    .line 490
    .line 491
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_18
    :goto_a
    sget-object v0, Lbghk;->c:Lbkob;

    .line 499
    .line 500
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lbkny;

    .line 505
    .line 506
    const/16 v5, 0x86

    .line 507
    .line 508
    invoke-interface {v0, v3, v2, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lbkny;

    .line 513
    .line 514
    const-string v2, "onPermissionRequest: Origin or resources are null. Denying request."

    .line 515
    .line 516
    invoke-interface {v0, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbghk;->k:Ljava/util/function/Supplier;

    .line 5
    .line 6
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbgho;

    .line 11
    .line 12
    iget-boolean v0, p0, Lbghk;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x46

    .line 17
    .line 18
    if-lt p2, v0, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lbghk;->f:Lcljy;

    .line 21
    .line 22
    const-wide/32 v0, 0x2ba7614

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0, v1}, Lapgl;->k(J)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lbghk;->d:Z

    .line 43
    .line 44
    iget-object v0, p0, Lbghk;->e:Lasbn;

    .line 45
    .line 46
    iget-object v2, p0, Lbghk;->g:Lcfmo;

    .line 47
    .line 48
    iget-object p1, p0, Lbghk;->h:Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v3, p1}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object p0, p0, Lbghk;->j:Ljava/util/function/Supplier;

    .line 55
    .line 56
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/16 v1, 0x16

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbghk;->l:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lbghk;->h:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object v0, p0, Lbghk;->k:Ljava/util/function/Supplier;

    .line 26
    .line 27
    invoke-static {v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbgho;

    .line 32
    .line 33
    iget-object v2, p0, Lbghk;->e:Lasbn;

    .line 34
    .line 35
    iget-object v4, p0, Lbghk;->g:Lcfmo;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v3, 0x27

    .line 39
    .line 40
    invoke-static/range {v2 .. v7}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2, p3}, Lbget;->onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method
