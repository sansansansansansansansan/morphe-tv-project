.class final Lxey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzbp;


# static fields
.field private static final a:Landroid/graphics/Rect;


# instance fields
.field private final b:Landroid/graphics/Rect;

.field private final c:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Rect;

.field private final e:Lxeo;

.field private f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxey;->a:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxeo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxey;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxey;->c:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxey;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    iput-object p1, p0, Lxey;->e:Lxeo;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/IntersectionObserver;)Lzbo;
    .locals 1

    .line 1
    iget-object p0, p0, Lxey;->e:Lxeo;

    .line 2
    .line 3
    iget-object v0, p0, Lxeo;->b:Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lxeo;->b:Ljava/util/Set;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lxeo;->a:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->subscribe(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/IntersectionObserver;)Lcom/google/android/libraries/elements/interfaces/IntersectionSubscription;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lxem;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lxem;-><init>(Lcom/google/android/libraries/elements/interfaces/IntersectionSubscription;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lxeo;->b:Ljava/util/Set;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    new-instance p1, Lxen;

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Lxen;-><init>(Lxeo;Lzbo;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    new-instance v1, Lxew;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lxew;-><init>(Lxey;Landroid/support/v7/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxex;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0, p1}, Lxex;-><init>(Lxey;Ljava/util/concurrent/FutureTask;Landroid/support/v7/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lxey;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lxey;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxey;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lxey;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxey;->e:Lxeo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxeo;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lxey;->d:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v4, p0, Lxey;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    sget-object v3, Lxey;->a:Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lxeo;->a(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxey;->e:Lxeo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxeo;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 6
    .line 7
    instance-of v3, v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    instance-of v4, v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_b

    .line 16
    .line 17
    :cond_0
    iget-object v9, v0, Lxey;->b:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v1, v9}, Landroid/support/v7/widget/RecyclerView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Landroid/support/v7/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v3}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    const/4 v11, -0x1

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x1

    .line 50
    move/from16 v5, p3

    .line 51
    .line 52
    if-ne v5, v11, :cond_4

    .line 53
    .line 54
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lvb;->canScrollVertically()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v1, v12

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    move v1, v13

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v5

    .line 70
    :goto_2
    iget-object v5, v0, Lxey;->e:Lxeo;

    .line 71
    .line 72
    invoke-virtual {v5}, Lxeo;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_11

    .line 77
    .line 78
    :goto_3
    if-gt v4, v3, :cond_10

    .line 79
    .line 80
    invoke-virtual {v2, v4}, Lvb;->findViewByPosition(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    :cond_5
    move/from16 v17, v11

    .line 87
    .line 88
    move/from16 v18, v12

    .line 89
    .line 90
    :cond_6
    move-object v12, v5

    .line 91
    goto/16 :goto_a

    .line 92
    .line 93
    :cond_7
    instance-of v7, v6, Landroid/view/ViewGroup;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-eqz v7, :cond_9

    .line 97
    .line 98
    move-object v7, v6

    .line 99
    check-cast v7, Landroid/view/ViewGroup;

    .line 100
    .line 101
    move v10, v12

    .line 102
    :goto_4
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-ge v10, v14, :cond_9

    .line 107
    .line 108
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    instance-of v14, v14, Lhzm;

    .line 113
    .line 114
    if-eqz v14, :cond_8

    .line 115
    .line 116
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lhzm;

    .line 121
    .line 122
    iget-object v8, v7, Lhzm;->l:Landroid/support/v7/widget/RecyclerView;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    :goto_5
    if-eqz v8, :cond_a

    .line 129
    .line 130
    const/4 v7, 0x4

    .line 131
    invoke-virtual {v0, v8, v7, v1}, Lxey;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 132
    .line 133
    .line 134
    :cond_a
    new-instance v7, Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 137
    .line 138
    .line 139
    sget-object v8, Lyyn;->b:Lbkff;

    .line 140
    .line 141
    move-object v10, v8

    .line 142
    check-cast v10, Lbklz;

    .line 143
    .line 144
    iget v10, v10, Lbklz;->c:I

    .line 145
    .line 146
    move v14, v12

    .line 147
    :goto_6
    if-ge v14, v10, :cond_b

    .line 148
    .line 149
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    check-cast v15, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-static {v6, v15}, Lxeq;->a(Landroid/view/View;I)Ljava/util/Set;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-interface {v7, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    add-int/lit8 v14, v14, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-nez v8, :cond_5

    .line 174
    .line 175
    iget-object v8, v0, Lxey;->c:Landroid/graphics/Rect;

    .line 176
    .line 177
    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 178
    .line 179
    .line 180
    move-object v10, v7

    .line 181
    iget-object v7, v0, Lxey;->d:Landroid/graphics/Rect;

    .line 182
    .line 183
    const/4 v14, 0x2

    .line 184
    new-array v15, v14, [I

    .line 185
    .line 186
    invoke-virtual {v6, v15}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 187
    .line 188
    .line 189
    aget v16, v15, v12

    .line 190
    .line 191
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    add-int v16, v16, v17

    .line 196
    .line 197
    move/from16 v17, v11

    .line 198
    .line 199
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 200
    .line 201
    move/from16 v18, v12

    .line 202
    .line 203
    iget v12, v9, Landroid/graphics/Rect;->left:I

    .line 204
    .line 205
    if-le v11, v12, :cond_c

    .line 206
    .line 207
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 208
    .line 209
    iget v12, v9, Landroid/graphics/Rect;->right:I

    .line 210
    .line 211
    if-ge v11, v12, :cond_c

    .line 212
    .line 213
    iget v11, v8, Landroid/graphics/Rect;->right:I

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_c
    move/from16 v11, v16

    .line 217
    .line 218
    :goto_7
    aget v12, v15, v13

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    add-int/2addr v12, v6

    .line 225
    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    .line 226
    .line 227
    iget v14, v9, Landroid/graphics/Rect;->top:I

    .line 228
    .line 229
    if-le v6, v14, :cond_d

    .line 230
    .line 231
    iget v6, v8, Landroid/graphics/Rect;->bottom:I

    .line 232
    .line 233
    iget v14, v9, Landroid/graphics/Rect;->bottom:I

    .line 234
    .line 235
    if-ge v6, v14, :cond_d

    .line 236
    .line 237
    iget v12, v8, Landroid/graphics/Rect;->bottom:I

    .line 238
    .line 239
    :cond_d
    aget v6, v15, v18

    .line 240
    .line 241
    aget v14, v15, v13

    .line 242
    .line 243
    invoke-virtual {v7, v6, v14, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-eqz v6, :cond_6

    .line 255
    .line 256
    if-eq v13, v1, :cond_e

    .line 257
    .line 258
    move/from16 v10, v18

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    move v10, v13

    .line 262
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    add-int/lit8 v12, p2, -0x1

    .line 269
    .line 270
    const/4 v14, 0x2

    .line 271
    if-eq v12, v14, :cond_f

    .line 272
    .line 273
    invoke-virtual/range {v5 .. v10}, Lxeo;->a(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_8

    .line 277
    :cond_f
    move-object v12, v5

    .line 278
    iget-object v5, v12, Lxeo;->a:Lcnhe;

    .line 279
    .line 280
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 285
    .line 286
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->onExit(Ljava/lang/String;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 287
    .line 288
    .line 289
    move-object v5, v12

    .line 290
    goto :goto_8

    .line 291
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 292
    .line 293
    move-object v5, v12

    .line 294
    move/from16 v11, v17

    .line 295
    .line 296
    move/from16 v12, v18

    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_10
    move-object v12, v5

    .line 301
    iget-object v0, v12, Lxeo;->a:Lcnhe;

    .line 302
    .line 303
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/IntersectionEngine;->checkProminence()V

    .line 310
    .line 311
    .line 312
    :cond_11
    :goto_b
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lxey;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
