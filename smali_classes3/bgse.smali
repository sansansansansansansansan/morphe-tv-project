.class public final Lbgse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lei;

.field private final d:Laphb;

.field private final e:Lakmo;

.field private final f:Lbhgq;

.field private final g:Laqqc;

.field private final h:Lapex;

.field private final i:Lwjp;

.field private final k:Lbgpj;

.field private final l:Lcnhe;

.field private final m:Lapgf;


# direct methods
.method public constructor <init>(Laqqc;Lapex;Ljava/util/concurrent/Executor;Landroid/content/Context;Lei;Lapgf;Laphb;Lakmo;Lbhgq;Lwjp;Lbgpj;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbgse;->g:Laqqc;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbgse;->h:Lapex;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbgse;->a:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lbgse;->b:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p5, p0, Lbgse;->c:Lei;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lbgse;->m:Lapgf;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lbgse;->d:Laphb;

    .line 35
    .line 36
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p8, p0, Lbgse;->e:Lakmo;

    .line 40
    .line 41
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iput-object p9, p0, Lbgse;->f:Lbhgq;

    .line 45
    .line 46
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p10, p0, Lbgse;->i:Lwjp;

    .line 50
    .line 51
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object p11, p0, Lbgse;->k:Lbgpj;

    .line 55
    .line 56
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p12, p0, Lbgse;->l:Lcnhe;

    .line 60
    .line 61
    return-void
.end method

.method private final f()Lboyp;
    .locals 2

    .line 1
    iget-object v0, p0, Lbgse;->d:Laphb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lbtkq;->c:I

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0x1000

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lbtkq;->z:Lboyp;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lboyp;->a:Lboyp;

    .line 22
    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    iget-object p0, p0, Lbgse;->m:Lapgf;

    .line 25
    .line 26
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lbqka;->i:Lbxjy;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    sget-object p0, Lbxjy;->a:Lbxjy;

    .line 35
    .line 36
    :cond_2
    iget-object p0, p0, Lbxjy;->j:Lboyp;

    .line 37
    .line 38
    if-nez p0, :cond_3

    .line 39
    .line 40
    sget-object p0, Lboyp;->a:Lboyp;

    .line 41
    .line 42
    :cond_3
    return-object p0
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 12

    .line 1
    sget-object p2, Lceru;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    move-object v2, p1

    .line 28
    check-cast v2, Lceru;

    .line 29
    .line 30
    iget-object p1, v2, Lceru;->i:Lcerw;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcerw;->a:Lcerw;

    .line 35
    .line 36
    :cond_1
    iget-boolean p1, p1, Lcerw;->b:Z

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lbgse;->l:Lcnhe;

    .line 42
    .line 43
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbgsf;

    .line 48
    .line 49
    new-instance p1, Lbgsg;

    .line 50
    .line 51
    invoke-direct {p1}, Lbgsg;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbgse;->c:Lei;

    .line 55
    .line 56
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "fullscreen_spinner_fragment"

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v5, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v5, p2

    .line 68
    :goto_1
    iget-object p1, p0, Lbgse;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lakwh;->c(Landroid/content/pm/PackageManager;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0}, Lbgse;->f()Lboyp;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lbguo;->b(Ljava/util/Collection;Lboyp;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p0}, Lbgse;->f()Lboyp;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v3, 0x2

    .line 91
    if-eqz v1, :cond_b

    .line 92
    .line 93
    iget-object v4, v1, Lboyp;->b:Lbnjc;

    .line 94
    .line 95
    invoke-interface {v4}, Lbnjc;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v1, Lboyp;->b:Lbnjc;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lboyr;

    .line 125
    .line 126
    iget-object v7, v6, Lboyr;->c:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v8, Lbgun;

    .line 129
    .line 130
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v4, v7, v8}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/util/List;

    .line 138
    .line 139
    iget v6, v6, Lboyr;->b:I

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Lbkki;->d(I)Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_8

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 172
    .line 173
    iget-object v7, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 174
    .line 175
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 176
    .line 177
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 180
    .line 181
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v7, :cond_5

    .line 184
    .line 185
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-nez v8, :cond_5

    .line 190
    .line 191
    if-eqz v6, :cond_5

    .line 192
    .line 193
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_5

    .line 198
    .line 199
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_5

    .line 204
    .line 205
    invoke-interface {v1, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_6

    .line 210
    .line 211
    sget-object v8, Lbttz;->a:Lbttz;

    .line 212
    .line 213
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Lbtty;

    .line 218
    .line 219
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    check-cast v8, Lbtty;

    .line 227
    .line 228
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v8, v8, Lbtty;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v8, Lbttz;

    .line 234
    .line 235
    iget v9, v8, Lbttz;->b:I

    .line 236
    .line 237
    or-int/2addr v9, v3

    .line 238
    iput v9, v8, Lbttz;->b:I

    .line 239
    .line 240
    iput-object v7, v8, Lbttz;->d:Ljava/lang/String;

    .line 241
    .line 242
    :cond_6
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Lbtty;

    .line 247
    .line 248
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v7, v7, Lbtty;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v7, Lbttz;

    .line 254
    .line 255
    sget-object v8, Lbttz;->a:Lbttz;

    .line 256
    .line 257
    iget-object v8, v7, Lbttz;->e:Lbnjc;

    .line 258
    .line 259
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-nez v9, :cond_7

    .line 264
    .line 265
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    iput-object v8, v7, Lbttz;->e:Lbnjc;

    .line 270
    .line 271
    :cond_7
    iget-object v7, v7, Lbttz;->e:Lbnjc;

    .line 272
    .line 273
    invoke-interface {v7, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_a

    .line 299
    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Lbtty;

    .line 305
    .line 306
    iget-object v8, v7, Lbtty;->instance:Lbnil;

    .line 307
    .line 308
    check-cast v8, Lbttz;

    .line 309
    .line 310
    iget-object v8, v8, Lbttz;->d:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_9

    .line 327
    .line 328
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    check-cast v9, Ljava/lang/Integer;

    .line 333
    .line 334
    iget-object v10, v7, Lbtty;->instance:Lbnil;

    .line 335
    .line 336
    check-cast v10, Lbttz;

    .line 337
    .line 338
    iget-object v10, v10, Lbttz;->d:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Lbtty;

    .line 345
    .line 346
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 351
    .line 352
    .line 353
    iget-object v10, v10, Lbtty;->instance:Lbnil;

    .line 354
    .line 355
    check-cast v10, Lbttz;

    .line 356
    .line 357
    iget v11, v10, Lbttz;->b:I

    .line 358
    .line 359
    or-int/lit8 v11, v11, 0x1

    .line 360
    .line 361
    iput v11, v10, Lbttz;->b:I

    .line 362
    .line 363
    iput v9, v10, Lbttz;->c:I

    .line 364
    .line 365
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    check-cast v9, Lbttz;

    .line 370
    .line 371
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_a
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    goto :goto_6

    .line 380
    :cond_b
    :goto_5
    sget p1, Lbkff;->d:I

    .line 381
    .line 382
    sget-object p1, Lbklz;->a:Lbkff;

    .line 383
    .line 384
    :goto_6
    iget v1, v2, Lceru;->c:I

    .line 385
    .line 386
    and-int/lit8 v1, v1, 0x10

    .line 387
    .line 388
    if-eqz v1, :cond_c

    .line 389
    .line 390
    iget-object v1, p0, Lbgse;->k:Lbgpj;

    .line 391
    .line 392
    iget-object v4, v2, Lceru;->h:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v4}, Lbgpj;->a(Ljava/lang/String;)Lccfk;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    goto :goto_7

    .line 399
    :cond_c
    move-object v1, p2

    .line 400
    :goto_7
    iget-object v4, p0, Lbgse;->g:Laqqc;

    .line 401
    .line 402
    iget-object v6, v2, Lceru;->d:Ljava/lang/String;

    .line 403
    .line 404
    iget v7, v2, Lceru;->e:I

    .line 405
    .line 406
    invoke-static {v7}, Lccfu;->a(I)I

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-nez v7, :cond_d

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_d
    move v3, v7

    .line 414
    :goto_8
    iget-object v7, v2, Lceru;->f:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v8, v4, Laqqc;->f:Laqio;

    .line 417
    .line 418
    iget-object v9, v4, Laqqc;->a:Lawye;

    .line 419
    .line 420
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    new-instance v11, Laqqe;

    .line 425
    .line 426
    invoke-interface {v9}, Lawye;->e()Lawyd;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-direct {v11, v8, v9}, Laqqe;-><init>(Laqio;Lawyd;)V

    .line 431
    .line 432
    .line 433
    iput-object v6, v11, Laqqe;->a:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v0, v11, Laqqe;->b:Ljava/util/List;

    .line 436
    .line 437
    iput-object p1, v11, Laqqe;->c:Lbkff;

    .line 438
    .line 439
    iput v3, v11, Laqqe;->D:I

    .line 440
    .line 441
    iput-object v7, v11, Laqqe;->d:Ljava/lang/String;

    .line 442
    .line 443
    if-eqz v1, :cond_e

    .line 444
    .line 445
    iput-object v1, v11, Laqqe;->e:Lccfk;

    .line 446
    .line 447
    :cond_e
    iget-object p1, v4, Laqqc;->b:Laqit;

    .line 448
    .line 449
    sget-object v0, Lbtud;->a:Lbtud;

    .line 450
    .line 451
    new-instance v1, Laqpx;

    .line 452
    .line 453
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v3, Laqpy;

    .line 457
    .line 458
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v0, p1, v1, v3}, Laqmf;->h(Lcom/google/protobuf/MessageLite;Laqit;Lajed;Lajec;)Laqly;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1, v11, v10, p2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    iget-object v0, p0, Lbgse;->i:Lwjp;

    .line 470
    .line 471
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 476
    .line 477
    .line 478
    move-result-wide v3

    .line 479
    if-eqz v5, :cond_f

    .line 480
    .line 481
    new-instance v0, Lbgsa;

    .line 482
    .line 483
    move-object v1, p0

    .line 484
    invoke-direct/range {v0 .. v5}, Lbgsa;-><init>(Lbgse;Lceru;JLck;)V

    .line 485
    .line 486
    .line 487
    new-instance p0, Lbgsb;

    .line 488
    .line 489
    invoke-direct {p0, v1, v3, v4, v5}, Lbgsb;-><init>(Lbgse;JLck;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v5, p1, v0, p0}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :cond_f
    move-object v1, p0

    .line 497
    iget-object p0, v1, Lbgse;->a:Ljava/util/concurrent/Executor;

    .line 498
    .line 499
    new-instance v0, Lbgsc;

    .line 500
    .line 501
    invoke-direct {v0, v1, v2, v3, v4}, Lbgsc;-><init>(Lbgse;Lceru;J)V

    .line 502
    .line 503
    .line 504
    new-instance v2, Lbgsd;

    .line 505
    .line 506
    invoke-direct {v2, v1, v3, v4}, Lbgsd;-><init>(Lbgse;J)V

    .line 507
    .line 508
    .line 509
    invoke-static {p1, p0, v0, v2, p2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 510
    .line 511
    .line 512
    return-void
.end method

.method public final d(Lceru;Ljava/lang/Throwable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgse;->i:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sub-long/2addr v0, p3

    .line 12
    iget-object p3, p0, Lbgse;->f:Lbhgq;

    .line 13
    .line 14
    long-to-double v0, v0

    .line 15
    const-string p4, "RPC_ERROR"

    .line 16
    .line 17
    invoke-virtual {p3, v0, v1, p4}, Lbhgq;->f(DLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p3, p1, Lceru;->c:I

    .line 21
    .line 22
    and-int/lit8 p3, p3, 0x8

    .line 23
    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbgse;->h:Lapex;

    .line 27
    .line 28
    iget-object p1, p1, Lceru;->g:Lbqlf;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 33
    .line 34
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lbgse;->e:Lakmo;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final e(Lbtud;J)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget v0, p1, Lbtud;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lbgse;->f:Lbhgq;

    .line 10
    .line 11
    iget-object v1, p0, Lbgse;->i:Lwjp;

    .line 12
    .line 13
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    sub-long/2addr v1, p2

    .line 22
    long-to-double p2, v1

    .line 23
    const-string v1, "OK"

    .line 24
    .line 25
    invoke-virtual {v0, p2, p3, v1}, Lbhgq;->f(DLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbgse;->h:Lapex;

    .line 29
    .line 30
    iget-object p1, p1, Lbtud;->e:Lbqlf;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 35
    .line 36
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lbgse;->f:Lbhgq;

    .line 41
    .line 42
    iget-object p0, p0, Lbgse;->i:Lwjp;

    .line 43
    .line 44
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    sub-long/2addr v0, p2

    .line 53
    long-to-double p2, v0

    .line 54
    const-string p0, "OTHER_ERROR"

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3, p0}, Lbhgq;->f(DLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
