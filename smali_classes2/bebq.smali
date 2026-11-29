.class public final Lbebq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrs;


# instance fields
.field public final a:Lcmep;

.field b:Landroid/widget/PopupWindow;

.field private final c:Landroid/content/Context;

.field private final d:Lckup;

.field private e:Z

.field private final f:Lckup;

.field private final g:Lbeqt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;Lbeqt;Lbxr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbebq;->a:Lcmep;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lbebq;->e:Z

    .line 13
    .line 14
    iput-object p1, p0, Lbebq;->c:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lbebq;->d:Lckup;

    .line 17
    .line 18
    iput-object p3, p0, Lbebq;->f:Lckup;

    .line 19
    .line 20
    iput-object p4, p0, Lbebq;->g:Lbeqt;

    .line 21
    .line 22
    invoke-interface {p5}, Lbxr;->getLifecycle()Lbxo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lbebp;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lbebp;-><init>(Lbebq;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbxo;->b(Lbxq;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static d(I)I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    :goto_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbebq;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbebq;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lchjj;Landroid/view/View;Lj$/util/OptionalInt;Lj$/util/OptionalInt;Lj$/util/OptionalInt;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lbebq;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lbebq;->c:Landroid/content/Context;

    .line 11
    .line 12
    const v4, 0x7f040923

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v2, v4}, Lj$/util/OptionalInt;->orElse(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual/range {p4 .. p4}, Lj$/util/OptionalInt;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p4 .. p4}, Lj$/util/OptionalInt;->getAsInt()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-static {v6, v5, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    float-to-int v5, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v5, -0xf

    .line 50
    .line 51
    :goto_0
    invoke-virtual/range {p5 .. p5}, Lj$/util/OptionalInt;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-virtual/range {p5 .. p5}, Lj$/util/OptionalInt;->getAsInt()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    int-to-float v7, v7

    .line 63
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v6, v7, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    float-to-int v7, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v7, v8

    .line 78
    :goto_1
    const v9, 0x7f040975

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v9}, Lj$/util/OptionalInt;->orElse(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    new-instance v9, Lhlc;

    .line 86
    .line 87
    invoke-direct {v9, v3}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    iget-object v11, v9, Lhlc;->q:Lhgn;

    .line 91
    .line 92
    iget-object v10, v0, Lbebq;->f:Lckup;

    .line 93
    .line 94
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lased;

    .line 99
    .line 100
    invoke-interface {v10}, Lased;->gB()Lasee;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v12, v0, Lbebq;->d:Lckup;

    .line 105
    .line 106
    invoke-interface {v12}, Lckup;->hC()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    check-cast v12, Lbefy;

    .line 111
    .line 112
    invoke-static {}, Lywm;->R()Lywl;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v13, v9}, Lywl;->r(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    iget-object v14, v0, Lbebq;->g:Lbeqt;

    .line 120
    .line 121
    invoke-virtual {v14, v10}, Lbeqt;->a(Lasee;)Lbeqs;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v13, v14}, Lywl;->v(Lyyv;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13}, Lywl;->q()Lywm;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-virtual/range {p1 .. p1}, Lbngh;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    move-object v15, v12

    .line 137
    move-object v12, v13

    .line 138
    move-object v13, v14

    .line 139
    new-instance v14, Lbefw;

    .line 140
    .line 141
    invoke-direct {v14, v10}, Lbefw;-><init>(Lasee;)V

    .line 142
    .line 143
    .line 144
    move-object v10, v15

    .line 145
    iget-object v15, v0, Lbebq;->a:Lcmep;

    .line 146
    .line 147
    invoke-virtual/range {v10 .. v15}, Lxbo;->a(Lhgn;Lywm;[BLyxn;Lcmep;)Lhgi;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    iget-object v15, v9, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 152
    .line 153
    if-nez v15, :cond_2

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-static {v11, v10, v12}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v9, v10, v6}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v17, -0x1

    .line 173
    .line 174
    const/16 v18, -0x1

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    const/16 v20, 0x0

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const/16 v23, 0x0

    .line 185
    .line 186
    move-object/from16 v16, v10

    .line 187
    .line 188
    invoke-virtual/range {v15 .. v25}, Lcom/facebook/litho/ComponentTree;->E(Lhgi;IIZLhmv;ILjava/lang/String;Lhol;ZZ)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {v9, v4}, Lhlc;->setBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    new-instance v4, Landroid/widget/PopupWindow;

    .line 195
    .line 196
    const/4 v10, -0x2

    .line 197
    invoke-direct {v4, v9, v10, v10, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 198
    .line 199
    .line 200
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 201
    .line 202
    invoke-direct {v10, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/high16 v3, 0x40400000    # 3.0f

    .line 217
    .line 218
    invoke-static {v6, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lbebo;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Lbebo;-><init>(Lbebq;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 231
    .line 232
    .line 233
    const v2, 0x1030002

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-static {v2}, Lbebq;->d(I)I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v3}, Lbebq;->d(I)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    invoke-virtual {v9, v2, v3}, Lhlc;->measure(II)V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    new-array v3, v2, [I

    .line 260
    .line 261
    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 262
    .line 263
    .line 264
    new-instance v10, Landroid/graphics/Rect;

    .line 265
    .line 266
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 267
    .line 268
    .line 269
    aget v11, v3, v8

    .line 270
    .line 271
    iput v11, v10, Landroid/graphics/Rect;->left:I

    .line 272
    .line 273
    aget v3, v3, v6

    .line 274
    .line 275
    iput v3, v10, Landroid/graphics/Rect;->top:I

    .line 276
    .line 277
    iget v3, v10, Landroid/graphics/Rect;->left:I

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    add-int/2addr v3, v6

    .line 284
    iput v3, v10, Landroid/graphics/Rect;->right:I

    .line 285
    .line 286
    iget v3, v10, Landroid/graphics/Rect;->top:I

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    add-int/2addr v3, v6

    .line 293
    iput v3, v10, Landroid/graphics/Rect;->bottom:I

    .line 294
    .line 295
    iget-boolean v3, v0, Lbebq;->e:Z

    .line 296
    .line 297
    if-eqz v3, :cond_3

    .line 298
    .line 299
    invoke-virtual {v10}, Landroid/graphics/Rect;->centerX()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    invoke-virtual {v9}, Lhlc;->getMeasuredWidth()I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    div-int/2addr v6, v2

    .line 308
    sub-int/2addr v3, v6

    .line 309
    add-int/2addr v3, v7

    .line 310
    goto :goto_3

    .line 311
    :cond_3
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 312
    .line 313
    invoke-virtual {v9}, Lhlc;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    sub-int/2addr v2, v3

    .line 318
    add-int v3, v2, v7

    .line 319
    .line 320
    :goto_3
    iget-boolean v2, v0, Lbebq;->e:Z

    .line 321
    .line 322
    if-eqz v2, :cond_4

    .line 323
    .line 324
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 325
    .line 326
    add-int/2addr v2, v5

    .line 327
    invoke-virtual {v9}, Lhlc;->getMeasuredHeight()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    sub-int/2addr v2, v5

    .line 332
    goto :goto_4

    .line 333
    :cond_4
    iget v2, v10, Landroid/graphics/Rect;->top:I

    .line 334
    .line 335
    add-int/2addr v2, v5

    .line 336
    :goto_4
    invoke-virtual {v4, v1, v8, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 337
    .line 338
    .line 339
    iput-object v4, v0, Lbebq;->b:Landroid/widget/PopupWindow;

    .line 340
    .line 341
    return-void
.end method
