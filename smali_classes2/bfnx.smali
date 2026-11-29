.class public Lbfnx;
.super Lbflq;
.source "PG"


# instance fields
.field private final a:Landroid/widget/FrameLayout;

.field private final n:Landroid/content/Context;

.field private final o:Lj$/util/Optional;

.field private final p:Lapex;

.field private final q:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbflr;Lbfbb;Lbfci;Lqnh;Lbezr;Lbfmi;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lbflq;-><init>(Landroid/content/Context;Lapex;Lbflr;Lbfbb;Lbfci;Lqnh;Lbezr;Lbfmi;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfnx;->n:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p11, p0, Lbfnx;->o:Lj$/util/Optional;

    .line 7
    .line 8
    new-instance p3, Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lbfnx;->a:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    iput-object p2, p0, Lbfnx;->p:Lapex;

    .line 16
    .line 17
    iput-object p9, p0, Lbfnx;->q:Lj$/util/Optional;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Lbxhr;->i:Z

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p1, Lbxhr;->b:I

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Lbflq;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lbflq;->l:Lasee;

    .line 15
    .line 16
    iget-object p0, p0, Lbfnx;->p:Lapex;

    .line 17
    .line 18
    iget-object p1, p1, Lbxhr;->j:Lbqlf;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 23
    .line 24
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lbfnx;->o:Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lbfnx;->n:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lclii;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-static {v2, v0, v4}, Lbfsk;->h(Landroid/content/Context;Lclii;I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const v5, 0x800035

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    iget-object v0, p0, Lbflq;->d:Lbfcr;

    .line 54
    .line 55
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lbflq;->j:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    iget-object v7, p0, Lbflq;->h:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    iget-boolean v8, p1, Lbxhr;->i:Z

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    iget v8, p1, Lbxhr;->b:I

    .line 73
    .line 74
    and-int/2addr v1, v8

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iput-object p3, p0, Lbflq;->k:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object p4, p0, Lbflq;->l:Lasee;

    .line 80
    .line 81
    iget-object p0, p0, Lbflq;->f:Lapex;

    .line 82
    .line 83
    iget-object p1, p1, Lbxhr;->j:Lbqlf;

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 88
    .line 89
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-object v1, p0, Lbflq;->m:Lqnh;

    .line 94
    .line 95
    iget-object v8, p0, Lbflq;->e:Lbezr;

    .line 96
    .line 97
    invoke-static {p1, p3, v1, v8}, Lbfmj;->b(Lbxhr;Ljava/lang/Object;Lqnh;Lbezr;)Lbkff;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    move-object v1, p1

    .line 102
    check-cast v1, Lbklz;

    .line 103
    .line 104
    iget v1, v1, Lbklz;->c:I

    .line 105
    .line 106
    :goto_0
    if-ge v6, v1, :cond_4

    .line 107
    .line 108
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lbxhl;

    .line 113
    .line 114
    iget v9, v8, Lbxhl;->b:I

    .line 115
    .line 116
    invoke-static {v8}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-virtual {v0, v8}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    iput-object p3, p0, Lbflq;->k:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p4, p0, Lbflq;->l:Lasee;

    .line 139
    .line 140
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lbflq;->b:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    check-cast p3, Lclii;

    .line 150
    .line 151
    invoke-static {p1, p3, v4}, Lbfsk;->h(Landroid/content/Context;Lclii;I)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p1, p0, Lbflq;->i:Lj$/util/Optional;

    .line 158
    .line 159
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0}, Lbflq;->n()Landroid/widget/ListPopupWindow;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v5}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p2}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/widget/ListPopupWindow;->show()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    iget-object v0, p0, Lbflq;->d:Lbfcr;

    .line 177
    .line 178
    invoke-virtual {p0}, Lbflq;->n()Landroid/widget/ListPopupWindow;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v0}, Lajlt;->clear()V

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lbfnx;->q:Lj$/util/Optional;

    .line 186
    .line 187
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1, p3}, Lbflq;->a(Lbxhr;Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    iput-object p3, p0, Lbflq;->k:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object p4, p0, Lbflq;->l:Lasee;

    .line 200
    .line 201
    iget-object p1, p0, Lbflq;->c:Lbfba;

    .line 202
    .line 203
    iget-object p0, p0, Lbfnx;->a:Landroid/widget/FrameLayout;

    .line 204
    .line 205
    invoke-static {v2}, Laktb;->i(Landroid/content/Context;)I

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    const/high16 p4, -0x80000000

    .line 210
    .line 211
    invoke-static {p3, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 216
    .line 217
    .line 218
    move-result p4

    .line 219
    invoke-interface {p1}, Landroid/widget/ListAdapter;->getCount()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    move-object v8, v3

    .line 224
    move v4, v6

    .line 225
    move v7, v4

    .line 226
    :goto_1
    if-ge v6, v0, :cond_a

    .line 227
    .line 228
    invoke-interface {p1, v6}, Landroid/widget/ListAdapter;->getItemViewType(I)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eq v9, v7, :cond_7

    .line 233
    .line 234
    move v10, v9

    .line 235
    goto :goto_2

    .line 236
    :cond_7
    move v10, v7

    .line 237
    :goto_2
    if-eq v9, v7, :cond_8

    .line 238
    .line 239
    move-object v8, v3

    .line 240
    :cond_8
    invoke-interface {p1, v6, v8, p0}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v8, p3, p4}, Landroid/view/View;->measure(II)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-le v7, v4, :cond_9

    .line 252
    .line 253
    move v4, v7

    .line 254
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 255
    .line 256
    move v7, v10

    .line 257
    goto :goto_1

    .line 258
    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const p1, 0x7f07064c

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    int-to-float p1, v4

    .line 270
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    invoke-static {p3, p0}, Laktb;->b(Landroid/util/DisplayMetrics;F)F

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p3, p1}, Laktb;->b(Landroid/util/DisplayMetrics;F)F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    div-float/2addr p1, p0

    .line 287
    float-to-double v3, p1

    .line 288
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    double-to-float p1, v3

    .line 293
    mul-float/2addr p1, p0

    .line 294
    invoke-static {v2}, Laktb;->h(Landroid/content/Context;)I

    .line 295
    .line 296
    .line 297
    move-result p4

    .line 298
    int-to-float p4, p4

    .line 299
    cmpl-float p4, p1, p4

    .line 300
    .line 301
    if-lez p4, :cond_b

    .line 302
    .line 303
    sub-float/2addr p1, p0

    .line 304
    :cond_b
    float-to-double v2, p0

    .line 305
    float-to-double v6, p1

    .line 306
    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    .line 307
    .line 308
    mul-double/2addr v2, v8

    .line 309
    cmpg-double p4, v6, v2

    .line 310
    .line 311
    if-gez p4, :cond_c

    .line 312
    .line 313
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 314
    .line 315
    mul-float/2addr p1, p0

    .line 316
    :cond_c
    invoke-static {p3, p1}, Laktb;->a(Landroid/util/DisplayMetrics;F)F

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    float-to-int p0, p0

    .line 321
    invoke-virtual {v1, p0}, Landroid/widget/ListPopupWindow;->setWidth(I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v5}, Landroid/widget/ListPopupWindow;->setDropDownGravity(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p2}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->show()V

    .line 331
    .line 332
    .line 333
    return-void
.end method
