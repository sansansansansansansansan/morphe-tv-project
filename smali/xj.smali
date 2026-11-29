.class public final Lxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrw;


# instance fields
.field public final a:Landroid/support/v7/widget/Toolbar;

.field public b:I

.field c:Ljava/lang/CharSequence;

.field public d:Landroid/view/Window$Callback;

.field e:Z

.field private f:Landroid/view/View;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Landroid/graphics/drawable/Drawable;

.field private j:Z

.field private k:Ljava/lang/CharSequence;

.field private l:Ljava/lang/CharSequence;

.field private m:Lpo;

.field private n:I

.field private o:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxj;->n:I

    .line 6
    .line 7
    iput-object p1, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 8
    .line 9
    iget-object v1, p1, Landroid/support/v7/widget/Toolbar;->r:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object v1, p0, Lxj;->c:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v1, p1, Landroid/support/v7/widget/Toolbar;->s:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v1, p0, Lxj;->k:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object v1, p0, Lxj;->c:Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v0

    .line 24
    :goto_0
    iput-boolean v1, p0, Lxj;->j:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lxj;->i:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lmk;->a:[I

    .line 37
    .line 38
    new-instance v3, Lwu;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const v5, 0x7f040009

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v4, v2, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v3, v1, v2}, Lwu;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 49
    .line 50
    .line 51
    const/16 v1, 0xf

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lwu;->h(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lxj;->o:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-eqz p2, :cond_e

    .line 60
    .line 61
    const/16 p2, 0x1b

    .line 62
    .line 63
    invoke-virtual {v3, p2}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lxj;->o(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 p2, 0x19

    .line 77
    .line 78
    invoke-virtual {v3, p2}, Lwu;->l(I)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iput-object p2, p0, Lxj;->k:Ljava/lang/CharSequence;

    .line 89
    .line 90
    iget v1, p0, Lxj;->b:I

    .line 91
    .line 92
    and-int/lit8 v1, v1, 0x8

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->v(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    const/16 p2, 0x14

    .line 100
    .line 101
    invoke-virtual {v3, p2}, Lwu;->h(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lxj;->j(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    const/16 p2, 0x11

    .line 111
    .line 112
    invoke-virtual {v3, p2}, Lwu;->h(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lxj;->C(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p2, p0, Lxj;->i:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    if-nez p2, :cond_5

    .line 124
    .line 125
    iget-object p2, p0, Lxj;->o:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, p2}, Lxj;->n(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    const/16 p2, 0xa

    .line 133
    .line 134
    invoke-virtual {v3, p2, v0}, Lwu;->c(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0, p2}, Lxj;->h(I)V

    .line 139
    .line 140
    .line 141
    const/16 p2, 0x9

    .line 142
    .line 143
    invoke-virtual {v3, p2, v0}, Lwu;->f(II)I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    iget-object v1, p0, Lxj;->f:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    iget v2, p0, Lxj;->b:I

    .line 166
    .line 167
    and-int/lit8 v2, v2, 0x10

    .line 168
    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iput-object p2, p0, Lxj;->f:Landroid/view/View;

    .line 175
    .line 176
    if-eqz p2, :cond_7

    .line 177
    .line 178
    iget v1, p0, Lxj;->b:I

    .line 179
    .line 180
    and-int/lit8 v1, v1, 0x10

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget p2, p0, Lxj;->b:I

    .line 188
    .line 189
    or-int/lit8 p2, p2, 0x10

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Lxj;->h(I)V

    .line 192
    .line 193
    .line 194
    :cond_8
    const/16 p2, 0xd

    .line 195
    .line 196
    invoke-virtual {v3, p2, v0}, Lwu;->e(II)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-lez p2, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    const/4 p2, 0x7

    .line 212
    const/4 v1, -0x1

    .line 213
    invoke-virtual {v3, p2, v1}, Lwu;->a(II)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    const/4 v2, 0x3

    .line 218
    invoke-virtual {v3, v2, v1}, Lwu;->a(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-gez p2, :cond_a

    .line 223
    .line 224
    if-ltz v1, :cond_b

    .line 225
    .line 226
    :cond_a
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {p1, p2, v1}, Landroid/support/v7/widget/Toolbar;->n(II)V

    .line 235
    .line 236
    .line 237
    :cond_b
    const/16 p2, 0x1c

    .line 238
    .line 239
    invoke-virtual {v3, p2, v0}, Lwu;->f(II)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_c

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iput p2, p1, Landroid/support/v7/widget/Toolbar;->k:I

    .line 250
    .line 251
    iget-object v2, p1, Landroid/support/v7/widget/Toolbar;->b:Landroid/widget/TextView;

    .line 252
    .line 253
    if-eqz v2, :cond_c

    .line 254
    .line 255
    invoke-virtual {v2, v1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 256
    .line 257
    .line 258
    :cond_c
    const/16 p2, 0x1a

    .line 259
    .line 260
    invoke-virtual {v3, p2, v0}, Lwu;->f(II)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_d

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput p2, p1, Landroid/support/v7/widget/Toolbar;->l:I

    .line 271
    .line 272
    iget-object v2, p1, Landroid/support/v7/widget/Toolbar;->c:Landroid/widget/TextView;

    .line 273
    .line 274
    if-eqz v2, :cond_d

    .line 275
    .line 276
    invoke-virtual {v2, v1, p2}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 277
    .line 278
    .line 279
    :cond_d
    const/16 p2, 0x16

    .line 280
    .line 281
    invoke-virtual {v3, p2, v0}, Lwu;->f(II)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_10

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->u(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_e
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_f

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->e()Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    iput-object p2, p0, Lxj;->o:Landroid/graphics/drawable/Drawable;

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_f
    const/16 v1, 0xb

    .line 305
    .line 306
    :goto_1
    iput v1, p0, Lxj;->b:I

    .line 307
    .line 308
    :cond_10
    :goto_2
    invoke-virtual {v3}, Lwu;->n()V

    .line 309
    .line 310
    .line 311
    iget p2, p0, Lxj;->n:I

    .line 312
    .line 313
    const v0, 0x7f14001d

    .line 314
    .line 315
    .line 316
    if-ne p2, v0, :cond_11

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_11
    iput v0, p0, Lxj;->n:I

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->i()Ljava/lang/CharSequence;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_12

    .line 330
    .line 331
    iget p2, p0, Lxj;->n:I

    .line 332
    .line 333
    invoke-virtual {p0, p2}, Lxj;->m(I)V

    .line 334
    .line 335
    .line 336
    :cond_12
    :goto_3
    invoke-virtual {p1}, Landroid/support/v7/widget/Toolbar;->i()Ljava/lang/CharSequence;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    iput-object p2, p0, Lxj;->l:Ljava/lang/CharSequence;

    .line 341
    .line 342
    new-instance p2, Lxh;

    .line 343
    .line 344
    invoke-direct {p2, p0}, Lxh;-><init>(Lxj;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method private final D(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lxj;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v0, p0, Lxj;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lxj;->j:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getRootView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, Lbjg;->s(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final E()V
    .locals 2

    .line 1
    iget v0, p0, Lxj;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lxj;->l:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lxj;->n:I

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/Toolbar;->p(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lxj;->l:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/Toolbar;->q(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private final F()V
    .locals 2

    .line 1
    iget v0, p0, Lxj;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget-object v1, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lxj;->i:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lxj;->o:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    invoke-virtual {v1, p0}, Landroid/support/v7/widget/Toolbar;->s(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    iget v0, p0, Lxj;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxj;->h:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lxj;->g:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :cond_2
    :goto_0
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->o(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lxj;->G()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lxj;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(IJ)Lbjt;
    .locals 2

    .line 1
    iget-object v0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lbjg;->e(Landroid/view/View;)Lbjt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {v0, v1}, Lbjt;->c(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Lbjt;->d(J)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lxi;

    .line 20
    .line 21
    invoke-direct {p2, p0, p1}, Lxi;-><init>(Lxj;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lbjt;->f(Lbju;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/ActionMenuView;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lxj;->b:I

    .line 2
    .line 3
    xor-int/2addr v0, p1

    .line 4
    iput p1, p0, Lxj;->b:I

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x4

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    and-int/lit8 v1, p1, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lxj;->E()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lxj;->F()V

    .line 20
    .line 21
    .line 22
    :cond_1
    and-int/lit8 v1, v0, 0x3

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lxj;->G()V

    .line 27
    .line 28
    .line 29
    :cond_2
    and-int/lit8 v1, v0, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    and-int/lit8 v1, p1, 0x8

    .line 34
    .line 35
    iget-object v2, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lxj;->c:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lxj;->k:Ljava/lang/CharSequence;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->v(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->w(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->v(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    :goto_0
    and-int/lit8 v0, v0, 0x10

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Lxj;->f:Landroid/view/View;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    and-int/lit8 p1, p1, 0x10

    .line 66
    .line 67
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->addView(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/Toolbar;->removeView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lxj;->b()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lwa;->e()Lwa;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0, p1}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Lxj;->C(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj;->h:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lxj;->G()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Landroid/view/Menu;Lon;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxj;->m:Lpo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 6
    .line 7
    new-instance v1, Lpo;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v1, v0}, Lpo;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxj;->m:Lpo;

    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    iput-object p2, v0, Lno;->e:Lon;

    .line 20
    .line 21
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->l()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 34
    .line 35
    iget-object p2, p2, Landroid/support/v7/widget/ActionMenuView;->a:Lob;

    .line 36
    .line 37
    if-eq p2, p1, :cond_5

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->x:Lpo;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lob;->m(Loo;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lob;->m(Loo;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    new-instance p2, Lxc;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lxc;-><init>(Landroid/support/v7/widget/Toolbar;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v0}, Lpo;->o()V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 68
    .line 69
    check-cast p1, Lob;

    .line 70
    .line 71
    invoke-virtual {p1, v0, p2}, Lob;->h(Loo;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 75
    .line 76
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p1, p2, v1}, Lob;->h(Loo;Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-virtual {v0, p1, p2}, Lno;->b(Landroid/content/Context;Lob;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 89
    .line 90
    iget-object v1, p0, Landroid/support/v7/widget/Toolbar;->i:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {p1, v1, p2}, Lxc;->b(Landroid/content/Context;Lob;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lno;->i()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->y:Lxc;

    .line 99
    .line 100
    invoke-virtual {p1}, Lxc;->i()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 104
    .line 105
    iget p2, p0, Landroid/support/v7/widget/Toolbar;->j:I

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/ActionMenuView;->j(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/ActionMenuView;->k(Lpo;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Landroid/support/v7/widget/Toolbar;->x:Lpo;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->x()V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxj;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lxj;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iput-object p1, p0, Lxj;->l:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-direct {p0}, Lxj;->E()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj;->i:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-direct {p0}, Lxj;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxj;->j:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lxj;->D(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxj;->d:Landroid/view/Window$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public final r(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxj;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lxj;->D(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Landroid/support/v7/widget/ActionMenuView;->b:Z

    .line 14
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

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->y()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lpo;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpo;->k()Z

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

.method public final v()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->c:Lpo;

    .line 9
    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lpo;->k:Lpj;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lpo;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v2

    .line 24
    :cond_0
    return v0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    return v0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxj;->a:Landroid/support/v7/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->A()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
