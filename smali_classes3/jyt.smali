.class public final Ljyt;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Laqyc;

.field public final c:Lakmo;

.field public final d:Lajmf;

.field public final e:Lapex;

.field public final f:Lrfo;

.field public g:Landroid/widget/EditText;

.field public h:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

.field private final i:Lbflk;

.field private final k:Lwrp;

.field private final l:Lbecp;

.field private m:Lkm;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Laqyc;Lakmo;Lajmf;Lapex;Lrfo;Lbflk;Lwrp;Lbecp;)V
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
    iput-object p1, p0, Ljyt;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Ljyt;->b:Laqyc;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Ljyt;->c:Lakmo;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Ljyt;->d:Lajmf;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Ljyt;->e:Lapex;

    .line 28
    .line 29
    iput-object p6, p0, Ljyt;->f:Lrfo;

    .line 30
    .line 31
    iput-object p7, p0, Ljyt;->i:Lbflk;

    .line 32
    .line 33
    iput-object p8, p0, Ljyt;->k:Lwrp;

    .line 34
    .line 35
    iput-object p9, p0, Ljyt;->l:Lbecp;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lbred;->b:Lbnij;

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
    sget-object v0, Lbred;->b:Lbnij;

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
    check-cast v0, Lbred;

    .line 48
    .line 49
    iget v1, v0, Lbred;->d:I

    .line 50
    .line 51
    const/16 v2, 0x9

    .line 52
    .line 53
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lbred;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcblo;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v1, Lcblo;->a:Lcblo;

    .line 63
    .line 64
    :goto_1
    sget-object v3, Lbsad;->a:Lbnij;

    .line 65
    .line 66
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 74
    .line 75
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget p1, v0, Lbred;->d:I

    .line 84
    .line 85
    if-ne p1, v2, :cond_2

    .line 86
    .line 87
    iget-object p1, v0, Lbred;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcblo;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    sget-object p1, Lcblo;->a:Lcblo;

    .line 93
    .line 94
    :goto_2
    sget-object p2, Lbsad;->a:Lbnij;

    .line 95
    .line 96
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 104
    .line 105
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_3
    iget-object p2, p0, Ljyt;->l:Lbecp;

    .line 121
    .line 122
    check-cast p1, Lbrzu;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :try_start_0
    iget-object p1, p1, Lbdzw;->c:[B

    .line 129
    .line 130
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    sget-object v0, Lchjj;->a:Lchjj;

    .line 135
    .line 136
    invoke-static {v0, p1, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lchjj;

    .line 141
    .line 142
    invoke-static {}, Lwro;->r()Lwrm;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-instance v0, Ljym;

    .line 147
    .line 148
    invoke-direct {v0, p0}, Ljym;-><init>(Ljyt;)V

    .line 149
    .line 150
    .line 151
    move-object v1, p2

    .line 152
    check-cast v1, Lwrb;

    .line 153
    .line 154
    iput-object v0, v1, Lwrb;->i:Lwrn;

    .line 155
    .line 156
    iget-object p0, p0, Ljyt;->k:Lwrp;

    .line 157
    .line 158
    invoke-virtual {p2}, Lwrm;->a()Lwro;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p0, p1, p2}, Lwrp;->c(Lchjj;Lwro;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    :catch_0
    return-void

    .line 166
    :cond_4
    iget-object v0, p0, Ljyt;->m:Lkm;

    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    const/4 v2, 0x0

    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Ljyt;->a:Landroid/app/Activity;

    .line 173
    .line 174
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    const v4, 0x7f0e0322

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const v4, 0x7f0b07e6

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroid/widget/EditText;

    .line 193
    .line 194
    iput-object v4, p0, Ljyt;->g:Landroid/widget/EditText;

    .line 195
    .line 196
    const v4, 0x7f0b0361

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/16 v5, 0x8

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    const v4, 0x7f0b096a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 216
    .line 217
    iput-object v4, p0, Ljyt;->h:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    iget-object v5, p0, Ljyt;->i:Lbflk;

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->c(Lbflk;)V

    .line 224
    .line 225
    .line 226
    iget-object v4, p0, Ljyt;->h:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 227
    .line 228
    new-instance v5, Ljyj;

    .line 229
    .line 230
    invoke-direct {v5, p0, v3}, Ljyj;-><init>(Ljyt;Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v5}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 234
    .line 235
    .line 236
    :cond_5
    iget-object v4, p0, Ljyt;->g:Landroid/widget/EditText;

    .line 237
    .line 238
    new-instance v5, Ljyn;

    .line 239
    .line 240
    invoke-direct {v5, p0}, Ljyn;-><init>(Ljyt;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, p0, Ljyt;->g:Landroid/widget/EditText;

    .line 247
    .line 248
    new-instance v5, Ljyo;

    .line 249
    .line 250
    invoke-direct {v5, p0}, Ljyo;-><init>(Ljyt;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lkl;

    .line 257
    .line 258
    invoke-direct {v4, v0}, Lkl;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v3}, Lkl;->setView(Landroid/view/View;)Lkl;

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljyk;

    .line 265
    .line 266
    invoke-direct {v0, p0}, Ljyk;-><init>(Ljyt;)V

    .line 267
    .line 268
    .line 269
    const/high16 v3, 0x1040000

    .line 270
    .line 271
    invoke-virtual {v4, v3, v0}, Lkl;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lkl;

    .line 272
    .line 273
    .line 274
    new-instance v0, Ljyl;

    .line 275
    .line 276
    invoke-direct {v0, p0}, Ljyl;-><init>(Ljyt;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v0}, Lkl;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4}, Lkl;->create()Lkm;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iput-object v0, p0, Ljyt;->m:Lkm;

    .line 287
    .line 288
    invoke-virtual {v0}, Lkm;->getWindow()Landroid/view/Window;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    const/16 v3, 0x10

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 297
    .line 298
    .line 299
    :cond_6
    iget-object v0, p0, Ljyt;->m:Lkm;

    .line 300
    .line 301
    new-instance v3, Ljyq;

    .line 302
    .line 303
    invoke-direct {v3, p0}, Ljyq;-><init>(Ljyt;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Lkm;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iget-object v0, p0, Ljyt;->g:Landroid/widget/EditText;

    .line 310
    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    const-string v3, ""

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 319
    .line 320
    invoke-static {p2, v0}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget-object v0, p0, Ljyt;->m:Lkm;

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    instance-of v3, p2, Lbpsb;

    .line 329
    .line 330
    if-eqz v3, :cond_b

    .line 331
    .line 332
    move-object v3, p2

    .line 333
    check-cast v3, Lbpsb;

    .line 334
    .line 335
    iget v4, v3, Lbpsb;->b:I

    .line 336
    .line 337
    and-int/lit8 v4, v4, 0x40

    .line 338
    .line 339
    if-eqz v4, :cond_9

    .line 340
    .line 341
    iget-object v3, v3, Lbpsb;->m:Lbsuz;

    .line 342
    .line 343
    if-nez v3, :cond_a

    .line 344
    .line 345
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_9
    move-object v3, v2

    .line 349
    :cond_a
    :goto_4
    invoke-static {v2, v3, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0, v1}, Lls;->setTitle(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_b
    const v1, 0x7f14026d

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lls;->setTitle(I)V

    .line 361
    .line 362
    .line 363
    :goto_5
    iget-object v0, p0, Ljyt;->m:Lkm;

    .line 364
    .line 365
    iget-object v1, p0, Ljyt;->a:Landroid/app/Activity;

    .line 366
    .line 367
    const v2, 0x7f14026c

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    new-instance v2, Ljys;

    .line 375
    .line 376
    invoke-direct {v2, p0, p1, p2}, Ljys;-><init>(Ljyt;Lbqlf;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object p1, v0, Lkm;->a:Lkk;

    .line 380
    .line 381
    const/4 p2, -0x1

    .line 382
    invoke-virtual {p1, p2, v1, v2}, Lkk;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Ljyt;->m:Lkm;

    .line 386
    .line 387
    invoke-virtual {p1}, Lkm;->show()V

    .line 388
    .line 389
    .line 390
    :cond_c
    invoke-virtual {p0}, Ljyt;->d()V

    .line 391
    .line 392
    .line 393
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljyt;->m:Lkm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ljyt;->g:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Lkm;->b(I)Landroid/widget/Button;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Ljyt;->g:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object p0, p0, Ljyt;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v2, 0x7f0c001c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-gt v1, p0, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
