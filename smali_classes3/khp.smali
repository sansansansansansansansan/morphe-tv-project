.class public final Lkhp;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lakmo;

.field public d:Lkm;

.field public final e:Lrfo;

.field public final f:Lapex;

.field public final g:Lbeau;

.field public final h:Lased;

.field private final i:Lei;

.field private final k:Larev;

.field private final l:Lkio;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lei;Larev;Lcnhe;Lakmo;Lcnhe;Lkio;Lcnhe;Lcnhe;Lrfo;Lapex;Lbeau;Ljava/util/concurrent/Executor;Lased;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkhp;->i:Lei;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkhp;->k:Larev;

    .line 13
    .line 14
    iput-object p3, p0, Lkhp;->a:Lcnhe;

    .line 15
    .line 16
    iput-object p5, p0, Lkhp;->b:Lcnhe;

    .line 17
    .line 18
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p4, p0, Lkhp;->c:Lakmo;

    .line 22
    .line 23
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p6, p0, Lkhp;->l:Lkio;

    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p7, p0, Lkhp;->m:Lcnhe;

    .line 32
    .line 33
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p8, p0, Lkhp;->n:Lcnhe;

    .line 37
    .line 38
    iput-object p9, p0, Lkhp;->e:Lrfo;

    .line 39
    .line 40
    iput-object p10, p0, Lkhp;->f:Lapex;

    .line 41
    .line 42
    iput-object p11, p0, Lkhp;->g:Lbeau;

    .line 43
    .line 44
    iput-object p12, p0, Lkhp;->o:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iput-object p13, p0, Lkhp;->h:Lased;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Lcfvy;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcfvy;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    check-cast v0, Lcfvy;

    .line 48
    .line 49
    iget-object v0, v0, Lcfvy;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_9

    .line 56
    .line 57
    const-string v0, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 58
    .line 59
    sget-object v1, Lasee;->k:Lasee;

    .line 60
    .line 61
    invoke-static {p2, v0, v1}, Laksh;->d(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Lasee;

    .line 67
    .line 68
    iget-object v0, p0, Lkhp;->l:Lkio;

    .line 69
    .line 70
    invoke-virtual {v0}, Lkio;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 78
    .line 79
    invoke-static {p2, p1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_1
    iget-object p2, p0, Lkhp;->i:Lei;

    .line 88
    .line 89
    invoke-static {p2}, Lksw;->e(Landroid/content/Context;)Lbzij;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {p1}, Lksw;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Lksw;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 102
    .line 103
    sget p1, Lakwo;->a:I

    .line 104
    .line 105
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    iget-object p0, p0, Lkhp;->n:Lcnhe;

    .line 118
    .line 119
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lazcj;

    .line 124
    .line 125
    invoke-interface {p0, p2, v3, v5, v1}, Lazcj;->h(Ljava/lang/String;Lbzij;Lasee;Lbyyt;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_8

    .line 134
    .line 135
    iget-object p0, p0, Lkhp;->m:Lcnhe;

    .line 136
    .line 137
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object v1, p0

    .line 142
    check-cast v1, Lazcf;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    invoke-interface/range {v1 .. v6}, Lazcf;->d(Ljava/lang/String;Lbzij;Lkcq;Lasee;Lbyyt;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object p2, p0, Lkhp;->i:Lei;

    .line 151
    .line 152
    invoke-static {p2}, Lrld;->c(Landroid/content/Context;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget-object v0, p0, Lkhp;->d:Lkm;

    .line 159
    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    new-instance v0, Lkl;

    .line 163
    .line 164
    const v2, 0x7f15078a

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, p2, v2}, Lkl;-><init>(Landroid/content/Context;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lkl;->create()Lkm;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Lkhp;->d:Lkm;

    .line 175
    .line 176
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v2, 0x7f0e0139

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v2, p0, Lkhp;->d:Lkm;

    .line 188
    .line 189
    new-instance v3, Lkhl;

    .line 190
    .line 191
    invoke-direct {v3, p0, v0}, Lkhl;-><init>(Lkhp;Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lkm;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    iget-object v0, p0, Lkhp;->d:Lkm;

    .line 198
    .line 199
    invoke-virtual {v0}, Lkm;->show()V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lkhp;->k:Larev;

    .line 203
    .line 204
    new-instance v2, Lareu;

    .line 205
    .line 206
    iget-object v3, v0, Larev;->a:Lawye;

    .line 207
    .line 208
    iget-object v4, v0, Larev;->f:Laqio;

    .line 209
    .line 210
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v2, v4, v6}, Lareu;-><init>(Laqio;Lawyd;)V

    .line 215
    .line 216
    .line 217
    sget-object v4, Lcfvy;->b:Lbnij;

    .line 218
    .line 219
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 224
    .line 225
    .line 226
    iget-object v6, p1, Lbnig;->j:Lbnhx;

    .line 227
    .line 228
    iget-object v7, v4, Lbnij;->d:Lbnii;

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-nez v6, :cond_5

    .line 235
    .line 236
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    invoke-virtual {v4, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :goto_1
    check-cast v4, Lcfvy;

    .line 244
    .line 245
    iget-object v4, v4, Lcfvy;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v4}, Lareu;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iput-object v4, v2, Lareu;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v4, p1, Lbqlf;->c:Lbnha;

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Laqft;->p(Lbnha;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p2}, Lakss;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    iput-object v4, v2, Laqft;->s:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v4, p0, Lkhp;->o:Ljava/util/concurrent/Executor;

    .line 265
    .line 266
    iget-object v6, v0, Larev;->g:Lclkx;

    .line 267
    .line 268
    const-wide/32 v7, 0x2b5b479

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v7, v8}, Lapgl;->k(J)Z

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    const/4 v7, 0x0

    .line 276
    if-eqz v6, :cond_6

    .line 277
    .line 278
    invoke-interface {v3}, Lawye;->e()Lawyd;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v3, v0, Larev;->h:Landroid/content/Context;

    .line 283
    .line 284
    iget-object v6, v0, Larev;->i:Lawxm;

    .line 285
    .line 286
    invoke-interface {v6, v1}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-class v6, Laret;

    .line 291
    .line 292
    invoke-static {v3, v6, v1}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Laret;

    .line 297
    .line 298
    invoke-interface {v1}, Laret;->b()Lapck;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    sget-object v3, Lbpev;->I:Lbpev;

    .line 303
    .line 304
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 305
    .line 306
    sget-object v8, Lapcj;->a:Lj$/time/Duration;

    .line 307
    .line 308
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 309
    .line 310
    .line 311
    move-result-wide v8

    .line 312
    long-to-int v8, v8

    .line 313
    check-cast v1, Lapbq;

    .line 314
    .line 315
    invoke-virtual {v1, v3, v6, v8, v7}, Lapbq;->a(Lbpev;Ljava/util/Map;IZ)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v3, Larep;

    .line 320
    .line 321
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-static {v3}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v1, v3, v4}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v3, Lares;

    .line 333
    .line 334
    invoke-direct {v3, v0, v2, v4}, Lares;-><init>(Larev;Lareu;Ljava/util/concurrent/Executor;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v3}, Lbjje;->d(Lblfj;)Lblfj;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-static {v1, v2, v4}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto :goto_2

    .line 346
    :cond_6
    iget-object v3, v0, Larev;->b:Laqly;

    .line 347
    .line 348
    invoke-virtual {v3, v2, v4, v1}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_2
    iget-object v2, v0, Larev;->c:Lclif;

    .line 353
    .line 354
    const-wide/32 v8, 0x2b44e51

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v8, v9, v7}, Lapgl;->j(JZ)Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-eqz v2, :cond_7

    .line 362
    .line 363
    iget-object v0, v0, Larev;->d:Lawzd;

    .line 364
    .line 365
    const/16 v2, 0xa9

    .line 366
    .line 367
    invoke-static {v0, v1, v4, v2}, Larfc;->a(Lawzd;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;I)V

    .line 368
    .line 369
    .line 370
    :cond_7
    new-instance v0, Lkhm;

    .line 371
    .line 372
    invoke-direct {v0, p0}, Lkhm;-><init>(Lkhp;)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lkhn;

    .line 376
    .line 377
    invoke-direct {v2, p0, p1, v5}, Lkhn;-><init>(Lkhp;Lbqlf;Lasee;)V

    .line 378
    .line 379
    .line 380
    invoke-static {p2, v1, v0, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 381
    .line 382
    .line 383
    :cond_8
    :goto_3
    return-void

    .line 384
    :cond_9
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 385
    .line 386
    return-void
.end method

.method public final d(Landroid/app/Dialog;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkhp;->i:Lei;

    .line 2
    .line 3
    invoke-static {p0}, Lrld;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
