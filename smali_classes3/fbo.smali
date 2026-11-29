.class public final Lfbo;
.super Lfco;
.source "PG"


# static fields
.field private static final A:Landroid/util/Property;

.field private static final v:[Ljava/lang/String;

.field private static final w:Landroid/util/Property;

.field private static final x:Landroid/util/Property;

.field private static final y:Landroid/util/Property;

.field private static final z:Landroid/util/Property;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 2
    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 4
    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 6
    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 8
    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lfbo;->v:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lfbg;

    .line 18
    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lfbg;-><init>(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lfbo;->w:Landroid/util/Property;

    .line 25
    .line 26
    new-instance v0, Lfbh;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lfbh;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lfbo;->x:Landroid/util/Property;

    .line 32
    .line 33
    new-instance v0, Lfbi;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lfbi;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lfbo;->y:Landroid/util/Property;

    .line 39
    .line 40
    new-instance v0, Lfbj;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lfbj;-><init>(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lfbo;->z:Landroid/util/Property;

    .line 46
    .line 47
    new-instance v0, Lfbk;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lfbk;-><init>(Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lfbo;->A:Landroid/util/Property;

    .line 53
    .line 54
    return-void
.end method

.method private static final f(Lfcy;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfcy;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object v1, p0, Lfcy;->a:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {v2, v3, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    .line 45
    .line 46
    const-string v0, "android:changeBounds:bounds"

    .line 47
    .line 48
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lfcy;->b:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "android:changeBounds:parent"

    .line 58
    .line 59
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lfcy;Lfcy;)Landroid/animation/Animator;
    .locals 19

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
    if-eqz v1, :cond_13

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v1, v1, Lfcy;->a:Ljava/util/Map;

    .line 14
    .line 15
    const-string v4, "android:changeBounds:parent"

    .line 16
    .line 17
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iget-object v6, v2, Lfcy;->a:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Landroid/view/ViewGroup;

    .line 30
    .line 31
    if-eqz v5, :cond_12

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iget-object v2, v2, Lfcy;->b:Landroid/view/View;

    .line 38
    .line 39
    const-string v4, "android:changeBounds:bounds"

    .line 40
    .line 41
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    iget v10, v4, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget v11, v5, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    iget v12, v4, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 66
    .line 67
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    sub-int v13, v11, v7

    .line 70
    .line 71
    sub-int v14, v5, v9

    .line 72
    .line 73
    sub-int v15, v12, v8

    .line 74
    .line 75
    sub-int v16, v4, v10

    .line 76
    .line 77
    const-string v3, "android:changeBounds:clip"

    .line 78
    .line 79
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroid/graphics/Rect;

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    if-eqz v13, :cond_2

    .line 94
    .line 95
    if-nez v14, :cond_3

    .line 96
    .line 97
    move/from16 v14, v17

    .line 98
    .line 99
    :cond_2
    if-eqz v15, :cond_8

    .line 100
    .line 101
    if-nez v16, :cond_3

    .line 102
    .line 103
    move/from16 v6, v17

    .line 104
    .line 105
    move/from16 v18, v6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    if-ne v7, v8, :cond_5

    .line 109
    .line 110
    if-eq v9, v10, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move/from16 v18, v17

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    :goto_0
    const/16 v18, 0x1

    .line 117
    .line 118
    :goto_1
    if-ne v11, v12, :cond_6

    .line 119
    .line 120
    if-eq v5, v4, :cond_7

    .line 121
    .line 122
    :cond_6
    add-int/lit8 v18, v18, 0x1

    .line 123
    .line 124
    :cond_7
    move/from16 v6, v16

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move/from16 v6, v16

    .line 128
    .line 129
    move/from16 v18, v17

    .line 130
    .line 131
    :goto_2
    const/16 p2, 0x1

    .line 132
    .line 133
    if-eqz v1, :cond_9

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_a

    .line 140
    .line 141
    :cond_9
    if-nez v1, :cond_b

    .line 142
    .line 143
    if-eqz v3, :cond_b

    .line 144
    .line 145
    :cond_a
    add-int/lit8 v18, v18, 0x1

    .line 146
    .line 147
    :cond_b
    move/from16 v1, v18

    .line 148
    .line 149
    if-lez v1, :cond_11

    .line 150
    .line 151
    invoke-static {v2, v7, v9, v11, v5}, Lfde;->b(Landroid/view/View;IIII)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x2

    .line 155
    if-ne v1, v3, :cond_d

    .line 156
    .line 157
    int-to-float v1, v10

    .line 158
    int-to-float v8, v8

    .line 159
    int-to-float v9, v9

    .line 160
    int-to-float v7, v7

    .line 161
    if-ne v13, v15, :cond_c

    .line 162
    .line 163
    if-ne v14, v6, :cond_c

    .line 164
    .line 165
    iget-object v3, v0, Lfco;->r:Lfby;

    .line 166
    .line 167
    invoke-virtual {v3, v7, v9, v8, v1}, Lfby;->a(FFFF)Landroid/graphics/Path;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v3, Lfbo;->A:Landroid/util/Property;

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static {v2, v3, v4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_4

    .line 179
    :cond_c
    int-to-float v4, v4

    .line 180
    int-to-float v6, v12

    .line 181
    int-to-float v5, v5

    .line 182
    int-to-float v10, v11

    .line 183
    new-instance v11, Lfbn;

    .line 184
    .line 185
    invoke-direct {v11, v2}, Lfbn;-><init>(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    iget-object v12, v0, Lfco;->r:Lfby;

    .line 189
    .line 190
    invoke-virtual {v12, v7, v9, v8, v1}, Lfby;->a(FFFF)Landroid/graphics/Path;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v7, Lfbo;->w:Landroid/util/Property;

    .line 195
    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static {v11, v7, v8, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v7, v0, Lfco;->r:Lfby;

    .line 202
    .line 203
    invoke-virtual {v7, v10, v5, v6, v4}, Lfby;->a(FFFF)Landroid/graphics/Path;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v5, Lfbo;->x:Landroid/util/Property;

    .line 208
    .line 209
    invoke-static {v11, v5, v8, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 214
    .line 215
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 216
    .line 217
    .line 218
    new-array v3, v3, [Landroid/animation/Animator;

    .line 219
    .line 220
    aput-object v1, v3, v17

    .line 221
    .line 222
    aput-object v4, v3, p2

    .line 223
    .line 224
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lfbl;

    .line 228
    .line 229
    invoke-direct {v1, v11}, Lfbl;-><init>(Lfbn;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 233
    .line 234
    .line 235
    move-object v1, v5

    .line 236
    goto :goto_4

    .line 237
    :cond_d
    if-ne v7, v8, :cond_f

    .line 238
    .line 239
    if-eq v9, v10, :cond_e

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_e
    int-to-float v1, v4

    .line 243
    int-to-float v3, v12

    .line 244
    int-to-float v4, v5

    .line 245
    int-to-float v5, v11

    .line 246
    iget-object v6, v0, Lfco;->r:Lfby;

    .line 247
    .line 248
    invoke-virtual {v6, v5, v4, v3, v1}, Lfby;->a(FFFF)Landroid/graphics/Path;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v3, Lfbo;->y:Landroid/util/Property;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-static {v2, v3, v4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    goto :goto_4

    .line 260
    :cond_f
    :goto_3
    const/4 v4, 0x0

    .line 261
    iget-object v1, v0, Lfco;->r:Lfby;

    .line 262
    .line 263
    int-to-float v3, v7

    .line 264
    int-to-float v5, v9

    .line 265
    int-to-float v6, v8

    .line 266
    int-to-float v7, v10

    .line 267
    invoke-virtual {v1, v3, v5, v6, v7}, Lfby;->a(FFFF)Landroid/graphics/Path;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v3, Lfbo;->z:Landroid/util/Property;

    .line 272
    .line 273
    invoke-static {v2, v3, v4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 282
    .line 283
    if-eqz v3, :cond_10

    .line 284
    .line 285
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Landroid/view/ViewGroup;

    .line 290
    .line 291
    move/from16 v3, p2

    .line 292
    .line 293
    invoke-static {v2, v3}, Lfdb;->a(Landroid/view/ViewGroup;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lfco;->j()Lfco;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Lfbm;

    .line 301
    .line 302
    invoke-direct {v3, v2}, Lfbm;-><init>(Landroid/view/ViewGroup;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v3}, Lfco;->F(Lfch;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    return-object v1

    .line 309
    :cond_11
    const/4 v4, 0x0

    .line 310
    return-object v4

    .line 311
    :cond_12
    :goto_5
    const/4 v4, 0x0

    .line 312
    return-object v4

    .line 313
    :cond_13
    :goto_6
    const/4 v4, 0x0

    .line 314
    return-object v4
.end method

.method public final b(Lfcy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lfbo;->f(Lfcy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lfcy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lfbo;->f(Lfcy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lfbo;->v:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
