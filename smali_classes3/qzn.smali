.class public final Lqzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lcom/makeramen/RoundedImageView;

.field public b:Landroid/content/Context;

.field public c:Lcngn;

.field public d:Lbfbo;

.field private e:Lbevc;

.field private f:Lbgdx;

.field private g:Ljava/lang/String;

.field private h:Lcmeq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lbgdx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcngn;

    .line 5
    .line 6
    invoke-direct {v0}, Lcngn;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqzn;->c:Lcngn;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lqzn;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lqzn;->h:Lcmeq;

    .line 15
    .line 16
    const v1, 0x7f0e02ce

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/makeramen/RoundedImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3}, Lqzn;->g(Landroid/content/Context;Lbevc;Lbgdx;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbevc;Lbgdx;Lcom/makeramen/RoundedImageView;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcngn;

    invoke-direct {v0}, Lcngn;-><init>()V

    iput-object v0, p0, Lqzn;->c:Lcngn;

    const/4 v0, 0x0

    iput-object v0, p0, Lqzn;->g:Ljava/lang/String;

    iput-object v0, p0, Lqzn;->h:Lcmeq;

    iput-object p4, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lqzn;->g(Landroid/content/Context;Lbevc;Lbgdx;)V

    return-void
.end method

.method private final g(Landroid/content/Context;Lbevc;Lbgdx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzn;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lqzn;->e:Lbevc;

    .line 4
    .line 5
    iput-object p3, p0, Lqzn;->f:Lbgdx;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqzn;->e:Lbevc;

    .line 2
    .line 3
    iget-object v0, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Lcom/makeramen/RoundedImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lqzn;->g:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lqzn;->f:Lbgdx;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lbgdx;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqzn;->g:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lqzn;->h:Lcmeq;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lqzn;->h:Lcmeq;

    .line 33
    .line 34
    :cond_1
    new-instance v1, Lcngn;

    .line 35
    .line 36
    invoke-direct {v1}, Lcngn;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lqzn;->c:Lcngn;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/makeramen/RoundedImageView;->hasOnClickListeners()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/makeramen/RoundedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, p1}, Lcom/makeramen/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/makeramen/RoundedImageView;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/makeramen/RoundedImageView;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iput-object p1, p0, Lqzn;->d:Lbfbo;

    .line 64
    .line 65
    return-void
.end method

.method public final d(Lbfbo;Lbyoj;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lqzn;->d:Lbfbo;

    .line 2
    .line 3
    new-instance p1, Lcngn;

    .line 4
    .line 5
    invoke-direct {p1}, Lcngn;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lqzn;->c:Lcngn;

    .line 9
    .line 10
    iget-object p1, p0, Lqzn;->d:Lbfbo;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 16
    .line 17
    invoke-static {p1}, Lbfoy;->b(Lbfbo;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lqzi;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lqzi;-><init>(Lcom/makeramen/RoundedImageView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, v2, Lqzi;->a:Lcom/makeramen/RoundedImageView;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v1, p1}, Lcom/makeramen/RoundedImageView;->a(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p1, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 51
    .line 52
    iget v1, p2, Lbyoj;->d:I

    .line 53
    .line 54
    invoke-static {v1}, Lbyol;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :cond_1
    move v1, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    move v1, v0

    .line 67
    :goto_0
    iput-boolean v1, p1, Lcom/makeramen/RoundedImageView;->a:Z

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/makeramen/RoundedImageView;->c()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lcom/makeramen/RoundedImageView;->b(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/makeramen/RoundedImageView;->invalidate()V

    .line 76
    .line 77
    .line 78
    iget v1, p2, Lbyoj;->e:I

    .line 79
    .line 80
    invoke-static {v1}, Lbyon;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v4, 0x3

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    if-ne v1, v4, :cond_5

    .line 89
    .line 90
    iget-object v1, p2, Lbyoj;->c:Lcdrx;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 95
    .line 96
    :cond_4
    invoke-static {v1}, Lrlb;->e(Lcdrx;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/makeramen/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    :goto_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lcom/makeramen/RoundedImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget v1, p2, Lbyoj;->b:I

    .line 114
    .line 115
    and-int/2addr v1, v0

    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    iget-object v1, p2, Lbyoj;->c:Lcdrx;

    .line 120
    .line 121
    if-nez v1, :cond_7

    .line 122
    .line 123
    sget-object v1, Lcdrx;->a:Lcdrx;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    move-object v1, v5

    .line 127
    :cond_7
    :goto_3
    invoke-static {v1}, Lrlb;->e(Lcdrx;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_8

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lqzn;->e(Lcdrx;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    new-instance v6, Lqzk;

    .line 138
    .line 139
    invoke-direct {v6, p0}, Lqzk;-><init>(Lqzn;)V

    .line 140
    .line 141
    .line 142
    iget-object v7, p0, Lqzn;->e:Lbevc;

    .line 143
    .line 144
    invoke-static {}, Lbeuy;->s()Lbeux;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    move-object v9, v8

    .line 149
    check-cast v9, Lbeun;

    .line 150
    .line 151
    iput v4, v9, Lbeun;->h:I

    .line 152
    .line 153
    new-instance v4, Lqzl;

    .line 154
    .line 155
    invoke-direct {v4, p0, v1}, Lqzl;-><init>(Lqzn;Lcdrx;)V

    .line 156
    .line 157
    .line 158
    iput-object v4, v9, Lbeun;->d:Lbeva;

    .line 159
    .line 160
    iput-object v6, v9, Lbeun;->f:Lgoj;

    .line 161
    .line 162
    invoke-virtual {v8}, Lbeux;->a()Lbeuy;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v7, p1, v1, v4}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object v4, p0, Lqzn;->d:Lbfbo;

    .line 170
    .line 171
    if-eqz v4, :cond_c

    .line 172
    .line 173
    const-string v6, "applyThumbnailRipple"

    .line 174
    .line 175
    invoke-virtual {v4, v6}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 180
    .line 181
    if-eqz v6, :cond_c

    .line 182
    .line 183
    check-cast v4, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_c

    .line 190
    .line 191
    iget v4, p2, Lbyoj;->d:I

    .line 192
    .line 193
    invoke-static {v4}, Lbyol;->a(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    if-ne v4, v2, :cond_a

    .line 201
    .line 202
    iget-object v2, p0, Lqzn;->b:Landroid/content/Context;

    .line 203
    .line 204
    const v3, 0x7f080144

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    goto :goto_6

    .line 212
    :cond_a
    :goto_5
    iget-object v2, p0, Lqzn;->b:Landroid/content/Context;

    .line 213
    .line 214
    const v4, 0x7f080865

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Landroid/graphics/drawable/RippleDrawable;

    .line 222
    .line 223
    iget-object v4, p0, Lqzn;->d:Lbfbo;

    .line 224
    .line 225
    invoke-static {v4}, Lbfoy;->b(Lbfbo;)Lj$/util/Optional;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    instance-of v6, v6, Landroid/graphics/drawable/GradientDrawable;

    .line 242
    .line 243
    if-eqz v6, :cond_b

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 250
    .line 251
    iget-object v6, p0, Lqzn;->b:Landroid/content/Context;

    .line 252
    .line 253
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    int-to-float v4, v4

    .line 272
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_6
    invoke-virtual {p1, v2}, Lcom/makeramen/RoundedImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    :cond_c
    iget v2, p2, Lbyoj;->b:I

    .line 279
    .line 280
    and-int/lit16 v2, v2, 0x80

    .line 281
    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    iget-object p2, p2, Lbyoj;->h:Ljava/lang/String;

    .line 285
    .line 286
    iput-object p2, p0, Lqzn;->g:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v2, p0, Lqzn;->f:Lbgdx;

    .line 289
    .line 290
    invoke-virtual {v2, p2, p1}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    invoke-static {v1}, Lrlb;->e(Lcdrx;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-eqz p2, :cond_e

    .line 298
    .line 299
    iget-object p2, p0, Lqzn;->d:Lbfbo;

    .line 300
    .line 301
    if-eqz p2, :cond_e

    .line 302
    .line 303
    const-string v1, "thumbnailSelectionController"

    .line 304
    .line 305
    invoke-virtual {p2, v1}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    if-eqz p2, :cond_e

    .line 310
    .line 311
    iget-object p2, p0, Lqzn;->d:Lbfbo;

    .line 312
    .line 313
    const-string v2, "positionInAdapter"

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    if-eqz p2, :cond_e

    .line 320
    .line 321
    iget-object p2, p0, Lqzn;->d:Lbfbo;

    .line 322
    .line 323
    const-string v3, "selectableThumbnailConfig"

    .line 324
    .line 325
    invoke-virtual {p2, v3}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    if-eqz p2, :cond_e

    .line 330
    .line 331
    iget-object p2, p0, Lqzn;->d:Lbfbo;

    .line 332
    .line 333
    invoke-virtual {p2, v1}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    check-cast p2, Lbfvz;

    .line 338
    .line 339
    iget-object v1, p0, Lqzn;->d:Lbfbo;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/lang/Integer;

    .line 346
    .line 347
    iget-object v2, p0, Lqzn;->d:Lbfbo;

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Lqzm;

    .line 354
    .line 355
    invoke-virtual {p2}, Lbfvz;->a()Lcmdi;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Lcmdi;->n()Lcmdi;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    new-instance v4, Lbbpt;

    .line 364
    .line 365
    invoke-direct {v4, v0}, Lbbpt;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v3, Lqzf;

    .line 373
    .line 374
    invoke-direct {v3, p0, v1, v2}, Lqzf;-><init>(Lqzn;Ljava/lang/Integer;Lqzm;)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Lqzg;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, p0, Lqzn;->h:Lcmeq;

    .line 387
    .line 388
    new-instance v0, Lqzh;

    .line 389
    .line 390
    invoke-direct {v0, p2, v1}, Lqzh;-><init>(Lbfvz;Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, v0}, Lcom/makeramen/RoundedImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {p2}, Lbfvz;->b()Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object p2

    .line 404
    invoke-virtual {p0, v0, p2, v2}, Lqzn;->f(ILjava/lang/Integer;Lqzm;)V

    .line 405
    .line 406
    .line 407
    sget-object p2, Lblp;->a:Lblp;

    .line 408
    .line 409
    iget-object p0, p0, Lqzn;->b:Landroid/content/Context;

    .line 410
    .line 411
    const v0, 0x7f1400cd

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    invoke-static {p1, p2, p0, v5}, Lbjg;->o(Landroid/view/View;Lblp;Ljava/lang/CharSequence;Lbmf;)V

    .line 419
    .line 420
    .line 421
    :cond_e
    return-void
.end method

.method public final e(Lcdrx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqzn;->d:Lbfbo;

    .line 2
    .line 3
    invoke-static {v0}, Lbfow;->b(Lbfbo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 10
    .line 11
    iget-object p0, p0, Lqzn;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lrlb;->a(Landroid/content/Context;Lcdrx;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/makeramen/RoundedImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f(ILjava/lang/Integer;Lqzm;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lqzn;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget p2, p3, Lqzm;->b:I

    .line 16
    .line 17
    const p2, 0x7f070ed4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p2, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 25
    .line 26
    iget-object v0, p0, Lqzn;->b:Landroid/content/Context;

    .line 27
    .line 28
    iget p3, p3, Lqzm;->a:I

    .line 29
    .line 30
    const p3, 0x7f08021c

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lcom/makeramen/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    filled-new-array {p2, p1}, [I

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p1, p2}, Lcom/makeramen/RoundedImageView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 p2, 0x0

    .line 64
    filled-new-array {p1, p2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    new-instance p2, Lqzj;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lqzj;-><init>(Lqzn;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 p2, 0x96

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lbyoj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
