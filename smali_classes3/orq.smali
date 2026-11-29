.class public final Lorq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapex;

.field public final c:Lajmf;

.field public final d:Losg;

.field public final e:Lbean;

.field public final f:Lbecp;

.field public final g:Lywt;

.field public final h:Lqha;

.field public i:Lkm;

.field public j:Lorp;

.field public k:Lasee;

.field public l:Lasfd;

.field private final m:Lbfci;

.field private final n:Lorx;

.field private final o:Lbfcr;

.field private final p:Lbfcr;

.field private final q:Lased;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lajpd;Lapex;Lajmf;Lased;Lbfci;Losg;Lbean;Lbecp;Lywt;Lcmds;Lqha;Lqqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorq;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lorq;->b:Lapex;

    .line 10
    .line 11
    iput-object p4, p0, Lorq;->c:Lajmf;

    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p5, p0, Lorq;->q:Lased;

    .line 17
    .line 18
    iput-object p6, p0, Lorq;->m:Lbfci;

    .line 19
    .line 20
    iput-object p7, p0, Lorq;->d:Losg;

    .line 21
    .line 22
    new-instance p3, Lbfcr;

    .line 23
    .line 24
    invoke-direct {p3}, Lbfcr;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lorq;->o:Lbfcr;

    .line 28
    .line 29
    new-instance p3, Lbfcr;

    .line 30
    .line 31
    invoke-direct {p3}, Lbfcr;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lorq;->p:Lbfcr;

    .line 35
    .line 36
    iput-object p8, p0, Lorq;->e:Lbean;

    .line 37
    .line 38
    iput-object p9, p0, Lorq;->f:Lbecp;

    .line 39
    .line 40
    iput-object p10, p0, Lorq;->g:Lywt;

    .line 41
    .line 42
    iput-object p12, p0, Lorq;->h:Lqha;

    .line 43
    .line 44
    new-instance p3, Lorx;

    .line 45
    .line 46
    invoke-direct {p3, p1, p4, p13}, Lorx;-><init>(Landroid/content/Context;Lajmf;Lqqp;)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lorq;->n:Lorx;

    .line 50
    .line 51
    invoke-interface {p5}, Lased;->gB()Lasee;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    sget-object p1, Lasee;->k:Lasee;

    .line 58
    .line 59
    :cond_0
    iput-object p1, p0, Lorq;->k:Lasee;

    .line 60
    .line 61
    invoke-virtual {p4, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lorf;

    .line 65
    .line 66
    invoke-direct {p1, p0, p11, p12}, Lorf;-><init>(Lorq;Lcmds;Lqha;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final c(Lbfbz;Landroid/support/v7/widget/RecyclerView;Lbfcr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorq;->m:Lbfci;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p3}, Lajlt;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, v0}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lorn;

    .line 18
    .line 19
    iget-object p0, p0, Lorq;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lbunr;Lasee;Lorp;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lbunr;->d:Lbnjc;

    .line 2
    .line 3
    iput-object p3, p0, Lorq;->j:Lorp;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lorq;->k:Lasee;

    .line 8
    .line 9
    :cond_0
    iput-object p2, p0, Lorq;->k:Lasee;

    .line 10
    .line 11
    iget p2, p1, Lbunr;->b:I

    .line 12
    .line 13
    and-int/lit8 p2, p2, 0x10

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    new-instance p2, Lasdz;

    .line 19
    .line 20
    iget-object p1, p1, Lbunr;->f:Lbnha;

    .line 21
    .line 22
    invoke-direct {p2, p1, p3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lorq;->l:Lasfd;

    .line 26
    .line 27
    iget-object p1, p0, Lorq;->k:Lasee;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Lasee;->d(Lasfd;)Lasgn;

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p1, Lbfao;

    .line 33
    .line 34
    invoke-direct {p1}, Lbfao;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lorl;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lorl;-><init>(Lorq;)V

    .line 40
    .line 41
    .line 42
    const-class v1, Lcadp;

    .line 43
    .line 44
    invoke-interface {p1, v1, p2}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lorq;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v2, 0x7f0e003e

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v1, v2, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f0b0917

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    iget-object v4, p0, Lorq;->o:Lbfcr;

    .line 71
    .line 72
    invoke-direct {p0, p1, v2, v4}, Lorq;->c(Lbfbz;Landroid/support/v7/widget/RecyclerView;Lbfcr;)V

    .line 73
    .line 74
    .line 75
    const v2, 0x7f0b0d6d

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v5, p0, Lorq;->p:Lbfcr;

    .line 85
    .line 86
    invoke-direct {p0, p1, v2, v5}, Lorq;->c(Lbfbz;Landroid/support/v7/widget/RecyclerView;Lbfcr;)V

    .line 87
    .line 88
    .line 89
    const p1, 0x7f0b006d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-virtual {v4}, Lajlt;->clear()V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lbfat;

    .line 102
    .line 103
    iget-object v6, p0, Lorq;->k:Lasee;

    .line 104
    .line 105
    invoke-direct {v2, v6}, Lbfat;-><init>(Lasee;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lbfcr;->e(Lbfbp;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lajlt;->clear()V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lbfat;

    .line 115
    .line 116
    iget-object v6, p0, Lorq;->k:Lasee;

    .line 117
    .line 118
    invoke-direct {v2, v6}, Lbfat;-><init>(Lasee;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v2}, Lbfcr;->e(Lbfbp;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v2, p3

    .line 129
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_12

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lbunt;

    .line 140
    .line 141
    iget v7, v6, Lbunt;->b:I

    .line 142
    .line 143
    const v8, 0x54db254

    .line 144
    .line 145
    .line 146
    if-ne v7, v8, :cond_2

    .line 147
    .line 148
    if-ne v7, v8, :cond_3

    .line 149
    .line 150
    iget-object v6, v6, Lbunt;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v6, Lbokw;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    sget-object v6, Lbokw;->a:Lbokw;

    .line 156
    .line 157
    :goto_0
    iget v7, v6, Lbokw;->b:I

    .line 158
    .line 159
    and-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    if-eqz v7, :cond_5

    .line 162
    .line 163
    iget-object v2, v6, Lbokw;->c:Lbsuz;

    .line 164
    .line 165
    if-nez v2, :cond_4

    .line 166
    .line 167
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 168
    .line 169
    :cond_4
    invoke-static {p3, v2, p3, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_5
    iget-object v7, v6, Lbokw;->e:Lbnjc;

    .line 174
    .line 175
    invoke-interface {v7}, Lbnjc;->size()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-lez v7, :cond_c

    .line 180
    .line 181
    iget-object v7, v6, Lbokw;->e:Lbnjc;

    .line 182
    .line 183
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_8

    .line 192
    .line 193
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lcblo;

    .line 198
    .line 199
    sget-object v9, Lcadq;->a:Lbnij;

    .line 200
    .line 201
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v8, v10}, Lbnig;->c(Lbnij;)V

    .line 206
    .line 207
    .line 208
    iget-object v11, v8, Lbnig;->j:Lbnhx;

    .line 209
    .line 210
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 211
    .line 212
    invoke-virtual {v11, v10}, Lbnhx;->n(Lbnii;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_6

    .line 217
    .line 218
    invoke-static {v9}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v8, v9}, Lbnig;->c(Lbnij;)V

    .line 223
    .line 224
    .line 225
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 226
    .line 227
    iget-object v10, v9, Lbnij;->d:Lbnii;

    .line 228
    .line 229
    invoke-virtual {v8, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v8, :cond_7

    .line 234
    .line 235
    iget-object v8, v9, Lbnij;->b:Ljava/lang/Object;

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    invoke-virtual {v9, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    :goto_2
    invoke-virtual {v5, v8}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    const v7, 0x7f0b0d6e

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    iget v7, v6, Lbokw;->b:I

    .line 257
    .line 258
    and-int/lit8 v7, v7, 0x2

    .line 259
    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    const v7, 0x7f0b00a2

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    check-cast v7, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 270
    .line 271
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v6, Lbokw;->d:Lbsuz;

    .line 275
    .line 276
    if-nez v8, :cond_9

    .line 277
    .line 278
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 279
    .line 280
    :cond_9
    invoke-static {p3, v8, p3, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    iget v7, v6, Lbokw;->b:I

    .line 288
    .line 289
    and-int/lit8 v7, v7, 0x8

    .line 290
    .line 291
    if-eqz v7, :cond_c

    .line 292
    .line 293
    const v7, 0x7f0b00a0

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 301
    .line 302
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object v8, v6, Lbokw;->f:Lbsuz;

    .line 306
    .line 307
    if-nez v8, :cond_b

    .line 308
    .line 309
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 310
    .line 311
    :cond_b
    invoke-static {p3, v8, p3, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :cond_c
    iget-object v7, v6, Lbokw;->g:Lbnjc;

    .line 319
    .line 320
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :cond_d
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_f

    .line 329
    .line 330
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lboku;

    .line 335
    .line 336
    iget v9, v8, Lboku;->b:I

    .line 337
    .line 338
    const v10, 0x46a5eca

    .line 339
    .line 340
    .line 341
    if-ne v9, v10, :cond_d

    .line 342
    .line 343
    if-ne v9, v10, :cond_e

    .line 344
    .line 345
    iget-object v8, v8, Lboku;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v8, Lcadp;

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_e
    sget-object v8, Lcadp;->a:Lcadp;

    .line 351
    .line 352
    :goto_4
    invoke-virtual {v4, v8}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_f
    iget-object v7, p0, Lorq;->n:Lorx;

    .line 357
    .line 358
    invoke-virtual {v7}, Lorx;->b()Lory;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    iget-object v6, v6, Lbokw;->h:Lbnjc;

    .line 363
    .line 364
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-eqz v8, :cond_2

    .line 373
    .line 374
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    check-cast v8, Lboks;

    .line 379
    .line 380
    iget v9, v8, Lboks;->b:I

    .line 381
    .line 382
    and-int/lit8 v9, v9, 0x1

    .line 383
    .line 384
    if-eqz v9, :cond_10

    .line 385
    .line 386
    invoke-virtual {v7}, Lory;->a()Landroid/view/View;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {p1, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    new-instance v9, Lbfbo;

    .line 394
    .line 395
    invoke-direct {v9}, Lbfbo;-><init>()V

    .line 396
    .line 397
    .line 398
    iget-object v10, p0, Lorq;->k:Lasee;

    .line 399
    .line 400
    invoke-virtual {v9, v10}, Lasfn;->a(Lasee;)V

    .line 401
    .line 402
    .line 403
    iget-object v8, v8, Lboks;->c:Lbpsb;

    .line 404
    .line 405
    if-nez v8, :cond_11

    .line 406
    .line 407
    sget-object v8, Lbpsb;->a:Lbpsb;

    .line 408
    .line 409
    :cond_11
    invoke-virtual {v7, v9, v8}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_12
    new-instance p1, Lkl;

    .line 414
    .line 415
    invoke-direct {p1, p2}, Lkl;-><init>(Landroid/content/Context;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v1}, Lkl;->setView(Landroid/view/View;)Lkl;

    .line 419
    .line 420
    .line 421
    new-instance v0, Lorm;

    .line 422
    .line 423
    invoke-direct {v0, p0}, Lorm;-><init>(Lorq;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1, v0}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 427
    .line 428
    .line 429
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const v1, 0x7f0e003f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v1, p3, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 437
    .line 438
    .line 439
    move-result-object p3

    .line 440
    if-eqz v2, :cond_13

    .line 441
    .line 442
    const v0, 0x7f0b0d40

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 450
    .line 451
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    const v0, 0x7f0b0243

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Landroid/support/v7/widget/AppCompatImageView;

    .line 462
    .line 463
    new-instance v1, Lorg;

    .line 464
    .line 465
    invoke-direct {v1, p0}, Lorg;-><init>(Lorq;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/AppCompatImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, p3}, Lkl;->b(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1}, Lkl;->create()Lkm;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    iput-object p1, p0, Lorq;->i:Lkm;

    .line 479
    .line 480
    invoke-static {p2}, Lrld;->c(Landroid/content/Context;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-eqz p1, :cond_14

    .line 485
    .line 486
    iget-object p0, p0, Lorq;->i:Lkm;

    .line 487
    .line 488
    invoke-virtual {p0}, Lkm;->show()V

    .line 489
    .line 490
    .line 491
    :cond_14
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorq;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lrld;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorq;->i:Lkm;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lkm;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method handleDismissAddToPlaylistDialogEvent(Lorr;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorq;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lorq;->l:Lasfd;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorq;->k:Lasee;

    .line 12
    .line 13
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {v0, v1, p1, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lorq;->i:Lkm;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lls;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
