.class public final Lamqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamqk;


# instance fields
.field private final a:Lanxn;

.field private final b:Lcmec;

.field private final c:Lamqa;

.field private d:Landroid/view/View;

.field private final e:Lalil;


# direct methods
.method public constructor <init>(Lanxn;Lamqa;Lcmec;Lalil;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamqm;->a:Lanxn;

    .line 5
    .line 6
    iput-object p4, p0, Lamqm;->e:Lalil;

    .line 7
    .line 8
    iput-object p2, p0, Lamqm;->c:Lamqa;

    .line 9
    .line 10
    iput-object p3, p0, Lamqm;->b:Lcmec;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lamqm;->a:Lanxn;

    .line 2
    .line 3
    iget-object p0, p0, Lanxn;->f:Lcngn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lamqm;->a:Lanxn;

    .line 2
    .line 3
    iget-object v0, p0, Lanxn;->m:Lanye;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lanye;->a:Lanxp;

    .line 8
    .line 9
    iget-object v1, v0, Lanxp;->a:Landroid/os/CancellationSignal;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lanxp;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lanxn;->l:Lalmy;

    .line 19
    .line 20
    iget-object v1, v0, Lalmy;->a:Landroid/view/View;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Lalmy;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lalmy;->a:Landroid/view/View;

    .line 35
    .line 36
    :cond_1
    iput-object v2, v0, Lalmy;->d:Lalmx;

    .line 37
    .line 38
    iget-object v0, p0, Lanxn;->q:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lanxn;->q()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lanxn;->O:Landroid/text/TextWatcher;

    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lanxn;->j:Lcmep;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lamqm;->a:Lanxn;

    .line 2
    .line 3
    iget-object v0, p0, Lanxn;->H:Lanym;

    .line 4
    .line 5
    invoke-virtual {p0}, Lanxn;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lanym;->a:Lamtb;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lanxn;->g:Lamrf;

    .line 19
    .line 20
    invoke-interface {v0}, Lamtb;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lanxn;->g:Lamrf;

    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;ZLaltk;)Lcmeq;
    .locals 10

    .line 1
    const v0, 0x7f0b0b68

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lamqm;->d:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0b0cc8

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0b03f7

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, p0, Lamqm;->d:Landroid/view/View;

    .line 29
    .line 30
    iget-object v3, p0, Lamqm;->a:Lanxn;

    .line 31
    .line 32
    iput-object v0, v3, Lanxn;->n:Landroid/view/View;

    .line 33
    .line 34
    iput-object p1, v3, Lanxn;->o:Landroid/view/View;

    .line 35
    .line 36
    iget-object v4, p0, Lamqm;->e:Lalil;

    .line 37
    .line 38
    iget-object v5, v4, Lalil;->a:Lasee;

    .line 39
    .line 40
    iput-object v5, v3, Lanxn;->K:Lasee;

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v5, v6

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v1

    .line 48
    :goto_0
    iput-boolean v5, v3, Lanxn;->L:Z

    .line 49
    .line 50
    const v5, 0x7f0b009f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 58
    .line 59
    iput-object v5, v3, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 60
    .line 61
    iget-object v5, v3, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 62
    .line 63
    iget-boolean v7, v5, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 64
    .line 65
    if-eq v7, v6, :cond_1

    .line 66
    .line 67
    iput-boolean v6, v5, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->a:Z

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v8, -0x1

    .line 74
    iput v8, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 75
    .line 76
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;->invalidate()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    const v5, 0x7f0b0cce

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iput-object v5, v3, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const v5, 0x7f0b09ee

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 101
    .line 102
    iput-object v5, v3, Lanxn;->C:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 103
    .line 104
    iput-boolean p2, v3, Lanxn;->F:Z

    .line 105
    .line 106
    iput-object p3, v3, Lanxn;->J:Laltk;

    .line 107
    .line 108
    iput-boolean v1, v3, Lanxn;->G:Z

    .line 109
    .line 110
    iget-object p2, v3, Lanxn;->e:Laphb;

    .line 111
    .line 112
    invoke-virtual {p2}, Laphb;->b()Lbtkq;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_3

    .line 117
    .line 118
    iget-object p2, p2, Lbtkq;->q:Lceyy;

    .line 119
    .line 120
    if-nez p2, :cond_2

    .line 121
    .line 122
    sget-object p2, Lceyy;->a:Lceyy;

    .line 123
    .line 124
    :cond_2
    iget-boolean p2, p2, Lceyy;->b:Z

    .line 125
    .line 126
    iput-boolean p2, v3, Lanxn;->E:Z

    .line 127
    .line 128
    :cond_3
    iget-object p2, v3, Lanxn;->h:Lcnhe;

    .line 129
    .line 130
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lallv;

    .line 135
    .line 136
    invoke-interface {p2}, Lallv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    new-instance p3, Lanwv;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, p3}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 146
    .line 147
    .line 148
    const p2, 0x7f0b0353

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Landroid/view/ViewStub;

    .line 156
    .line 157
    invoke-virtual {p2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    const p2, 0x7f0b00b4

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    const p3, 0x7f0b00b0

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    iput-object p3, v3, Lanxn;->t:Landroid/view/View;

    .line 175
    .line 176
    const p3, 0x7f0b00b1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Landroid/widget/ImageView;

    .line 184
    .line 185
    iput-object p3, v3, Lanxn;->u:Landroid/widget/ImageView;

    .line 186
    .line 187
    const p3, 0x7f0b00ae

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    iput-object p3, v3, Lanxn;->y:Landroid/view/View;

    .line 195
    .line 196
    const p3, 0x7f0b00af

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    check-cast p3, Landroid/widget/ImageView;

    .line 204
    .line 205
    iput-object p3, v3, Lanxn;->z:Landroid/widget/ImageView;

    .line 206
    .line 207
    const/4 p3, 0x4

    .line 208
    invoke-virtual {v3, p3}, Lanxn;->m(I)V

    .line 209
    .line 210
    .line 211
    const p3, 0x7f0b00b3

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    check-cast p3, Landroid/widget/TextView;

    .line 219
    .line 220
    iput-object p3, v3, Lanxn;->A:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    const p2, 0x7f0b00b2

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    iput-object p2, v3, Lanxn;->w:Landroid/view/View;

    .line 233
    .line 234
    iget-object p2, v3, Lanxn;->w:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    iget-object p2, v3, Lanxn;->y:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iget-object p2, v3, Lanxn;->A:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    const p2, 0x7f0b0afc

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    check-cast p2, Landroid/widget/SeekBar;

    .line 257
    .line 258
    iput-object p2, v3, Lanxn;->B:Landroid/widget/SeekBar;

    .line 259
    .line 260
    iget-object p2, v3, Lanxn;->B:Landroid/widget/SeekBar;

    .line 261
    .line 262
    invoke-virtual {p2, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    iget-object p2, v3, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    iget-object p3, v3, Lanxn;->a:Landroid/app/Activity;

    .line 268
    .line 269
    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const v7, 0x7f0700ad

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    float-to-int v5, v5

    .line 281
    invoke-virtual {p2, v1, v1, v5, v1}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    .line 282
    .line 283
    .line 284
    iget-object p2, v3, Lanxn;->B:Landroid/widget/SeekBar;

    .line 285
    .line 286
    new-instance v5, Lanxg;

    .line 287
    .line 288
    invoke-direct {v5, v3}, Lanxg;-><init>(Lanxn;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 292
    .line 293
    .line 294
    iget-object p2, v3, Lanxn;->i:Lcnhe;

    .line 295
    .line 296
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    check-cast p2, Lanye;

    .line 301
    .line 302
    iput-object p2, v3, Lanxn;->m:Lanye;

    .line 303
    .line 304
    iget-object p2, v3, Lanxn;->b:Lec;

    .line 305
    .line 306
    iget-object v5, v3, Lanxn;->m:Lanye;

    .line 307
    .line 308
    iget-object v5, v5, Lanye;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    new-instance v7, Lanwy;

    .line 311
    .line 312
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v8, Lanwz;

    .line 316
    .line 317
    invoke-direct {v8, v3}, Lanwz;-><init>(Lanxn;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p2, v5, v7, v8}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, v3, Lanxn;->m:Lanye;

    .line 324
    .line 325
    iget-object p2, p2, Lanye;->d:Lckkb;

    .line 326
    .line 327
    iput-object p2, v3, Lanxn;->I:Lckkb;

    .line 328
    .line 329
    invoke-virtual {v3}, Lanxn;->p()V

    .line 330
    .line 331
    .line 332
    iget-object p2, v3, Lanxn;->d:Lanyh;

    .line 333
    .line 334
    move-object v5, v0

    .line 335
    check-cast v5, Landroid/view/ViewGroup;

    .line 336
    .line 337
    iget-object v7, v3, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 338
    .line 339
    new-instance v8, Lanww;

    .line 340
    .line 341
    invoke-direct {v8, v3}, Lanww;-><init>(Lanxn;)V

    .line 342
    .line 343
    .line 344
    iput-object p3, p2, Lanyh;->d:Landroid/app/Activity;

    .line 345
    .line 346
    iput-object v7, p2, Lanyh;->i:Landroid/widget/EditText;

    .line 347
    .line 348
    iput-object v8, p2, Lanyh;->l:Lanww;

    .line 349
    .line 350
    iget-object v7, p2, Lanyh;->c:Lalmv;

    .line 351
    .line 352
    iget-object v8, p2, Lanyh;->a:Lanty;

    .line 353
    .line 354
    invoke-virtual {v7}, Lalmv;->f()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_4

    .line 359
    .line 360
    sget-object v9, Lanyi;->b:Lanua;

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_4
    sget-object v9, Lanyi;->a:Lanua;

    .line 364
    .line 365
    :goto_1
    invoke-virtual {v8, v9, v7}, Lanty;->a(Lanua;Z)Lanub;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    iput-object v7, p2, Lanyh;->f:Lanub;

    .line 370
    .line 371
    const v7, 0x7f0b0cc6

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Landroid/view/ViewGroup;

    .line 379
    .line 380
    iput-object v7, p2, Lanyh;->h:Landroid/view/ViewGroup;

    .line 381
    .line 382
    const v7, 0x7f0b0cc7

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Landroid/view/ViewGroup;

    .line 390
    .line 391
    iput-object v5, p2, Lanyh;->g:Landroid/view/ViewGroup;

    .line 392
    .line 393
    new-instance v5, Lanuo;

    .line 394
    .line 395
    iget-object v7, p2, Lanyh;->g:Landroid/view/ViewGroup;

    .line 396
    .line 397
    check-cast v7, Landroid/support/v7/widget/RecyclerView;

    .line 398
    .line 399
    invoke-direct {v5, p2, v7}, Lanuo;-><init>(Lanuq;Landroid/support/v7/widget/RecyclerView;)V

    .line 400
    .line 401
    .line 402
    iput-object v5, p2, Lanyh;->e:Lanuo;

    .line 403
    .line 404
    invoke-static {v7, p3}, Lanuo;->c(Landroid/support/v7/widget/RecyclerView;Landroid/content/Context;)V

    .line 405
    .line 406
    .line 407
    iget-object p3, p2, Lanyh;->e:Lanuo;

    .line 408
    .line 409
    invoke-virtual {p3}, Lanuo;->a()V

    .line 410
    .line 411
    .line 412
    iget-object p2, p2, Lanyh;->g:Landroid/view/ViewGroup;

    .line 413
    .line 414
    iput-object p2, v3, Lanxn;->s:Landroid/view/View;

    .line 415
    .line 416
    iget-object p2, v3, Lanxn;->t:Landroid/view/View;

    .line 417
    .line 418
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v3, Lanxn;->v:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    iget-object p2, v3, Lanxn;->k:Lanyk;

    .line 427
    .line 428
    iget-object p3, v3, Lanxn;->r:Lcom/google/android/libraries/youtube/creation/common/ui/RoundedCornersEditText;

    .line 429
    .line 430
    iget-object v2, v3, Lanxn;->x:Landroid/widget/LinearLayout;

    .line 431
    .line 432
    iget-object v5, v3, Lanxn;->s:Landroid/view/View;

    .line 433
    .line 434
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    iput-object p3, p2, Lanyk;->c:Landroid/widget/EditText;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iput-object v2, p2, Lanyk;->d:Landroid/view/View;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iput-object v0, p2, Lanyk;->e:Landroid/view/View;

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iput-object v5, p2, Lanyk;->f:Landroid/view/View;

    .line 453
    .line 454
    iget-object p2, v3, Lanxn;->l:Lalmy;

    .line 455
    .line 456
    invoke-virtual {p2, p1, v1}, Lalmy;->c(Landroid/view/View;Z)V

    .line 457
    .line 458
    .line 459
    const p1, 0x2677d

    .line 460
    .line 461
    .line 462
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-virtual {v4, p2}, Lalil;->a(Lasfg;)Lalij;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-virtual {p2, v6}, Lalij;->f(Z)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Lalij;->a()V

    .line 474
    .line 475
    .line 476
    iput p1, v3, Lanxn;->N:I

    .line 477
    .line 478
    iget-object p1, p0, Lamqm;->c:Lamqa;

    .line 479
    .line 480
    iget-object p2, p0, Lamqm;->b:Lcmec;

    .line 481
    .line 482
    invoke-interface {p1}, Lamqa;->m()Lcmds;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p1, p2}, Lcmds;->M(Lcmec;)Lcmds;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    iget-object p0, p0, Lamqm;->d:Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    new-instance p2, Lamql;

    .line 496
    .line 497
    invoke-direct {p2, p0}, Lamql;-><init>(Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    return-object p0
.end method

.method public final e(Lamtb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lamqm;->a:Lanxn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lanxn;->j(Lamtb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
