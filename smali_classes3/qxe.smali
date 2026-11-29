.class public final Lqxe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbhlp;
.implements Lrgi;
.implements Lotb;
.implements Lbfbq;


# instance fields
.field private final A:Landroid/view/ViewGroup;

.field private final B:Lqzn;

.field private final C:Landroid/view/ViewGroup;

.field private final D:Landroid/widget/TextView;

.field private final E:Landroid/view/ViewGroup;

.field private final F:Landroid/view/ViewGroup;

.field private final G:Litg;

.field private final H:Litg;

.field private final I:Lcnge;

.field private J:Lcmeq;

.field private K:Lcmeq;

.field private final L:Lapwe;

.field private final M:Lcmec;

.field private final N:Lqqp;

.field protected final a:Landroid/content/Context;

.field public final b:Lqmt;

.field protected c:Lasee;

.field protected final d:Lqha;

.field public final e:Lcljv;

.field protected final f:Landroid/view/View;

.field protected final g:Landroid/view/View;

.field public final h:Landroid/widget/FrameLayout;

.field public final i:Landroid/widget/EditText;

.field public final j:Landroid/widget/EditText;

.field public final k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

.field public final l:Landroid/support/v7/widget/Toolbar;

.field public final m:Landroid/widget/TextView;

.field public final n:F

.field private final o:Lapex;

.field private final p:Lqxs;

.field private final q:Litg;

.field private r:Lbfbq;

.field private s:Lbfbo;

.field private final t:Landroid/view/ViewGroup;

.field private final u:Lcom/makeramen/RoundedImageView;

.field private final v:Landroid/widget/ImageView;

.field private final w:Landroid/view/ViewGroup;

.field private final x:Landroid/view/ViewGroup;

.field private final y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

.field private final z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lqmt;Lqqp;Lbevc;Lbgdx;Lqxs;Lqha;Lcljv;Lapqc;Lawye;Lcmec;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqxe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p13, p0, Lqxe;->f:Landroid/view/View;

    .line 7
    .line 8
    iput-object p2, p0, Lqxe;->o:Lapex;

    .line 9
    .line 10
    iput-object p3, p0, Lqxe;->b:Lqmt;

    .line 11
    .line 12
    iput-object p7, p0, Lqxe;->p:Lqxs;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    new-instance p7, Lcnge;

    .line 20
    .line 21
    invoke-direct {p7, p3}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p7, p0, Lqxe;->I:Lcnge;

    .line 25
    .line 26
    iput-object p4, p0, Lqxe;->N:Lqqp;

    .line 27
    .line 28
    iput-object p8, p0, Lqxe;->d:Lqha;

    .line 29
    .line 30
    iput-object p9, p0, Lqxe;->e:Lcljv;

    .line 31
    .line 32
    invoke-interface {p11}, Lawye;->e()Lawyd;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p10, p3}, Lapqc;->b(Lawyd;)Lapqb;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iput-object p3, p0, Lqxe;->L:Lapwe;

    .line 41
    .line 42
    iput-object p12, p0, Lqxe;->M:Lcmec;

    .line 43
    .line 44
    const p3, 0x7f0b03ea

    .line 45
    .line 46
    .line 47
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iput-object p3, p0, Lqxe;->g:Landroid/view/View;

    .line 52
    .line 53
    const p3, 0x7f0b0373

    .line 54
    .line 55
    .line 56
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Landroid/support/v7/widget/Toolbar;

    .line 61
    .line 62
    iput-object p3, p0, Lqxe;->l:Landroid/support/v7/widget/Toolbar;

    .line 63
    .line 64
    new-instance p3, Litg;

    .line 65
    .line 66
    const p4, 0x7f0b0d4a

    .line 67
    .line 68
    .line 69
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-direct {p3, p4}, Litg;-><init>(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lqxe;->q:Litg;

    .line 77
    .line 78
    const p3, 0x7f0b0d3e

    .line 79
    .line 80
    .line 81
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object p3, p0, Lqxe;->m:Landroid/widget/TextView;

    .line 88
    .line 89
    new-instance p4, Litg;

    .line 90
    .line 91
    invoke-direct {p4, p3}, Litg;-><init>(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iput-object p4, p0, Lqxe;->G:Litg;

    .line 95
    .line 96
    const p3, 0x7f0b0cf5

    .line 97
    .line 98
    .line 99
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Landroid/view/ViewGroup;

    .line 104
    .line 105
    iput-object p3, p0, Lqxe;->t:Landroid/view/ViewGroup;

    .line 106
    .line 107
    const p3, 0x7f0b03eb

    .line 108
    .line 109
    .line 110
    invoke-virtual {p13, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Lcom/makeramen/RoundedImageView;

    .line 115
    .line 116
    iput-object p3, p0, Lqxe;->u:Lcom/makeramen/RoundedImageView;

    .line 117
    .line 118
    const p4, 0x7f0b03ec

    .line 119
    .line 120
    .line 121
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    check-cast p4, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    iput-object p4, p0, Lqxe;->h:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    const p4, 0x7f0b03ed

    .line 130
    .line 131
    .line 132
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    check-cast p4, Landroid/widget/ImageView;

    .line 137
    .line 138
    iput-object p4, p0, Lqxe;->v:Landroid/widget/ImageView;

    .line 139
    .line 140
    const p4, 0x7f0b07e7

    .line 141
    .line 142
    .line 143
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    check-cast p4, Landroid/view/ViewGroup;

    .line 148
    .line 149
    iput-object p4, p0, Lqxe;->w:Landroid/view/ViewGroup;

    .line 150
    .line 151
    const p4, 0x7f0b0361

    .line 152
    .line 153
    .line 154
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    check-cast p4, Landroid/view/ViewGroup;

    .line 159
    .line 160
    iput-object p4, p0, Lqxe;->x:Landroid/view/ViewGroup;

    .line 161
    .line 162
    const p4, 0x7f0b07e6

    .line 163
    .line 164
    .line 165
    invoke-virtual {p13, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    check-cast p4, Landroid/widget/EditText;

    .line 170
    .line 171
    iput-object p4, p0, Lqxe;->i:Landroid/widget/EditText;

    .line 172
    .line 173
    const p7, 0x7f0b035f

    .line 174
    .line 175
    .line 176
    invoke-virtual {p13, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p7

    .line 180
    check-cast p7, Landroid/widget/EditText;

    .line 181
    .line 182
    iput-object p7, p0, Lqxe;->j:Landroid/widget/EditText;

    .line 183
    .line 184
    const p7, 0x7f0b096a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p13, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p7

    .line 191
    check-cast p7, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 192
    .line 193
    iput-object p7, p0, Lqxe;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 194
    .line 195
    const p7, 0x7f0b0e43

    .line 196
    .line 197
    .line 198
    invoke-virtual {p13, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p7

    .line 202
    check-cast p7, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 203
    .line 204
    iput-object p7, p0, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 205
    .line 206
    const p7, 0x7f0b0289

    .line 207
    .line 208
    .line 209
    invoke-virtual {p13, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p7

    .line 213
    check-cast p7, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 214
    .line 215
    iput-object p7, p0, Lqxe;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 216
    .line 217
    const p7, 0x7f0b0247

    .line 218
    .line 219
    .line 220
    invoke-virtual {p13, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p7

    .line 224
    check-cast p7, Landroid/view/ViewGroup;

    .line 225
    .line 226
    iput-object p7, p0, Lqxe;->A:Landroid/view/ViewGroup;

    .line 227
    .line 228
    const p8, 0x7f0b055a

    .line 229
    .line 230
    .line 231
    invoke-virtual {p13, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object p8

    .line 235
    check-cast p8, Landroid/view/ViewGroup;

    .line 236
    .line 237
    iput-object p8, p0, Lqxe;->C:Landroid/view/ViewGroup;

    .line 238
    .line 239
    const p10, 0x7f0b055b

    .line 240
    .line 241
    .line 242
    invoke-virtual {p13, p10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object p10

    .line 246
    check-cast p10, Landroid/widget/TextView;

    .line 247
    .line 248
    iput-object p10, p0, Lqxe;->D:Landroid/widget/TextView;

    .line 249
    .line 250
    new-instance p10, Litg;

    .line 251
    .line 252
    invoke-direct {p10, p8}, Litg;-><init>(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    iput-object p10, p0, Lqxe;->H:Litg;

    .line 256
    .line 257
    const p8, 0x7f0b0e40

    .line 258
    .line 259
    .line 260
    invoke-virtual {p13, p8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object p8

    .line 264
    check-cast p8, Landroid/view/ViewGroup;

    .line 265
    .line 266
    iput-object p8, p0, Lqxe;->E:Landroid/view/ViewGroup;

    .line 267
    .line 268
    const p10, 0x7f0b025f

    .line 269
    .line 270
    .line 271
    invoke-virtual {p13, p10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p10

    .line 275
    check-cast p10, Landroid/view/ViewGroup;

    .line 276
    .line 277
    iput-object p10, p0, Lqxe;->F:Landroid/view/ViewGroup;

    .line 278
    .line 279
    const-wide/32 p10, 0x2b848a8

    .line 280
    .line 281
    .line 282
    invoke-virtual {p9, p10, p11, p2}, Lapgl;->j(JZ)Z

    .line 283
    .line 284
    .line 285
    move-result p9

    .line 286
    const/4 p10, 0x1

    .line 287
    if-eqz p9, :cond_0

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object p9

    .line 293
    invoke-virtual {p9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 294
    .line 295
    .line 296
    move-result-object p9

    .line 297
    const/16 p11, 0x10

    .line 298
    .line 299
    invoke-static {p9, p11}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 300
    .line 301
    .line 302
    move-result p9

    .line 303
    const p11, 0x7f0b069c

    .line 304
    .line 305
    .line 306
    invoke-virtual {p13, p11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object p11

    .line 310
    check-cast p11, Landroid/widget/LinearLayout;

    .line 311
    .line 312
    invoke-virtual {p11, p10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 313
    .line 314
    .line 315
    const p11, 0x7f0b0969

    .line 316
    .line 317
    .line 318
    invoke-virtual {p13, p11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object p11

    .line 322
    check-cast p11, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 323
    .line 324
    const/16 p12, 0x8

    .line 325
    .line 326
    invoke-virtual {p11, p12}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    const p11, 0x7f0b0965

    .line 330
    .line 331
    .line 332
    invoke-virtual {p13, p11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p11

    .line 336
    check-cast p11, Landroid/widget/LinearLayout;

    .line 337
    .line 338
    invoke-virtual {p11, p2, p9, p2, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 339
    .line 340
    .line 341
    new-instance p12, Landroid/widget/LinearLayout$LayoutParams;

    .line 342
    .line 343
    const/4 v0, -0x1

    .line 344
    const/4 v1, -0x2

    .line 345
    invoke-direct {p12, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p11, p12}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p7, p2, p9, p2, p2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 352
    .line 353
    .line 354
    new-instance p11, Landroid/widget/LinearLayout$LayoutParams;

    .line 355
    .line 356
    invoke-direct {p11, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p7, p11}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p8, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p8, p2, p9, p2, p2}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    :cond_0
    new-instance p2, Landroid/util/TypedValue;

    .line 369
    .line 370
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object p7

    .line 377
    invoke-virtual {p7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 378
    .line 379
    .line 380
    move-result-object p7

    .line 381
    const p8, 0x1010033

    .line 382
    .line 383
    .line 384
    invoke-virtual {p7, p8, p2, p10}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Landroid/util/TypedValue;->getFloat()F

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    iput p2, p0, Lqxe;->n:F

    .line 392
    .line 393
    new-instance p2, Lqzn;

    .line 394
    .line 395
    invoke-direct {p2, p1, p5, p6, p3}, Lqzn;-><init>(Landroid/content/Context;Lbevc;Lbgdx;Lcom/makeramen/RoundedImageView;)V

    .line 396
    .line 397
    .line 398
    iput-object p2, p0, Lqxe;->B:Lqzn;

    .line 399
    .line 400
    new-instance p1, Lqxb;

    .line 401
    .line 402
    invoke-direct {p1, p0}, Lqxb;-><init>(Lqxe;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p4, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public static final i(Ljava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionStart()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/text/Editable;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    const-string p1, " "

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    return-object p0
.end method

.method private final o(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqxe;->f:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0361

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0b0965

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqxe;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne p0, v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Y(Lbupi;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lbupi;->d:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lbupi;->d:Lbnjc;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbups;

    .line 17
    .line 18
    iget v0, p1, Lbups;->b:I

    .line 19
    .line 20
    const v2, 0x2f1c7f5

    .line 21
    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lbups;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcbwk;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcbwk;->a:Lcbwk;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p1, Lcbwk;->f:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v0}, Lbnjc;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, Lcbwk;->f:Lbnjc;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcbxa;

    .line 47
    .line 48
    iget v0, v0, Lcbxa;->d:I

    .line 49
    .line 50
    and-int/lit16 v0, v0, 0x1000

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lcbwk;->f:Lbnjc;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcbxa;

    .line 61
    .line 62
    iget-object p1, p1, Lcbxa;->aF:Lbqeb;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Lbqeb;->a:Lbqeb;

    .line 67
    .line 68
    :cond_1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lbqeb;

    .line 88
    .line 89
    iget-object v0, v0, Lbqeb;->c:Lbnjc;

    .line 90
    .line 91
    invoke-interface {v0}, Lbnjc;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lqxe;->C:Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x1

    .line 104
    if-le v2, v3, :cond_3

    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :cond_3
    iget-object v2, p0, Lqxe;->D:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const v4, 0x7f080b44

    .line 115
    .line 116
    .line 117
    invoke-static {v3, v4}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f060a31

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual {v4, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v3, v4}, Lrjz;->c(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const v4, 0x7f07065e

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lqxe;->s:Lbfbo;

    .line 155
    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    new-instance v3, Lbfbo;

    .line 159
    .line 160
    invoke-direct {v3}, Lbfbo;-><init>()V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const v5, 0x7f07065a

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v5, "chipCloudPagePadding"

    .line 179
    .line 180
    invoke-virtual {v3, v5, v4}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, p0, Lqxe;->c:Lasee;

    .line 184
    .line 185
    invoke-virtual {v3, v4}, Lasfn;->a(Lasee;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, p0, Lqxe;->p:Lqxs;

    .line 189
    .line 190
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v4, v4, Lqxs;->a:Lqpo;

    .line 195
    .line 196
    invoke-static {v4, v5, v6}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    iput-object v4, p0, Lqxe;->r:Lbfbq;

    .line 201
    .line 202
    if-eqz v4, :cond_5

    .line 203
    .line 204
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {v4, v3, p1}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x4

    .line 212
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lqxe;->r:Lbfbq;

    .line 219
    .line 220
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lqxe;->H:Litg;

    .line 228
    .line 229
    invoke-virtual {p0}, Litg;->b()V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_2
    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxe;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqxe;->g:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0, v0}, Lqpp;->k(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lqxe;->o(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqxe;->u:Lcom/makeramen/RoundedImageView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/makeramen/RoundedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqxe;->t:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lqxe;->h:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lqxe;->C:Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lqxe;->D:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x2

    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object p1, p0, Lqxe;->K:Lcmeq;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lqxe;->J:Lcmeq;

    .line 59
    .line 60
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxe;->j:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqxe;->i:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe;->r:Lbfbq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0b0225

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-gt v0, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lqxe;->S()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqxe;->I:Lcnge;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lbxvh;

    .line 8
    .line 9
    iput-object v2, v1, Lqxe;->s:Lbfbo;

    .line 10
    .line 11
    iget-object v0, v3, Lbxvh;->j:Lbnha;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnha;->H()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v4, Lqwz;

    .line 18
    .line 19
    invoke-direct {v4, v0, v2}, Lqwz;-><init>([BLbfbo;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lqxe;->I:Lcnge;

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, v1, Lqxe;->J:Lcmeq;

    .line 29
    .line 30
    iget-object v0, v2, Lasfn;->a:Lasee;

    .line 31
    .line 32
    sget-object v4, Lasee;->k:Lasee;

    .line 33
    .line 34
    if-eq v0, v4, :cond_0

    .line 35
    .line 36
    iput-object v0, v1, Lqxe;->c:Lasee;

    .line 37
    .line 38
    :cond_0
    const-string v0, "pagePadding"

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-virtual {v2, v0, v4}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-lez v5, :cond_1

    .line 46
    .line 47
    iget-object v5, v1, Lqxe;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v5}, Lrkb;->s(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const v7, 0x7f07065a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sub-int/2addr v6, v5

    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v2, v0, v5}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lqxe;->g:Landroid/view/View;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string v0, "isSideloadedContext"

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, 0x0

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-direct {v1, v6}, Lqxe;->o(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lqxe;->E:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-static {v0, v6}, Lakny;->k(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v0, v1, Lqxe;->i:Landroid/widget/EditText;

    .line 95
    .line 96
    iget-object v7, v3, Lbxvh;->c:Lbsuz;

    .line 97
    .line 98
    if-nez v7, :cond_3

    .line 99
    .line 100
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 101
    .line 102
    :cond_3
    const/4 v8, 0x0

    .line 103
    invoke-static {v8, v7, v8, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lqxe;->j:Landroid/widget/EditText;

    .line 111
    .line 112
    iget-object v7, v3, Lbxvh;->e:Lbsuz;

    .line 113
    .line 114
    if-nez v7, :cond_4

    .line 115
    .line 116
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 117
    .line 118
    :cond_4
    invoke-static {v8, v7, v8, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v3, Lbxvh;->g:Lbrtd;

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    sget-object v0, Lbrtd;->a:Lbrtd;

    .line 130
    .line 131
    :cond_5
    iget-object v0, v0, Lbrtd;->b:Lbrtb;

    .line 132
    .line 133
    if-nez v0, :cond_6

    .line 134
    .line 135
    sget-object v0, Lbrtb;->a:Lbrtb;

    .line 136
    .line 137
    :cond_6
    iget-object v0, v0, Lbrtb;->c:Lbnjc;

    .line 138
    .line 139
    invoke-interface {v0}, Lbnjc;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-lez v7, :cond_1c

    .line 144
    .line 145
    new-array v12, v7, [Lous;

    .line 146
    .line 147
    move v13, v6

    .line 148
    move v14, v13

    .line 149
    :goto_0
    if-ge v13, v7, :cond_1b

    .line 150
    .line 151
    iget-object v0, v3, Lbxvh;->g:Lbrtd;

    .line 152
    .line 153
    if-nez v0, :cond_7

    .line 154
    .line 155
    sget-object v0, Lbrtd;->a:Lbrtd;

    .line 156
    .line 157
    :cond_7
    iget-object v0, v0, Lbrtd;->b:Lbrtb;

    .line 158
    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    sget-object v0, Lbrtb;->a:Lbrtb;

    .line 162
    .line 163
    :cond_8
    iget-object v0, v0, Lbrtb;->c:Lbnjc;

    .line 164
    .line 165
    invoke-interface {v0, v13}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v15, v0

    .line 170
    check-cast v15, Lbrsv;

    .line 171
    .line 172
    iget v0, v15, Lbrsv;->b:I

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x8

    .line 175
    .line 176
    if-eqz v0, :cond_19

    .line 177
    .line 178
    iget-object v0, v15, Lbrsv;->c:Lbrsz;

    .line 179
    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    sget-object v0, Lbrsz;->a:Lbrsz;

    .line 183
    .line 184
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const/16 p2, 0x2

    .line 188
    .line 189
    iget v10, v0, Lbrsz;->b:I

    .line 190
    .line 191
    and-int/lit16 v10, v10, 0x1000

    .line 192
    .line 193
    if-eqz v10, :cond_b

    .line 194
    .line 195
    iget-object v10, v0, Lbrsz;->j:Lbtlu;

    .line 196
    .line 197
    if-nez v10, :cond_a

    .line 198
    .line 199
    sget-object v10, Lbtlu;->a:Lbtlu;

    .line 200
    .line 201
    :cond_a
    iget v10, v10, Lbtlu;->c:I

    .line 202
    .line 203
    invoke-static {v10}, Lbtlt;->a(I)Lbtlt;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-nez v10, :cond_c

    .line 208
    .line 209
    sget-object v10, Lbtlt;->a:Lbtlt;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_b
    sget-object v10, Lbtlt;->oa:Lbtlt;

    .line 213
    .line 214
    :cond_c
    :goto_1
    new-instance v11, Lour;

    .line 215
    .line 216
    iget-object v4, v0, Lbrsz;->e:Lbsuz;

    .line 217
    .line 218
    if-nez v4, :cond_d

    .line 219
    .line 220
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 221
    .line 222
    :cond_d
    invoke-static {v8, v4, v8, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v9, v0, Lbrsz;->f:Lbsuz;

    .line 227
    .line 228
    if-nez v9, :cond_e

    .line 229
    .line 230
    sget-object v9, Lbsuz;->a:Lbsuz;

    .line 231
    .line 232
    :cond_e
    invoke-static {v8, v9, v8, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    iget v8, v0, Lbrsz;->c:I

    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    if-ne v8, v6, :cond_10

    .line 240
    .line 241
    if-ne v8, v6, :cond_f

    .line 242
    .line 243
    iget-object v6, v0, Lbrsz;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    goto :goto_2

    .line 252
    :cond_f
    const/4 v6, 0x0

    .line 253
    :goto_2
    invoke-static {v6}, Lcaom;->a(I)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    goto :goto_3

    .line 258
    :cond_10
    const/4 v6, 0x0

    .line 259
    :goto_3
    if-nez v6, :cond_16

    .line 260
    .line 261
    iget v6, v0, Lbrsz;->c:I

    .line 262
    .line 263
    const/4 v8, 0x7

    .line 264
    if-ne v6, v8, :cond_15

    .line 265
    .line 266
    :try_start_0
    const-string v17, ""

    .line 267
    .line 268
    if-ne v6, v8, :cond_11

    .line 269
    .line 270
    iget-object v0, v0, Lbrsz;->d:Ljava/lang/Object;

    .line 271
    .line 272
    move-object/from16 v17, v0

    .line 273
    .line 274
    check-cast v17, Ljava/lang/String;

    .line 275
    .line 276
    :cond_11
    move-object/from16 v0, v17

    .line 277
    .line 278
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 287
    .line 288
    .line 289
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 290
    const v8, -0x72af5997

    .line 291
    .line 292
    .line 293
    if-eq v6, v8, :cond_13

    .line 294
    .line 295
    const v8, 0x180cb163

    .line 296
    .line 297
    .line 298
    if-eq v6, v8, :cond_12

    .line 299
    .line 300
    const v8, 0x21c5f596

    .line 301
    .line 302
    .line 303
    if-ne v6, v8, :cond_14

    .line 304
    .line 305
    const-string v6, "UNLISTED"

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_14

    .line 312
    .line 313
    const/4 v6, 0x3

    .line 314
    goto :goto_4

    .line 315
    :cond_12
    const-string v6, "PRIVATE"

    .line 316
    .line 317
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_14

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    goto :goto_4

    .line 325
    :cond_13
    const-string v6, "PUBLIC"

    .line 326
    .line 327
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_14

    .line 332
    .line 333
    move/from16 v6, p2

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_14
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 339
    .line 340
    .line 341
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 342
    :catch_0
    move-exception v0

    .line 343
    move-object/from16 v23, v0

    .line 344
    .line 345
    sget-object v0, Lour;->a:Lbkob;

    .line 346
    .line 347
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 352
    .line 353
    const-string v8, "PlaylistPrivacyDropdown"

    .line 354
    .line 355
    invoke-interface {v0, v6, v8}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    const/16 v21, 0x44

    .line 360
    .line 361
    const-string v22, "PlaylistPrivacyDropdownItem.java"

    .line 362
    .line 363
    const-string v18, "Wrong Playlist PrivacyStatus string value from server"

    .line 364
    .line 365
    const-string v19, "com/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacyDropdownItem"

    .line 366
    .line 367
    const-string v20, "parsePrivacyStatus"

    .line 368
    .line 369
    invoke-static/range {v17 .. v23}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    :cond_15
    const/4 v6, 0x0

    .line 373
    :cond_16
    :goto_4
    if-nez v6, :cond_17

    .line 374
    .line 375
    const/4 v6, 0x1

    .line 376
    :cond_17
    invoke-direct {v11, v4, v10, v9, v6}, Lour;-><init>(Ljava/lang/CharSequence;Lbtlt;Ljava/lang/CharSequence;I)V

    .line 377
    .line 378
    .line 379
    aput-object v11, v12, v13

    .line 380
    .line 381
    iget-object v0, v15, Lbrsv;->c:Lbrsz;

    .line 382
    .line 383
    if-nez v0, :cond_18

    .line 384
    .line 385
    sget-object v0, Lbrsz;->a:Lbrsz;

    .line 386
    .line 387
    :cond_18
    iget-boolean v0, v0, Lbrsz;->g:Z

    .line 388
    .line 389
    if-eqz v0, :cond_1a

    .line 390
    .line 391
    move v14, v13

    .line 392
    goto :goto_5

    .line 393
    :cond_19
    const/16 p2, 0x2

    .line 394
    .line 395
    :cond_1a
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 396
    .line 397
    const/4 v4, -0x1

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_1b
    const/16 p2, 0x2

    .line 403
    .line 404
    iget-object v0, v1, Lqxe;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 405
    .line 406
    iget-object v4, v1, Lqxe;->b:Lqmt;

    .line 407
    .line 408
    new-instance v6, Lout;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    iget-object v8, v0, Landroid/support/v7/widget/AppCompatSpinner;->a:Landroid/content/Context;

    .line 415
    .line 416
    invoke-direct {v6, v7, v8, v12, v4}, Lout;-><init>(Landroid/content/Context;Landroid/content/Context;[Lous;Lbflk;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v14}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setSelection(I)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_1c
    const/16 p2, 0x2

    .line 427
    .line 428
    iget-object v0, v1, Lqxe;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 429
    .line 430
    iget-object v4, v1, Lqxe;->b:Lqmt;

    .line 431
    .line 432
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->c(Lbflk;)V

    .line 433
    .line 434
    .line 435
    iget v4, v3, Lbxvh;->f:I

    .line 436
    .line 437
    invoke-static {v4}, Lcaom;->a(I)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-nez v4, :cond_1d

    .line 442
    .line 443
    const/4 v4, 0x1

    .line 444
    :cond_1d
    invoke-static {v4}, Louq;->d(I)Louq;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Louq;->ordinal()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setSelection(I)V

    .line 453
    .line 454
    .line 455
    :goto_6
    iget-object v0, v1, Lqxe;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 456
    .line 457
    new-instance v4, Lqxc;

    .line 458
    .line 459
    invoke-direct {v4, v1, v2, v3}, Lqxc;-><init>(Lqxe;Lbfbo;Lbxvh;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v4}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 463
    .line 464
    .line 465
    iget-object v4, v1, Lqxe;->e:Lcljv;

    .line 466
    .line 467
    const-wide/32 v6, 0x2b848a8

    .line 468
    .line 469
    .line 470
    const/4 v8, 0x0

    .line 471
    invoke-virtual {v4, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_2d

    .line 476
    .line 477
    iget-object v4, v3, Lbxvh;->h:Lbrtd;

    .line 478
    .line 479
    if-nez v4, :cond_1e

    .line 480
    .line 481
    sget-object v4, Lbrtd;->a:Lbrtd;

    .line 482
    .line 483
    :cond_1e
    iget-object v4, v4, Lbrtd;->b:Lbrtb;

    .line 484
    .line 485
    if-nez v4, :cond_1f

    .line 486
    .line 487
    sget-object v4, Lbrtb;->a:Lbrtb;

    .line 488
    .line 489
    :cond_1f
    iget-object v4, v4, Lbrtb;->c:Lbnjc;

    .line 490
    .line 491
    invoke-interface {v4}, Lbnjc;->size()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-lez v4, :cond_26

    .line 496
    .line 497
    new-array v7, v4, [Lovn;

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    const/4 v9, 0x0

    .line 501
    :goto_7
    if-ge v8, v4, :cond_25

    .line 502
    .line 503
    iget-object v10, v3, Lbxvh;->h:Lbrtd;

    .line 504
    .line 505
    if-nez v10, :cond_20

    .line 506
    .line 507
    sget-object v10, Lbrtd;->a:Lbrtd;

    .line 508
    .line 509
    :cond_20
    iget-object v10, v10, Lbrtd;->b:Lbrtb;

    .line 510
    .line 511
    if-nez v10, :cond_21

    .line 512
    .line 513
    sget-object v10, Lbrtb;->a:Lbrtb;

    .line 514
    .line 515
    :cond_21
    iget-object v10, v10, Lbrtb;->c:Lbnjc;

    .line 516
    .line 517
    invoke-interface {v10, v8}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Lbrsv;

    .line 522
    .line 523
    iget v11, v10, Lbrsv;->b:I

    .line 524
    .line 525
    and-int/lit8 v11, v11, 0x8

    .line 526
    .line 527
    if-eqz v11, :cond_24

    .line 528
    .line 529
    iget-object v11, v10, Lbrsv;->c:Lbrsz;

    .line 530
    .line 531
    if-nez v11, :cond_22

    .line 532
    .line 533
    sget-object v11, Lbrsz;->a:Lbrsz;

    .line 534
    .line 535
    :cond_22
    invoke-static {v11}, Lovm;->d(Lbrsz;)Lovm;

    .line 536
    .line 537
    .line 538
    move-result-object v11

    .line 539
    aput-object v11, v7, v8

    .line 540
    .line 541
    iget-object v10, v10, Lbrsv;->c:Lbrsz;

    .line 542
    .line 543
    if-nez v10, :cond_23

    .line 544
    .line 545
    sget-object v10, Lbrsz;->a:Lbrsz;

    .line 546
    .line 547
    :cond_23
    iget-boolean v10, v10, Lbrsz;->g:Z

    .line 548
    .line 549
    if-eqz v10, :cond_24

    .line 550
    .line 551
    move v9, v8

    .line 552
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_25
    iget-object v4, v1, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 556
    .line 557
    iget-object v8, v1, Lqxe;->b:Lqmt;

    .line 558
    .line 559
    invoke-virtual {v4, v7, v9, v8}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->c([Lovn;ILbflk;)V

    .line 560
    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_26
    iget-object v4, v1, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 564
    .line 565
    iget-object v7, v1, Lqxe;->b:Lqmt;

    .line 566
    .line 567
    new-instance v8, Lovp;

    .line 568
    .line 569
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getContext()Landroid/content/Context;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    iget-object v10, v4, Landroid/support/v7/widget/AppCompatSpinner;->a:Landroid/content/Context;

    .line 574
    .line 575
    invoke-static {}, Lovl;->values()[Lovl;

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    invoke-direct {v8, v9, v10, v11, v7}, Lovp;-><init>(Landroid/content/Context;Landroid/content/Context;[Lovn;Lbflk;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v8}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 583
    .line 584
    .line 585
    invoke-static/range {p2 .. p2}, Lovl;->d(I)Lovl;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-virtual {v7}, Lovl;->ordinal()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    invoke-virtual {v4, v7}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setSelection(I)V

    .line 594
    .line 595
    .line 596
    const/4 v7, 0x4

    .line 597
    invoke-static {v7}, Lovl;->d(I)Lovl;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v7}, Lovl;->ordinal()I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    invoke-virtual {v4, v7}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setSelection(I)V

    .line 606
    .line 607
    .line 608
    :goto_8
    iget-object v4, v3, Lbxvh;->h:Lbrtd;

    .line 609
    .line 610
    if-nez v4, :cond_27

    .line 611
    .line 612
    sget-object v4, Lbrtd;->a:Lbrtd;

    .line 613
    .line 614
    :cond_27
    iget-object v4, v4, Lbrtd;->b:Lbrtb;

    .line 615
    .line 616
    if-nez v4, :cond_28

    .line 617
    .line 618
    sget-object v4, Lbrtb;->a:Lbrtb;

    .line 619
    .line 620
    :cond_28
    iget-boolean v4, v4, Lbrtb;->e:Z

    .line 621
    .line 622
    xor-int/lit8 v7, v4, 0x1

    .line 623
    .line 624
    iget-object v8, v1, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 625
    .line 626
    invoke-virtual {v8, v7}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->setEnabled(Z)V

    .line 627
    .line 628
    .line 629
    iget-object v7, v1, Lqxe;->f:Landroid/view/View;

    .line 630
    .line 631
    const v9, 0x7f0b0e40

    .line 632
    .line 633
    .line 634
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    if-nez v4, :cond_29

    .line 639
    .line 640
    const/high16 v4, 0x3f800000    # 1.0f

    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_29
    iget v4, v1, Lqxe;->n:F

    .line 644
    .line 645
    :goto_9
    invoke-virtual {v7, v4}, Landroid/view/View;->setAlpha(F)V

    .line 646
    .line 647
    .line 648
    const/4 v4, 0x0

    .line 649
    :goto_a
    invoke-virtual {v8}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-interface {v7}, Landroid/widget/SpinnerAdapter;->getCount()I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-ge v4, v7, :cond_2b

    .line 658
    .line 659
    invoke-virtual {v8}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-interface {v7, v4}, Landroid/widget/SpinnerAdapter;->getItem(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    check-cast v7, Lovn;

    .line 668
    .line 669
    invoke-interface {v7}, Lovn;->e()I

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    const/4 v9, 0x3

    .line 674
    if-ne v7, v9, :cond_2a

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_2b
    const/4 v4, -0x1

    .line 681
    :goto_b
    const/4 v7, -0x1

    .line 682
    if-ne v4, v7, :cond_2c

    .line 683
    .line 684
    return-void

    .line 685
    :cond_2c
    iget-object v7, v1, Lqxe;->L:Lapwe;

    .line 686
    .line 687
    iget-object v8, v3, Lbxvh;->r:Ljava/lang/String;

    .line 688
    .line 689
    const/4 v9, 0x1

    .line 690
    invoke-interface {v7, v8, v9}, Lapwe;->i(Ljava/lang/String;Z)Lcmds;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    iget-object v8, v1, Lqxe;->M:Lcmec;

    .line 695
    .line 696
    invoke-virtual {v7, v8}, Lcmds;->M(Lcmec;)Lcmds;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    new-instance v8, Lqxa;

    .line 701
    .line 702
    invoke-direct {v8, v1, v4, v3}, Lqxa;-><init>(Lqxe;ILbxvh;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v8}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    iput-object v4, v1, Lqxe;->K:Lcmeq;

    .line 710
    .line 711
    :cond_2d
    iget v4, v3, Lbxvh;->b:I

    .line 712
    .line 713
    and-int/lit16 v4, v4, 0x80

    .line 714
    .line 715
    if-eqz v4, :cond_2e

    .line 716
    .line 717
    iget-object v4, v1, Lqxe;->a:Landroid/content/Context;

    .line 718
    .line 719
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    const/16 v7, 0x10

    .line 728
    .line 729
    invoke-static {v4, v7}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    iget-object v7, v1, Lqxe;->F:Landroid/view/ViewGroup;

    .line 734
    .line 735
    const/4 v8, 0x0

    .line 736
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v7, v8, v4, v8, v8}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 740
    .line 741
    .line 742
    :cond_2e
    iget-object v4, v3, Lbxvh;->i:Lcblo;

    .line 743
    .line 744
    if-nez v4, :cond_2f

    .line 745
    .line 746
    sget-object v4, Lcblo;->a:Lcblo;

    .line 747
    .line 748
    :cond_2f
    sget-object v7, Lbrtk;->a:Lbnij;

    .line 749
    .line 750
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    invoke-virtual {v4, v8}, Lbnig;->c(Lbnij;)V

    .line 755
    .line 756
    .line 757
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 758
    .line 759
    iget-object v9, v8, Lbnij;->d:Lbnii;

    .line 760
    .line 761
    invoke-virtual {v4, v9}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    if-nez v4, :cond_30

    .line 766
    .line 767
    iget-object v4, v8, Lbnij;->b:Ljava/lang/Object;

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_30
    invoke-virtual {v8, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    :goto_c
    check-cast v4, Lbrtb;

    .line 775
    .line 776
    iget-object v4, v4, Lbrtb;->c:Lbnjc;

    .line 777
    .line 778
    invoke-interface {v4}, Lbnjc;->size()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    if-lez v4, :cond_3a

    .line 783
    .line 784
    new-array v8, v4, [Lotl;

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    const/4 v10, 0x0

    .line 788
    :goto_d
    if-ge v9, v4, :cond_39

    .line 789
    .line 790
    iget-object v11, v3, Lbxvh;->i:Lcblo;

    .line 791
    .line 792
    if-nez v11, :cond_31

    .line 793
    .line 794
    sget-object v11, Lcblo;->a:Lcblo;

    .line 795
    .line 796
    :cond_31
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    invoke-virtual {v11, v12}, Lbnig;->c(Lbnij;)V

    .line 801
    .line 802
    .line 803
    iget-object v11, v11, Lbnig;->j:Lbnhx;

    .line 804
    .line 805
    iget-object v13, v12, Lbnij;->d:Lbnii;

    .line 806
    .line 807
    invoke-virtual {v11, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    if-nez v11, :cond_32

    .line 812
    .line 813
    iget-object v11, v12, Lbnij;->b:Ljava/lang/Object;

    .line 814
    .line 815
    goto :goto_e

    .line 816
    :cond_32
    invoke-virtual {v12, v11}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    :goto_e
    check-cast v11, Lbrtb;

    .line 821
    .line 822
    iget-object v11, v11, Lbrtb;->c:Lbnjc;

    .line 823
    .line 824
    invoke-interface {v11, v9}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    check-cast v11, Lbrsv;

    .line 829
    .line 830
    iget v12, v11, Lbrsv;->b:I

    .line 831
    .line 832
    and-int/lit8 v12, v12, 0x8

    .line 833
    .line 834
    if-eqz v12, :cond_37

    .line 835
    .line 836
    iget-object v12, v11, Lbrsv;->c:Lbrsz;

    .line 837
    .line 838
    if-nez v12, :cond_33

    .line 839
    .line 840
    sget-object v12, Lbrsz;->a:Lbrsz;

    .line 841
    .line 842
    :cond_33
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    new-instance v13, Lotl;

    .line 846
    .line 847
    iget-object v14, v12, Lbrsz;->e:Lbsuz;

    .line 848
    .line 849
    if-nez v14, :cond_34

    .line 850
    .line 851
    sget-object v14, Lbsuz;->a:Lbsuz;

    .line 852
    .line 853
    :cond_34
    const/4 v6, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    invoke-static {v15, v14, v15, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 856
    .line 857
    .line 858
    move-result-object v14

    .line 859
    iget-object v6, v12, Lbrsz;->f:Lbsuz;

    .line 860
    .line 861
    if-nez v6, :cond_35

    .line 862
    .line 863
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 864
    .line 865
    :cond_35
    move/from16 v16, v4

    .line 866
    .line 867
    const/4 v4, 0x0

    .line 868
    invoke-static {v15, v6, v15, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-static {v12}, Lotl;->a(Lbrsz;)I

    .line 873
    .line 874
    .line 875
    move-result v4

    .line 876
    invoke-direct {v13, v14, v6, v4}, Lotl;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    .line 877
    .line 878
    .line 879
    aput-object v13, v8, v9

    .line 880
    .line 881
    iget-object v4, v11, Lbrsv;->c:Lbrsz;

    .line 882
    .line 883
    if-nez v4, :cond_36

    .line 884
    .line 885
    sget-object v4, Lbrsz;->a:Lbrsz;

    .line 886
    .line 887
    :cond_36
    iget-boolean v4, v4, Lbrsz;->g:Z

    .line 888
    .line 889
    if-eqz v4, :cond_38

    .line 890
    .line 891
    move v10, v9

    .line 892
    goto :goto_f

    .line 893
    :cond_37
    move/from16 v16, v4

    .line 894
    .line 895
    const/4 v15, 0x0

    .line 896
    :cond_38
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 897
    .line 898
    move/from16 v4, v16

    .line 899
    .line 900
    goto :goto_d

    .line 901
    :cond_39
    iget-object v4, v1, Lqxe;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 902
    .line 903
    iget-object v6, v1, Lqxe;->b:Lqmt;

    .line 904
    .line 905
    new-instance v7, Lotm;

    .line 906
    .line 907
    invoke-virtual {v4}, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;->getContext()Landroid/content/Context;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    iget-object v11, v4, Landroid/support/v7/widget/AppCompatSpinner;->a:Landroid/content/Context;

    .line 912
    .line 913
    invoke-direct {v7, v9, v11, v8, v6}, Lotm;-><init>(Landroid/content/Context;Landroid/content/Context;[Lotl;Lbflk;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v4, v7}, Landroid/support/v7/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v4, v10}, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;->setSelection(I)V

    .line 920
    .line 921
    .line 922
    :cond_3a
    invoke-virtual {v1, v2, v3}, Lqxe;->h(Lbfbo;Lbxvh;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    iget-object v6, v1, Lqxe;->i:Landroid/widget/EditText;

    .line 927
    .line 928
    const v7, 0x7f0b03c4

    .line 929
    .line 930
    .line 931
    if-eqz v5, :cond_3b

    .line 932
    .line 933
    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setAccessibilityTraversalBefore(I)V

    .line 934
    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_3b
    const v5, 0x7f0b035f

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, v5}, Landroid/widget/EditText;->setAccessibilityTraversalBefore(I)V

    .line 941
    .line 942
    .line 943
    iget-object v5, v1, Lqxe;->j:Landroid/widget/EditText;

    .line 944
    .line 945
    const v6, 0x7f0b096a

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v6}, Landroid/widget/EditText;->setAccessibilityTraversalBefore(I)V

    .line 949
    .line 950
    .line 951
    iget-object v5, v1, Lqxe;->E:Landroid/view/ViewGroup;

    .line 952
    .line 953
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getVisibility()I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    if-nez v5, :cond_3c

    .line 958
    .line 959
    const v5, 0x7f0b0e43

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v5}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 963
    .line 964
    .line 965
    iget-object v5, v1, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_3c
    move-object v5, v0

    .line 969
    :goto_10
    iget-object v6, v1, Lqxe;->F:Landroid/view/ViewGroup;

    .line 970
    .line 971
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getVisibility()I

    .line 972
    .line 973
    .line 974
    move-result v6

    .line 975
    if-nez v6, :cond_3d

    .line 976
    .line 977
    const v6, 0x7f0b0289

    .line 978
    .line 979
    .line 980
    invoke-virtual {v5, v6}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 981
    .line 982
    .line 983
    iget-object v5, v1, Lqxe;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 984
    .line 985
    :cond_3d
    if-eqz v4, :cond_3e

    .line 986
    .line 987
    const v4, 0x7f0b0247

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5, v4}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 991
    .line 992
    .line 993
    iget-object v5, v1, Lqxe;->A:Landroid/view/ViewGroup;

    .line 994
    .line 995
    :cond_3e
    invoke-virtual {v5, v7}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    .line 996
    .line 997
    .line 998
    :goto_11
    iget-object v8, v1, Lqxe;->N:Lqqp;

    .line 999
    .line 1000
    iget-object v4, v3, Lbxvh;->o:Lcblo;

    .line 1001
    .line 1002
    if-nez v4, :cond_3f

    .line 1003
    .line 1004
    sget-object v4, Lcblo;->a:Lcblo;

    .line 1005
    .line 1006
    :cond_3f
    sget-object v5, Lbyoo;->a:Lbnij;

    .line 1007
    .line 1008
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 1016
    .line 1017
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 1018
    .line 1019
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-eqz v4, :cond_46

    .line 1024
    .line 1025
    iget-object v4, v1, Lqxe;->B:Lqzn;

    .line 1026
    .line 1027
    iget-object v5, v3, Lbxvh;->o:Lcblo;

    .line 1028
    .line 1029
    if-nez v5, :cond_40

    .line 1030
    .line 1031
    sget-object v5, Lcblo;->a:Lcblo;

    .line 1032
    .line 1033
    :cond_40
    sget-object v6, Lbyoo;->a:Lbnij;

    .line 1034
    .line 1035
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v6

    .line 1039
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 1043
    .line 1044
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 1045
    .line 1046
    invoke-virtual {v5, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    if-nez v5, :cond_41

    .line 1051
    .line 1052
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 1053
    .line 1054
    goto :goto_12

    .line 1055
    :cond_41
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    :goto_12
    check-cast v5, Lbyoj;

    .line 1060
    .line 1061
    invoke-virtual {v4, v2, v5}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v4, v3, Lbxvh;->p:Lcblo;

    .line 1065
    .line 1066
    if-nez v4, :cond_42

    .line 1067
    .line 1068
    sget-object v4, Lcblo;->a:Lcblo;

    .line 1069
    .line 1070
    :cond_42
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 1071
    .line 1072
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 1080
    .line 1081
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 1082
    .line 1083
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-eqz v4, :cond_45

    .line 1088
    .line 1089
    iget-object v9, v1, Lqxe;->v:Landroid/widget/ImageView;

    .line 1090
    .line 1091
    iget-object v10, v1, Lqxe;->h:Landroid/widget/FrameLayout;

    .line 1092
    .line 1093
    const/4 v12, 0x0

    .line 1094
    const/4 v13, 0x0

    .line 1095
    const/4 v11, 0x0

    .line 1096
    invoke-virtual/range {v8 .. v13}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    iget-object v5, v3, Lbxvh;->p:Lcblo;

    .line 1101
    .line 1102
    if-nez v5, :cond_43

    .line 1103
    .line 1104
    sget-object v5, Lcblo;->a:Lcblo;

    .line 1105
    .line 1106
    :cond_43
    sget-object v6, Lbpsy;->a:Lbnij;

    .line 1107
    .line 1108
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 1116
    .line 1117
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 1118
    .line 1119
    invoke-virtual {v5, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    if-nez v5, :cond_44

    .line 1124
    .line 1125
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 1126
    .line 1127
    goto :goto_13

    .line 1128
    :cond_44
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    :goto_13
    check-cast v5, Lbpsb;

    .line 1133
    .line 1134
    invoke-virtual {v4, v2, v5}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v1, Lqxe;->u:Lcom/makeramen/RoundedImageView;

    .line 1138
    .line 1139
    new-instance v4, Lqwy;

    .line 1140
    .line 1141
    invoke-direct {v4, v1}, Lqwy;-><init>(Lqxe;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v2, v4}, Lcom/makeramen/RoundedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1145
    .line 1146
    .line 1147
    const/4 v8, 0x0

    .line 1148
    invoke-virtual {v10, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_14

    .line 1152
    :cond_45
    const/4 v8, 0x0

    .line 1153
    :goto_14
    iget-object v2, v1, Lqxe;->t:Landroid/view/ViewGroup;

    .line 1154
    .line 1155
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1156
    .line 1157
    .line 1158
    :cond_46
    iget-boolean v2, v3, Lbxvh;->m:Z

    .line 1159
    .line 1160
    xor-int/lit8 v4, v2, 0x1

    .line 1161
    .line 1162
    iget-boolean v3, v3, Lbxvh;->n:Z

    .line 1163
    .line 1164
    xor-int/lit8 v5, v3, 0x1

    .line 1165
    .line 1166
    iget-object v6, v1, Lqxe;->i:Landroid/widget/EditText;

    .line 1167
    .line 1168
    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v6, v1, Lqxe;->w:Landroid/view/ViewGroup;

    .line 1172
    .line 1173
    if-nez v2, :cond_47

    .line 1174
    .line 1175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_47
    iget v7, v1, Lqxe;->n:F

    .line 1179
    .line 1180
    :goto_15
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 1181
    .line 1182
    .line 1183
    iget-object v6, v1, Lqxe;->j:Landroid/widget/EditText;

    .line 1184
    .line 1185
    invoke-virtual {v6, v4}, Landroid/widget/EditText;->setEnabled(Z)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v4, v1, Lqxe;->x:Landroid/view/ViewGroup;

    .line 1189
    .line 1190
    if-nez v2, :cond_48

    .line 1191
    .line 1192
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1193
    .line 1194
    goto :goto_16

    .line 1195
    :cond_48
    iget v2, v1, Lqxe;->n:F

    .line 1196
    .line 1197
    :goto_16
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v5}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setEnabled(Z)V

    .line 1201
    .line 1202
    .line 1203
    iget-object v0, v1, Lqxe;->f:Landroid/view/View;

    .line 1204
    .line 1205
    const v2, 0x7f0b0965

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    if-nez v3, :cond_49

    .line 1213
    .line 1214
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1215
    .line 1216
    goto :goto_17

    .line 1217
    :cond_49
    iget v4, v1, Lqxe;->n:F

    .line 1218
    .line 1219
    :goto_17
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 1220
    .line 1221
    .line 1222
    const v2, 0x7f0b0969

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    if-nez v3, :cond_4a

    .line 1230
    .line 1231
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    goto :goto_18

    .line 1234
    :cond_4a
    iget v6, v1, Lqxe;->n:F

    .line 1235
    .line 1236
    :goto_18
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 1237
    .line 1238
    .line 1239
    return-void
.end method

.method public final h(Lbfbo;Lbxvh;)Z
    .locals 4

    .line 1
    iget v0, p2, Lbxvh;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x1000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    and-int/lit16 v0, v0, 0x800

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lqxe;->A:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lqxe;->A:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p2, Lbxvh;->k:Z

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lqxe;->n()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    :goto_1
    iget v1, p0, Lqxe;->n:F

    .line 42
    .line 43
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lqxe;->o:Lapex;

    .line 47
    .line 48
    new-instance v3, Lbfbl;

    .line 49
    .line 50
    invoke-direct {v3, v1, v0}, Lbfbl;-><init>(Lapex;Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lqxe;->n()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eq p0, v2, :cond_5

    .line 58
    .line 59
    iget-object p0, p1, Lasfn;->a:Lasee;

    .line 60
    .line 61
    iget-object p2, p2, Lbxvh;->l:Lbqlf;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 66
    .line 67
    :cond_4
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {v3, p0, p2, p1, v0}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual {v3}, Lbfbl;->b()V

    .line 77
    .line 78
    .line 79
    :goto_3
    return v2
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe;->g:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lqxe;->l:Landroid/support/v7/widget/Toolbar;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    add-int/2addr p0, p1

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v1, p1, p0, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqxe;->z:Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/playlist/comment/PlaylistCommentSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lotl;

    .line 8
    .line 9
    iget p0, p0, Lotl;->c:I

    .line 10
    .line 11
    return p0
.end method

.method final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqxe;->k:Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/playlist/voting/PlaylistVotingSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lovn;

    .line 8
    .line 9
    invoke-interface {p0}, Lovn;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqxe;->l:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lqxe;->a:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v3, Landroid/app/Activity;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 28
    .line 29
    add-int/2addr v1, v2

    .line 30
    iget-object v2, p0, Lqxe;->g:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, p2

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-object v6, p0, Lqxe;->d:Lqha;

    .line 47
    .line 48
    invoke-virtual {v6}, Lqha;->b()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v4, v6

    .line 53
    int-to-float v6, v3

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v3, :cond_0

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    cmpl-float v4, v4, v6

    .line 73
    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/16 v5, 0xff

    .line 78
    .line 79
    :goto_0
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    new-array v3, v3, [I

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x1

    .line 89
    aget v3, v3, v4

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v3, v2

    .line 96
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    sub-int/2addr v3, v0

    .line 101
    iget-object v0, p0, Lqxe;->G:Litg;

    .line 102
    .line 103
    if-ge v3, v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Litg;->b()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v0}, Litg;->a()V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->f()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    add-int/2addr p2, p1

    .line 117
    iget-object p0, p0, Lqxe;->q:Litg;

    .line 118
    .line 119
    if-gtz p2, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0}, Litg;->b()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-virtual {p0}, Litg;->a()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lqxe;->y:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
