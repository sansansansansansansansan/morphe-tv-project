.class public Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;
.super Lejl;
.source "PG"


# instance fields
.field public final i:Lcngn;

.field public j:Latqn;

.field public k:Lckup;

.field public l:Lckup;

.field public m:Lckup;

.field public n:Lasrs;

.field public o:Lasrv;

.field public p:Latdu;

.field public q:Lclig;

.field public r:Lataa;

.field public s:Z

.field public t:Latie;

.field public u:Lbfxe;

.field public v:Latcd;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lejl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcngn;

    .line 5
    .line 6
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->i:Lcngn;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->s:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lejl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcngn;

    .line 16
    invoke-direct {p1}, Lcngn;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->i:Lcngn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->s:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lejl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcngn;

    .line 18
    invoke-direct {p1}, Lcngn;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->i:Lcngn;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->s:Z

    return-void
.end method

.method private final d()Landroid/app/Activity;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/app/Activity;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private final e()Lfu;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->d()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lei;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lei;

    .line 10
    .line 11
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lejl;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class p0, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final performClick()Z
    .locals 15

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->s:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1a

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->t:Latie;

    .line 11
    .line 12
    if-eqz v0, :cond_1a

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->j:Latqn;

    .line 15
    .line 16
    if-eqz v0, :cond_1a

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->m:Lckup;

    .line 19
    .line 20
    if-eqz v0, :cond_1a

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->k:Lckup;

    .line 23
    .line 24
    if-eqz v0, :cond_1a

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->l:Lckup;

    .line 27
    .line 28
    if-eqz v0, :cond_1a

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->n:Lasrs;

    .line 31
    .line 32
    if-eqz v0, :cond_1a

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->o:Lasrv;

    .line 35
    .line 36
    if-eqz v0, :cond_1a

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->u:Lbfxe;

    .line 39
    .line 40
    if-eqz v0, :cond_1a

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->p:Latdu;

    .line 43
    .line 44
    if-eqz v0, :cond_1a

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Lclig;

    .line 47
    .line 48
    if-eqz v0, :cond_1a

    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->r:Lataa;

    .line 51
    .line 52
    if-eqz v0, :cond_1a

    .line 53
    .line 54
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->v:Latcd;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const-wide/32 v4, 0x2b8ebcc

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v0, v0, Latcd;->a:Latcg;

    .line 63
    .line 64
    iget-object v6, v0, Latcg;->i:Latdu;

    .line 65
    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0}, Latcg;->a()Lasee;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object v6, v6, Latdu;->d:Latec;

    .line 73
    .line 74
    iput-object v7, v6, Latec;->z:Lasee;

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Latcg;->a()Lasee;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v7, Lbvdc;->c:Lbvdc;

    .line 81
    .line 82
    new-instance v8, Lasdz;

    .line 83
    .line 84
    const/16 v9, 0x2bc8

    .line 85
    .line 86
    invoke-static {v9}, Lasff;->b(I)Lasfg;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-direct {v8, v9}, Lasdz;-><init>(Lasfg;)V

    .line 91
    .line 92
    .line 93
    sget-object v9, Lbvbi;->a:Lbvbi;

    .line 94
    .line 95
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Lbvbh;

    .line 100
    .line 101
    sget-object v10, Lbvbo;->a:Lbvbo;

    .line 102
    .line 103
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lbvbl;

    .line 108
    .line 109
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v11, v10, Lbvbl;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v11, Lbvbo;

    .line 115
    .line 116
    iput v2, v11, Lbvbo;->c:I

    .line 117
    .line 118
    iget v12, v11, Lbvbo;->b:I

    .line 119
    .line 120
    or-int/2addr v12, v1

    .line 121
    iput v12, v11, Lbvbo;->b:I

    .line 122
    .line 123
    iget-object v11, v0, Latcg;->g:Latqn;

    .line 124
    .line 125
    invoke-interface {v11}, Latqn;->g()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-static {v12}, Latdq;->b(I)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v13, v10, Lbvbl;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v13, Lbvbo;

    .line 139
    .line 140
    add-int/lit8 v12, v12, -0x1

    .line 141
    .line 142
    iput v12, v13, Lbvbo;->d:I

    .line 143
    .line 144
    iget v12, v13, Lbvbo;->b:I

    .line 145
    .line 146
    const/4 v14, 0x4

    .line 147
    or-int/2addr v12, v14

    .line 148
    iput v12, v13, Lbvbo;->b:I

    .line 149
    .line 150
    invoke-interface {v11}, Latqn;->g()I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    iget-object v12, v0, Latcg;->r:Latid;

    .line 155
    .line 156
    iget-object v0, v0, Latcg;->j:Lclig;

    .line 157
    .line 158
    invoke-virtual {v0, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v13, 0x5

    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    sget-object v0, Latid;->c:Latid;

    .line 167
    .line 168
    if-ne v12, v0, :cond_2

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_2
    sget-object v0, Latid;->d:Latid;

    .line 172
    .line 173
    if-ne v12, v0, :cond_3

    .line 174
    .line 175
    const/4 v13, 0x6

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    if-eqz v11, :cond_5

    .line 178
    .line 179
    if-eq v11, v1, :cond_4

    .line 180
    .line 181
    const/4 v13, 0x3

    .line 182
    goto :goto_0

    .line 183
    :cond_4
    move v13, v3

    .line 184
    goto :goto_0

    .line 185
    :cond_5
    move v13, v14

    .line 186
    :goto_0
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 187
    .line 188
    .line 189
    iget-object v0, v10, Lbvbl;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v0, Lbvbo;

    .line 192
    .line 193
    add-int/lit8 v13, v13, -0x1

    .line 194
    .line 195
    iput v13, v0, Lbvbo;->g:I

    .line 196
    .line 197
    iget v11, v0, Lbvbo;->b:I

    .line 198
    .line 199
    or-int/lit8 v11, v11, 0x20

    .line 200
    .line 201
    iput v11, v0, Lbvbo;->b:I

    .line 202
    .line 203
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v9, Lbvbh;->instance:Lbnil;

    .line 207
    .line 208
    check-cast v0, Lbvbi;

    .line 209
    .line 210
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lbvbo;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iput-object v10, v0, Lbvbi;->f:Lbvbo;

    .line 220
    .line 221
    iget v10, v0, Lbvbi;->b:I

    .line 222
    .line 223
    or-int/2addr v10, v14

    .line 224
    iput v10, v0, Lbvbi;->b:I

    .line 225
    .line 226
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lbvbi;

    .line 231
    .line 232
    invoke-interface {v6, v7, v8, v0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->o:Lasrv;

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lasrv;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->d()Landroid/app/Activity;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-nez v0, :cond_7

    .line 250
    .line 251
    return v2

    .line 252
    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->o:Lasrv;

    .line 253
    .line 254
    iget-object p0, p0, Lasrv;->c:Ltke;

    .line 255
    .line 256
    const-string v3, "makeGooglePlayServicesAvailable must be called from the main thread"

    .line 257
    .line 258
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const v3, 0xc0bcd20

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, v3}, Ltkf;->m(Landroid/content/Context;I)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_8

    .line 269
    .line 270
    const/4 p0, 0x0

    .line 271
    invoke-static {p0}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    goto :goto_2

    .line 276
    :cond_8
    invoke-static {v0}, Ltow;->m(Landroid/app/Activity;)Ltop;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    const-string v0, "GmsAvailabilityHelper"

    .line 281
    .line 282
    const-class v3, Ltow;

    .line 283
    .line 284
    invoke-interface {p0, v0, v3}, Ltop;->b(Ljava/lang/String;Ljava/lang/Class;)Ltoo;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ltow;

    .line 289
    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget-object p0, v0, Ltow;->d:Lvnm;

    .line 293
    .line 294
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 295
    .line 296
    invoke-virtual {p0}, Lvni;->i()Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_a

    .line 301
    .line 302
    new-instance p0, Lvnm;

    .line 303
    .line 304
    invoke-direct {p0}, Lvnm;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object p0, v0, Ltow;->d:Lvnm;

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_9
    new-instance v0, Ltow;

    .line 311
    .line 312
    invoke-direct {v0, p0}, Ltow;-><init>(Ltop;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_1
    new-instance v4, Ltjw;

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v5, 0x1

    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-direct/range {v4 .. v9}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4, v2}, Ltnl;->a(Ltjw;I)V

    .line 325
    .line 326
    .line 327
    iget-object p0, v0, Ltow;->d:Lvnm;

    .line 328
    .line 329
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 330
    .line 331
    :goto_2
    new-instance v0, Lasru;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lvni;->p(Lvna;)V

    .line 337
    .line 338
    .line 339
    return v1

    .line 340
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->getContext()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lemx;->k()Lemv;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iget-object v6, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->j:Latqn;

    .line 352
    .line 353
    invoke-interface {v6}, Latqn;->h()Latqg;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-wide/32 v7, 0x2b480ec

    .line 358
    .line 359
    .line 360
    if-nez v6, :cond_d

    .line 361
    .line 362
    iget-object v6, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->m:Lckup;

    .line 363
    .line 364
    if-eqz v6, :cond_d

    .line 365
    .line 366
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Latdi;

    .line 371
    .line 372
    invoke-virtual {v6, v0}, Latdi;->d(Lemv;)Z

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    if-nez v6, :cond_c

    .line 377
    .line 378
    invoke-static {v0}, Latdi;->g(Lemv;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_d

    .line 383
    .line 384
    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Lclig;

    .line 385
    .line 386
    invoke-virtual {v0, v7, v8, v2}, Lapgl;->j(JZ)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-nez v0, :cond_d

    .line 391
    .line 392
    invoke-static {v1}, Lemx;->o(I)V

    .line 393
    .line 394
    .line 395
    :cond_d
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->n:Lasrs;

    .line 396
    .line 397
    if-eqz v0, :cond_e

    .line 398
    .line 399
    invoke-interface {v0}, Lasrs;->e()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-nez v6, :cond_e

    .line 404
    .line 405
    invoke-interface {v0}, Lasrs;->b()V

    .line 406
    .line 407
    .line 408
    :cond_e
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->t:Latie;

    .line 409
    .line 410
    if-eqz v0, :cond_10

    .line 411
    .line 412
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->e()Lfu;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    if-nez v6, :cond_f

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_f
    iget-boolean v9, v0, Latie;->b:Z

    .line 420
    .line 421
    if-eqz v9, :cond_10

    .line 422
    .line 423
    iget-object v0, v0, Latie;->a:Lcnhe;

    .line 424
    .line 425
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lbbkt;

    .line 430
    .line 431
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    invoke-interface {v0}, Lbclt;->c()Laqdn;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    if-eqz v9, :cond_10

    .line 442
    .line 443
    invoke-interface {v0}, Lbclt;->c()Laqdn;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v0}, Laqdn;->V()Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_10

    .line 452
    .line 453
    new-instance p0, Latig;

    .line 454
    .line 455
    invoke-direct {p0}, Latig;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {p0, v6, v0}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return v1

    .line 470
    :cond_10
    :goto_3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Lclig;

    .line 471
    .line 472
    invoke-virtual {v0, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_13

    .line 477
    .line 478
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->r:Lataa;

    .line 479
    .line 480
    check-cast p0, Latab;

    .line 481
    .line 482
    iget-object v0, p0, Latab;->a:Lassn;

    .line 483
    .line 484
    iget-object v0, v0, Lassn;->a:Ljava/lang/String;

    .line 485
    .line 486
    const-string v2, "m"

    .line 487
    .line 488
    invoke-static {v0, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_11

    .line 493
    .line 494
    iget-object v0, p0, Latab;->b:Lkmj;

    .line 495
    .line 496
    sget-object v2, Lbsfz;->f:Lbsfz;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Lkmj;->a(Lbsfz;)Laofq;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    const-string v2, "PAmedia_hub_music"

    .line 506
    .line 507
    invoke-virtual {p0, v0, v2}, Latab;->b(Laofq;Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-nez v0, :cond_12

    .line 512
    .line 513
    invoke-virtual {p0, v2}, Latab;->a(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto :goto_4

    .line 517
    :cond_11
    iget-object v0, p0, Latab;->b:Lkmj;

    .line 518
    .line 519
    sget-object v2, Lbsfz;->f:Lbsfz;

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Lkmj;->a(Lbsfz;)Laofq;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    const-string v2, "PAmedia_hub_watch_companion"

    .line 529
    .line 530
    invoke-virtual {p0, v0, v2}, Latab;->b(Laofq;Ljava/lang/String;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-nez v0, :cond_12

    .line 535
    .line 536
    invoke-virtual {p0, v2}, Latab;->a(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_12
    :goto_4
    return v1

    .line 540
    :cond_13
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Lclig;

    .line 541
    .line 542
    const-wide/32 v4, 0x2b9ebd0

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_16

    .line 550
    .line 551
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->k:Lckup;

    .line 552
    .line 553
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Lasxy;

    .line 558
    .line 559
    invoke-interface {v0}, Lasxy;->a()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_16

    .line 564
    .line 565
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->j:Latqn;

    .line 566
    .line 567
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-eqz v0, :cond_14

    .line 572
    .line 573
    invoke-interface {v0}, Latqg;->b()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eq v0, v1, :cond_16

    .line 578
    .line 579
    :cond_14
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->d()Landroid/app/Activity;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    instance-of v4, v0, Lei;

    .line 584
    .line 585
    if-eqz v4, :cond_16

    .line 586
    .line 587
    move-object v4, v0

    .line 588
    check-cast v4, Lei;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 599
    .line 600
    if-eq v0, v3, :cond_16

    .line 601
    .line 602
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->l:Lckup;

    .line 603
    .line 604
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    check-cast p0, Lasyd;

    .line 609
    .line 610
    invoke-virtual {v4}, Lei;->getSupportFragmentManager()Lfu;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    const-string v0, "LnpPermissionPromptFragment"

    .line 618
    .line 619
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    if-nez v2, :cond_15

    .line 624
    .line 625
    new-instance v2, Lasxt;

    .line 626
    .line 627
    invoke-direct {v2}, Lasxt;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-static {v2}, Lckwa;->f(Lec;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, p0, v0}, Lasxt;->h(Lfu;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_15
    return v1

    .line 637
    :cond_16
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->q:Lclig;

    .line 638
    .line 639
    invoke-virtual {v0, v7, v8, v2}, Lapgl;->j(JZ)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_17

    .line 644
    .line 645
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->p:Latdu;

    .line 646
    .line 647
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->e()Lfu;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v0, v3}, Latdu;->b(Lfu;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-nez v0, :cond_18

    .line 656
    .line 657
    :cond_17
    invoke-super {p0}, Lejl;->performClick()Z

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    if-eqz p0, :cond_19

    .line 662
    .line 663
    :cond_18
    return v1

    .line 664
    :cond_19
    return v2

    .line 665
    :cond_1a
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteButton;->i:Lcngn;

    .line 666
    .line 667
    invoke-virtual {p0}, Lcngn;->f()Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_1b

    .line 672
    .line 673
    sget-object v0, Lakym;->a:Lakym;

    .line 674
    .line 675
    invoke-virtual {p0, v0}, Lcngn;->jR(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    return v1

    .line 679
    :cond_1b
    return v2
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lejl;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
