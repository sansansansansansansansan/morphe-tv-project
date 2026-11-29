.class public Lbact;
.super Lbcfw;
.source "PG"

# interfaces
.implements Lbabs;


# instance fields
.field protected final a:Landroid/util/SparseArray;

.field protected final b:Landroid/util/SparseArray;

.field public c:Lj$/util/Optional;

.field private d:F

.field private e:F

.field private f:I

.field private g:I

.field private h:D

.field private i:D

.field private j:Lbcep;

.field private final k:Lj$/util/Optional;

.field private l:D

.field private m:D


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lbcfw;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbact;->f:I

    .line 6
    .line 7
    iput v0, p0, Lbact;->g:I

    .line 8
    .line 9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 10
    .line 11
    iput-wide v0, p0, Lbact;->h:D

    .line 12
    .line 13
    iput-wide v0, p0, Lbact;->i:D

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lbact;->l:D

    .line 18
    .line 19
    iput-wide v0, p0, Lbact;->m:D

    .line 20
    .line 21
    new-instance v0, Landroid/util/SparseArray;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lbact;->a:Landroid/util/SparseArray;

    .line 27
    .line 28
    new-instance v0, Landroid/util/SparseArray;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lbact;->b:Landroid/util/SparseArray;

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput v0, p0, Lbact;->d:F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v0, 0x7f070ae9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iput p1, p0, Lbact;->e:F

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lbact;->k:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lbact;->c:Lj$/util/Optional;

    .line 64
    .line 65
    new-instance v0, Lbcep;

    .line 66
    .line 67
    invoke-static {}, Lbcfa;->a()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {}, Lbcfa;->d()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-static {}, Lbcfa;->b()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {}, Lbcfb;->a()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {}, Lbcfa;->c()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-static {}, Lbcfg;->values()[Lbcfg;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v6, 0x3

    .line 92
    aget-object p1, p1, v6

    .line 93
    .line 94
    iget v6, p1, Lbcfg;->i:I

    .line 95
    .line 96
    invoke-direct/range {v0 .. v6}, Lbcep;-><init>(IIIIII)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lbact;->j:Lbcep;

    .line 100
    .line 101
    const/4 p1, 0x4

    .line 102
    invoke-virtual {p0, p1}, Lbact;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lbact;->l:D

    .line 2
    .line 3
    iget v2, p0, Lbact;->g:I

    .line 4
    .line 5
    int-to-double v2, v2

    .line 6
    mul-double/2addr v0, v2

    .line 7
    double-to-float v0, v0

    .line 8
    invoke-virtual {p0, v0}, Lbact;->setTranslationX(F)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lbact;->m:D

    .line 12
    .line 13
    iget v2, p0, Lbact;->f:I

    .line 14
    .line 15
    int-to-double v2, v2

    .line 16
    mul-double/2addr v0, v2

    .line 17
    double-to-float v0, v0

    .line 18
    invoke-virtual {p0, v0}, Lbact;->setTranslationY(F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final p(Lbcet;)V
    .locals 6

    .line 1
    iget v0, p0, Lbact;->e:F

    .line 2
    .line 3
    iget v1, p1, Lbcet;->d:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iput v0, p1, Lbcet;->d:F

    .line 19
    .line 20
    iget-object v1, p1, Lbcet;->b:Lbceu;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lbceu;->g(F)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lbcet;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbceu;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lbceu;->g(F)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-object v0, p0, Lbact;->j:Lbcep;

    .line 48
    .line 49
    iget v0, v0, Lbcep;->a:I

    .line 50
    .line 51
    iget v1, p1, Lbcet;->h:I

    .line 52
    .line 53
    if-eq v1, v0, :cond_2

    .line 54
    .line 55
    iput v0, p1, Lbcet;->h:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lbcet;->b()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v0, p0, Lbact;->j:Lbcep;

    .line 61
    .line 62
    iget v0, v0, Lbcep;->b:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lbcet;->setBackgroundColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lbact;->j:Lbcep;

    .line 68
    .line 69
    iget v0, v0, Lbcep;->e:I

    .line 70
    .line 71
    iget v1, p1, Lbcet;->c:I

    .line 72
    .line 73
    if-ne v1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iput v0, p1, Lbcet;->c:I

    .line 77
    .line 78
    iget-object v1, p1, Lbcet;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lbceu;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Lbceu;->f(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {p1}, Lbcet;->invalidate()V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {p0}, Lbact;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lbact;->j:Lbcep;

    .line 108
    .line 109
    iget v1, v1, Lbcep;->f:I

    .line 110
    .line 111
    sget-object v2, Lbcfg;->a:Lbcfg;

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    if-eq v1, v2, :cond_8

    .line 115
    .line 116
    invoke-static {}, Lbcfg;->values()[Lbcfg;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v3, 0x0

    .line 121
    :goto_4
    array-length v4, v2

    .line 122
    if-ge v3, v4, :cond_7

    .line 123
    .line 124
    aget-object v4, v2, v3

    .line 125
    .line 126
    iget v5, v4, Lbcfg;->i:I

    .line 127
    .line 128
    if-ne v5, v1, :cond_6

    .line 129
    .line 130
    iget-object v1, v4, Lbcfg;->k:Landroid/graphics/Typeface;

    .line 131
    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    iget-object v1, v4, Lbcfg;->j:Lbcff;

    .line 135
    .line 136
    invoke-interface {v1, v0}, Lbcff;->a(Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v4, Lbcfg;->k:Landroid/graphics/Typeface;

    .line 141
    .line 142
    :cond_5
    aget-object v0, v2, v3

    .line 143
    .line 144
    iget-object v0, v0, Lbcfg;->k:Landroid/graphics/Typeface;

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    const/4 v0, 0x0

    .line 151
    goto :goto_5

    .line 152
    :cond_8
    const-string v1, "captioning"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/view/accessibility/CaptioningManager;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_5
    iget-object v1, p1, Lbcet;->e:Landroid/graphics/Typeface;

    .line 169
    .line 170
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_9
    iput-object v0, p1, Lbcet;->e:Landroid/graphics/Typeface;

    .line 178
    .line 179
    iget-object v1, p1, Lbcet;->b:Lbceu;

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lbceu;->h(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Lbcet;->a:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lbceu;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lbceu;->h(Landroid/graphics/Typeface;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_a
    invoke-virtual {p1}, Lbcet;->invalidate()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lbcet;->requestLayout()V

    .line 210
    .line 211
    .line 212
    :goto_7
    iget-object v0, p0, Lbact;->j:Lbcep;

    .line 213
    .line 214
    iget v0, v0, Lbcep;->c:I

    .line 215
    .line 216
    iget v1, p1, Lbcet;->f:I

    .line 217
    .line 218
    if-ne v1, v0, :cond_b

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_b
    iput v0, p1, Lbcet;->f:I

    .line 222
    .line 223
    iget-object v1, p1, Lbcet;->a:Ljava/util/List;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lbceu;

    .line 240
    .line 241
    invoke-virtual {v2, v0}, Lbceu;->c(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_c
    invoke-virtual {p1}, Lbcet;->invalidate()V

    .line 246
    .line 247
    .line 248
    :goto_9
    invoke-virtual {p0}, Lbact;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const v1, 0x7f070fdb

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p1, v0, v0, v0, v0}, Lbcet;->setPadding(IIII)V

    .line 260
    .line 261
    .line 262
    iget-object p0, p0, Lbact;->j:Lbcep;

    .line 263
    .line 264
    iget p0, p0, Lbcep;->d:I

    .line 265
    .line 266
    iget v0, p1, Lbcet;->g:I

    .line 267
    .line 268
    if-ne v0, p0, :cond_d

    .line 269
    .line 270
    return-void

    .line 271
    :cond_d
    iput p0, p1, Lbcet;->g:I

    .line 272
    .line 273
    iget-object v0, p1, Lbcet;->b:Lbceu;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Lbceu;->d(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p1, Lbcet;->a:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_e

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lbceu;

    .line 295
    .line 296
    invoke-virtual {v1, p0}, Lbceu;->d(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_e
    invoke-virtual {p1}, Lbcet;->invalidate()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Lbcet;->requestLayout()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method private final q(II)V
    .locals 1

    .line 1
    iget v0, p0, Lbact;->d:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lbact;->k(FII)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lbact;->e:F

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    iget-object p2, p0, Lbact;->b:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ge p1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lbcet;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lbact;->p(Lbcet;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbact;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbact;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbact;->b:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lbact;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iput p1, p0, Lbact;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lbact;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lbact;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0}, Lbact;->q(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbact;->i:D

    .line 2
    .line 3
    invoke-virtual {p0}, Lbact;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbact;->h:D

    .line 2
    .line 3
    invoke-virtual {p0}, Lbact;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbact;->l:D

    .line 2
    .line 3
    invoke-direct {p0}, Lbact;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbact;->m:D

    .line 2
    .line 3
    invoke-direct {p0}, Lbact;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lbcep;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbact;->j:Lbcep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbact;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lbact;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0}, Lbact;->q(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j(Ljava/util/List;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lbact;->a:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v2, v4, :cond_6

    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lbcel;

    .line 42
    .line 43
    iget v5, v4, Lbcel;->a:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v6, p0, Lbact;->b:Landroid/util/SparseArray;

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lbcet;

    .line 59
    .line 60
    iget-object v8, v4, Lbcel;->d:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_4

    .line 67
    .line 68
    iget-object v9, v4, Lbcel;->c:Lbcei;

    .line 69
    .line 70
    iget-boolean v9, v9, Lbcei;->e:Z

    .line 71
    .line 72
    if-nez v9, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-nez v7, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v8, v4}, Lbact;->n(Ljava/lang/Object;Lbcel;)Lbcet;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {p0, v4}, Lbact;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {v7}, Lbcet;->getTag()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lbcet;->setTag(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v4}, Lbcet;->a(Lbcel;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-virtual {v7, v1}, Lbcet;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    invoke-virtual {v7, v4}, Lbcet;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iget-object v2, p0, Lbact;->b:Landroid/util/SparseArray;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lbact;->removeView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    invoke-virtual {p0, v1}, Lbact;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method protected k(FII)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbact;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    if-ge p2, p3, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbact;->k:Lj$/util/Optional;

    .line 21
    .line 22
    const p2, 0x3d638e39

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p2, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 40
    .line 41
    div-float/2addr v1, p2

    .line 42
    mul-float/2addr p0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget p0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 45
    .line 46
    div-float/2addr v1, p0

    .line 47
    const/high16 p0, 0x3d800000    # 0.0625f

    .line 48
    .line 49
    mul-float/2addr p0, v1

    .line 50
    :goto_0
    const/high16 p2, 0x41500000    # 13.0f

    .line 51
    .line 52
    cmpg-float p3, p0, p2

    .line 53
    .line 54
    if-gez p3, :cond_1

    .line 55
    .line 56
    move p0, p2

    .line 57
    :cond_1
    mul-float/2addr p0, p1

    .line 58
    return p0
.end method

.method protected final l(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbact;->c:Lj$/util/Optional;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    rsub-int/lit8 p0, p0, 0x64

    .line 20
    .line 21
    mul-int/2addr p1, p0

    .line 22
    div-int/lit8 p1, p1, 0x64

    .line 23
    .line 24
    return p1
.end method

.method protected final m(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lbact;->c:Lj$/util/Optional;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    mul-int/2addr p1, p0

    .line 20
    div-int/lit8 p1, p1, 0x64

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    return p1
.end method

.method protected n(Ljava/lang/Object;Lbcel;)Lbcet;
    .locals 2

    .line 1
    new-instance v0, Lbcet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbact;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lbcet;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lbact;->p(Lbcet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lbcet;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lbcet;->a(Lbcel;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbcfw;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbact;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int/2addr p4, p2

    .line 2
    invoke-virtual {p0, p4}, Lbact;->m(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    sub-int/2addr p5, p3

    .line 7
    invoke-virtual {p0, p5}, Lbact;->m(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-direct {p0}, Lbact;->o()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4}, Lbact;->l(I)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    invoke-virtual {p0, p5}, Lbact;->l(I)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    const/4 p5, 0x0

    .line 23
    move v0, p5

    .line 24
    :goto_0
    iget-object v1, p0, Lbact;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_8

    .line 31
    .line 32
    iget-object v2, p0, Lbact;->b:Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbcet;

    .line 43
    .line 44
    invoke-virtual {v2}, Lbcet;->getVisibility()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbcel;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbcet;->getMeasuredWidth()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2}, Lbcet;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v1, v1, Lbcel;->c:Lbcei;

    .line 65
    .line 66
    iget v5, v1, Lbcei;->b:I

    .line 67
    .line 68
    iget v6, v1, Lbcei;->c:I

    .line 69
    .line 70
    mul-int/2addr v6, p3

    .line 71
    iget-boolean v7, v1, Lbcei;->f:Z

    .line 72
    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    :cond_0
    move v6, p5

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    div-int/lit8 v6, v6, 0x64

    .line 78
    .line 79
    and-int/lit8 v7, v5, 0x1

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    and-int/lit8 v7, v5, 0x2

    .line 84
    .line 85
    if-eqz v7, :cond_2

    .line 86
    .line 87
    div-int/lit8 v7, v3, 0x2

    .line 88
    .line 89
    sub-int/2addr v6, v7

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    and-int/lit8 v7, v5, 0x4

    .line 92
    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    sub-int/2addr v6, v3

    .line 96
    :cond_3
    :goto_1
    add-int/2addr v6, p1

    .line 97
    iget v1, v1, Lbcei;->d:I

    .line 98
    .line 99
    mul-int/2addr v1, p4

    .line 100
    and-int/lit8 v7, v5, 0x8

    .line 101
    .line 102
    div-int/lit8 v1, v1, 0x64

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    and-int/lit8 v7, v5, 0x10

    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    div-int/lit8 v5, v4, 0x2

    .line 112
    .line 113
    sub-int/2addr v1, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    and-int/lit8 v5, v5, 0x20

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    sub-int/2addr v1, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move v1, p5

    .line 122
    :goto_2
    add-int/2addr v1, p2

    .line 123
    add-int/2addr v3, v6

    .line 124
    add-int/2addr v4, v1

    .line 125
    invoke-virtual {v2, v6, v1, v3, v4}, Lbcet;->layout(IIII)V

    .line 126
    .line 127
    .line 128
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput p2, p0, Lbact;->f:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lbact;->g:I

    .line 12
    .line 13
    int-to-double p1, p1

    .line 14
    iget-wide v0, p0, Lbact;->h:D

    .line 15
    .line 16
    mul-double/2addr p1, v0

    .line 17
    iget v0, p0, Lbact;->f:I

    .line 18
    .line 19
    int-to-double v0, v0

    .line 20
    iget-wide v2, p0, Lbact;->i:D

    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    double-to-int p1, p1

    .line 24
    double-to-int p2, v0

    .line 25
    invoke-virtual {p0, p1, p2}, Lbact;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lbact;->q(II)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    iget-object v2, p0, Lbact;->a:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v1, v3, :cond_7

    .line 40
    .line 41
    iget-object v3, p0, Lbact;->b:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lbcet;

    .line 52
    .line 53
    invoke-virtual {v3}, Lbcet;->getVisibility()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_6

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lbcel;

    .line 64
    .line 65
    iget-object v2, v2, Lbcel;->c:Lbcei;

    .line 66
    .line 67
    iget v4, v2, Lbcei;->b:I

    .line 68
    .line 69
    iget v5, v2, Lbcei;->c:I

    .line 70
    .line 71
    mul-int/2addr v5, p1

    .line 72
    iget v2, v2, Lbcei;->d:I

    .line 73
    .line 74
    mul-int/2addr v2, p2

    .line 75
    and-int/lit8 v6, v4, 0x1

    .line 76
    .line 77
    div-int/lit8 v5, v5, 0x64

    .line 78
    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    sub-int v5, p1, v5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    and-int/lit8 v6, v4, 0x2

    .line 85
    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    sub-int v6, p1, v5

    .line 89
    .line 90
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    add-int/2addr v5, v5

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    and-int/lit8 v6, v4, 0x4

    .line 97
    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    move v5, v0

    .line 101
    :cond_2
    :goto_1
    div-int/lit8 v2, v2, 0x64

    .line 102
    .line 103
    and-int/lit8 v6, v4, 0x8

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    sub-int v2, p2, v2

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    and-int/lit8 v6, v4, 0x10

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    sub-int v4, p2, v2

    .line 115
    .line 116
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/2addr v2, v2

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    and-int/lit8 v4, v4, 0x20

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move v2, v0

    .line 128
    :goto_2
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v3, v4, v2}, Lbcet;->measure(II)V

    .line 137
    .line 138
    .line 139
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    return-void
.end method
