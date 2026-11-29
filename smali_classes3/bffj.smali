.class public final Lbffj;
.super Lls;
.source "PG"


# instance fields
.field public final a:Lbvqz;

.field public b:Landroid/widget/ImageButton;

.field public c:Lcom/google/android/material/textfield/TextInputLayout;

.field public d:Landroid/widget/EditText;

.field public e:Landroid/widget/Spinner;

.field public f:Landroid/widget/Spinner;

.field public g:Landroid/widget/EditText;

.field public final h:Lbffk;

.field private final i:Lbjyh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakxm;Lbvqz;Lbjyh;Lbffk;)V
    .locals 0

    .line 1
    check-cast p2, Lakxl;

    .line 2
    .line 3
    iget p2, p2, Lakxl;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lls;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lbffj;->a:Lbvqz;

    .line 9
    .line 10
    iput-object p4, p0, Lbffj;->i:Lbjyh;

    .line 11
    .line 12
    iput-object p5, p0, Lbffj;->h:Lbffk;

    .line 13
    .line 14
    const p1, 0x7f0e018a

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lzd;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbffj;->d:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v0, p0, Lbffj;->e:Landroid/widget/Spinner;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lbrsz;

    .line 19
    .line 20
    iget-object v0, p0, Lbffj;->f:Landroid/widget/Spinner;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/Spinner;->getSelectedItem()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lbrsz;

    .line 28
    .line 29
    iget-object v0, p0, Lbffj;->h:Lbffk;

    .line 30
    .line 31
    iget-object v1, v0, Lbffk;->d:Lbffl;

    .line 32
    .line 33
    iget-object v2, v0, Lbffk;->a:Lbvqz;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v3, p0

    .line 37
    invoke-virtual/range {v1 .. v7}, Lbffl;->a(Lbvqz;Lbffj;Ljava/lang/String;Lbrsz;Lbrsz;Z)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lls;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0b0d46

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbffj;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f080649

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lbffj;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f040925

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lakmm;->a(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lbffe;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lbffe;-><init>(Lbffj;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lbffj;->a:Lbvqz;

    .line 52
    .line 53
    iget v1, v0, Lbvqz;->b:I

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    and-int/2addr v1, v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lbvqz;->c:Lbsuz;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v1, v3

    .line 68
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 69
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f1401c0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 80
    .line 81
    .line 82
    const p1, 0x7f0b0b28

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/ImageButton;

    .line 90
    .line 91
    iput-object p1, p0, Lbffj;->b:Landroid/widget/ImageButton;

    .line 92
    .line 93
    new-instance v1, Lbfff;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lbfff;-><init>(Lbffj;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lbffj;->b:Landroid/widget/ImageButton;

    .line 102
    .line 103
    iget-object v1, v0, Lbvqz;->n:Lbpsh;

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 108
    .line 109
    :cond_2
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 110
    .line 111
    if-nez v1, :cond_3

    .line 112
    .line 113
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 114
    .line 115
    :cond_3
    iget v1, v1, Lbpsb;->b:I

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x40

    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    iget-object v1, v0, Lbvqz;->n:Lbpsh;

    .line 122
    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 126
    .line 127
    :cond_4
    iget-object v1, v1, Lbpsh;->c:Lbpsb;

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 132
    .line 133
    :cond_5
    iget-object v1, v1, Lbpsb;->m:Lbsuz;

    .line 134
    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    move-object v1, v3

    .line 141
    :cond_7
    :goto_1
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    const p1, 0x7f0b0364

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 156
    .line 157
    iget v1, v0, Lbvqz;->b:I

    .line 158
    .line 159
    and-int/lit8 v1, v1, 0x20

    .line 160
    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    iget-object v1, v0, Lbvqz;->g:Lbsuz;

    .line 164
    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    move-object v1, v3

    .line 171
    :cond_9
    :goto_2
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    const p1, 0x7f0b0361

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 186
    .line 187
    iput-object p1, p0, Lbffj;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 188
    .line 189
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->t(Z)V

    .line 190
    .line 191
    .line 192
    const p1, 0x7f0b035f

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/EditText;

    .line 200
    .line 201
    iput-object p1, p0, Lbffj;->d:Landroid/widget/EditText;

    .line 202
    .line 203
    iget v1, v0, Lbvqz;->b:I

    .line 204
    .line 205
    and-int/lit8 v1, v1, 0x20

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    iget-object v1, v0, Lbvqz;->g:Lbsuz;

    .line 210
    .line 211
    if-nez v1, :cond_b

    .line 212
    .line 213
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    move-object v1, v3

    .line 217
    :cond_b
    :goto_3
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lbffj;->d:Landroid/widget/EditText;

    .line 225
    .line 226
    new-instance v1, Lbffi;

    .line 227
    .line 228
    invoke-direct {v1, p0}, Lbffi;-><init>(Lbffj;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 232
    .line 233
    .line 234
    iget p1, v0, Lbvqz;->f:I

    .line 235
    .line 236
    if-lez p1, :cond_c

    .line 237
    .line 238
    iget-object p1, p0, Lbffj;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 239
    .line 240
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->k(Z)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lbffj;->c:Lcom/google/android/material/textfield/TextInputLayout;

    .line 244
    .line 245
    iget v1, v0, Lbvqz;->f:I

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->l(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lbffj;->d:Landroid/widget/EditText;

    .line 251
    .line 252
    new-array v1, v2, [Landroid/text/InputFilter;

    .line 253
    .line 254
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 255
    .line 256
    iget v6, v0, Lbvqz;->f:I

    .line 257
    .line 258
    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 259
    .line 260
    .line 261
    aput-object v5, v1, v4

    .line 262
    .line 263
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    .line 264
    .line 265
    .line 266
    :cond_c
    new-instance p1, Lbffg;

    .line 267
    .line 268
    invoke-direct {p1, p0}, Lbffg;-><init>(Lbffj;)V

    .line 269
    .line 270
    .line 271
    const v1, 0x7f0b062b

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v1}, Lls;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Landroid/widget/Spinner;

    .line 279
    .line 280
    iput-object v1, p0, Lbffj;->e:Landroid/widget/Spinner;

    .line 281
    .line 282
    iget v1, v0, Lbvqz;->b:I

    .line 283
    .line 284
    and-int/lit16 v1, v1, 0x100

    .line 285
    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    iget-object v1, p0, Lbffj;->e:Landroid/widget/Spinner;

    .line 289
    .line 290
    new-instance v5, Lbffd;

    .line 291
    .line 292
    invoke-virtual {p0}, Lbffj;->getContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget-object v7, v0, Lbvqz;->j:Lcblo;

    .line 297
    .line 298
    if-nez v7, :cond_d

    .line 299
    .line 300
    sget-object v7, Lcblo;->a:Lcblo;

    .line 301
    .line 302
    :cond_d
    sget-object v8, Lbrtk;->a:Lbnij;

    .line 303
    .line 304
    invoke-static {v7, v8}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Lbrtb;

    .line 309
    .line 310
    invoke-direct {v5, v6, v7}, Lbffd;-><init>(Landroid/content/Context;Lbrtb;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lbffj;->e:Landroid/widget/Spinner;

    .line 317
    .line 318
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p0, Lbffj;->e:Landroid/widget/Spinner;

    .line 322
    .line 323
    new-instance v5, Lbffh;

    .line 324
    .line 325
    iget-object v6, v0, Lbvqz;->j:Lcblo;

    .line 326
    .line 327
    if-nez v6, :cond_e

    .line 328
    .line 329
    sget-object v6, Lcblo;->a:Lcblo;

    .line 330
    .line 331
    :cond_e
    invoke-static {v6, v8}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    check-cast v6, Lbrtb;

    .line 336
    .line 337
    iget-object v6, v6, Lbrtb;->d:Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {v5, p0, v1, v6}, Lbffh;-><init>(Lbffj;Landroid/widget/Spinner;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v5}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p0, Lbffj;->e:Landroid/widget/Spinner;

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :cond_f
    const v1, 0x7f0b00b5

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Lls;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Landroid/widget/Spinner;

    .line 358
    .line 359
    iput-object v1, p0, Lbffj;->f:Landroid/widget/Spinner;

    .line 360
    .line 361
    iget v1, v0, Lbvqz;->b:I

    .line 362
    .line 363
    and-int/lit16 v1, v1, 0x200

    .line 364
    .line 365
    if-eqz v1, :cond_12

    .line 366
    .line 367
    iget-object v1, p0, Lbffj;->f:Landroid/widget/Spinner;

    .line 368
    .line 369
    new-instance v5, Lbffd;

    .line 370
    .line 371
    invoke-virtual {p0}, Lbffj;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    iget-object v7, v0, Lbvqz;->k:Lcblo;

    .line 376
    .line 377
    if-nez v7, :cond_10

    .line 378
    .line 379
    sget-object v7, Lcblo;->a:Lcblo;

    .line 380
    .line 381
    :cond_10
    sget-object v8, Lbrtk;->a:Lbnij;

    .line 382
    .line 383
    invoke-static {v7, v8}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Lbrtb;

    .line 388
    .line 389
    invoke-direct {v5, v6, v7}, Lbffd;-><init>(Landroid/content/Context;Lbrtb;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v5}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p0, Lbffj;->f:Landroid/widget/Spinner;

    .line 396
    .line 397
    invoke-virtual {v1, p1}, Landroid/widget/Spinner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lbffj;->f:Landroid/widget/Spinner;

    .line 401
    .line 402
    new-instance v1, Lbffh;

    .line 403
    .line 404
    iget-object v5, v0, Lbvqz;->k:Lcblo;

    .line 405
    .line 406
    if-nez v5, :cond_11

    .line 407
    .line 408
    sget-object v5, Lcblo;->a:Lcblo;

    .line 409
    .line 410
    :cond_11
    invoke-static {v5, v8}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lbrtb;

    .line 415
    .line 416
    iget-object v5, v5, Lbrtb;->d:Ljava/lang/String;

    .line 417
    .line 418
    invoke-direct {v1, p0, p1, v5}, Lbffh;-><init>(Lbffj;Landroid/widget/Spinner;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 422
    .line 423
    .line 424
    iget-object p1, p0, Lbffj;->f:Landroid/widget/Spinner;

    .line 425
    .line 426
    invoke-virtual {p1, v4}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    :cond_12
    const p1, 0x7f0b07e6

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Landroid/widget/EditText;

    .line 437
    .line 438
    iput-object p1, p0, Lbffj;->g:Landroid/widget/EditText;

    .line 439
    .line 440
    iget p1, v0, Lbvqz;->b:I

    .line 441
    .line 442
    and-int/lit16 p1, p1, 0x800

    .line 443
    .line 444
    if-eqz p1, :cond_15

    .line 445
    .line 446
    iget-object p1, p0, Lbffj;->g:Landroid/widget/EditText;

    .line 447
    .line 448
    iget-object v1, v0, Lbvqz;->l:Lbsuz;

    .line 449
    .line 450
    if-nez v1, :cond_13

    .line 451
    .line 452
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 453
    .line 454
    :cond_13
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    const p1, 0x7f0b07e7

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lcom/google/android/material/textfield/TextInputLayout;

    .line 469
    .line 470
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->t(Z)V

    .line 471
    .line 472
    .line 473
    iput-boolean v2, p1, Lcom/google/android/material/textfield/TextInputLayout;->r:Z

    .line 474
    .line 475
    iget-object v1, v0, Lbvqz;->l:Lbsuz;

    .line 476
    .line 477
    if-nez v1, :cond_14

    .line 478
    .line 479
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 480
    .line 481
    :cond_14
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-virtual {p1, v1}, Lcom/google/android/material/textfield/TextInputLayout;->s(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    :cond_15
    const p1, 0x7f0b07e8

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    check-cast p1, Landroid/widget/TextView;

    .line 499
    .line 500
    iget-object v1, v0, Lbvqz;->m:Lbsuz;

    .line 501
    .line 502
    if-nez v1, :cond_16

    .line 503
    .line 504
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 505
    .line 506
    :cond_16
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-static {p1, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    const p1, 0x7f0b0a90

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Landroid/widget/TextView;

    .line 521
    .line 522
    iget-object v1, v0, Lbvqz;->i:Lbsuz;

    .line 523
    .line 524
    if-nez v1, :cond_17

    .line 525
    .line 526
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 527
    .line 528
    :cond_17
    invoke-static {v3, v1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {p1, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    const p1, 0x7f0b04f5

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, p1}, Lls;->findViewById(I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object p0

    .line 542
    check-cast p0, Landroid/widget/TextView;

    .line 543
    .line 544
    iget-object p1, v0, Lbvqz;->h:Lbsuz;

    .line 545
    .line 546
    if-nez p1, :cond_18

    .line 547
    .line 548
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 549
    .line 550
    :cond_18
    invoke-static {v3, p1, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    return-void
.end method
