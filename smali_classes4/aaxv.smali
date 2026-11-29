.class public abstract Laaxv;
.super Lbgs;
.source "PG"


# static fields
.field private static final a:Landroid/graphics/Rect;


# instance fields
.field private final b:Landroid/graphics/Rect;

.field private final d:Landroid/graphics/Rect;

.field public final e:Landroid/view/accessibility/AccessibilityManager;

.field f:I

.field g:I

.field public h:I

.field private final i:Landroid/graphics/Rect;

.field private final j:[I

.field private final k:Landroid/view/View;

.field private l:Laaxu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x80000000

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Laaxv;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbgs;-><init>()V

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
    iput-object v0, p0, Laaxv;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laaxv;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laaxv;->i:Landroid/graphics/Rect;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [I

    .line 27
    .line 28
    iput-object v0, p0, Laaxv;->j:[I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    iput v0, p0, Laaxv;->f:I

    .line 33
    .line 34
    iput v0, p0, Laaxv;->g:I

    .line 35
    .line 36
    iput v0, p0, Laaxv;->h:I

    .line 37
    .line 38
    iput-object p1, p0, Laaxv;->k:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "accessibility"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 51
    .line 52
    iput-object v0, p0, Laaxv;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method private final j(I)Z
    .locals 1

    .line 1
    iget v0, p0, Laaxv;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    iput v0, p0, Laaxv;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Laaxv;->k:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x10000

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Laaxv;->v(II)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lblv;
    .locals 0

    .line 1
    iget-object p1, p0, Laaxv;->l:Laaxu;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Laaxu;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Laaxu;-><init>(Laaxv;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Laaxv;->l:Laaxu;

    .line 11
    .line 12
    :cond_0
    return-object p1
.end method

.method public final c(Landroid/view/View;Lbls;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Laaxv;->n(Lbls;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected m(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected n(Lbls;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract o(ILbls;)V
.end method

.method protected abstract q(II)Z
.end method

.method final r(I)Lbls;
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_d

    .line 3
    .line 4
    invoke-static {}, Lbls;->b()Lbls;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Lbls;->A(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lbls;->B(Z)V

    .line 13
    .line 14
    .line 15
    const-string v3, "android.view.View"

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lbls;->u(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    sget-object v3, Laaxv;->a:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lbls;->q(Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lbls;->r(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v1}, Laaxv;->o(ILbls;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Laaxv;->d:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Lbls;->m(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Laaxv;->b:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {v1, v5}, Lbls;->n(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p0, Lbjzw;

    .line 55
    .line 56
    const-string p1, "Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lbls;->i()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sget-object v7, Lblp;->c:Lblp;

    .line 67
    .line 68
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_c

    .line 73
    .line 74
    sget-object v7, Lblp;->d:Lblp;

    .line 75
    .line 76
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_b

    .line 81
    .line 82
    iget-object v6, p0, Laaxv;->k:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v1, v7}, Lbls;->F(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v6, p1}, Lbls;->J(Landroid/view/View;I)V

    .line 96
    .line 97
    .line 98
    iget v7, p0, Laaxv;->f:I

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    if-ne v7, p1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lbls;->o(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v7, 0x80

    .line 107
    .line 108
    invoke-virtual {v1, v7}, Lbls;->j(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v1, v8}, Lbls;->o(Z)V

    .line 113
    .line 114
    .line 115
    const/16 v7, 0x40

    .line 116
    .line 117
    invoke-virtual {v1, v7}, Lbls;->j(I)V

    .line 118
    .line 119
    .line 120
    :goto_1
    iget v7, p0, Laaxv;->g:I

    .line 121
    .line 122
    if-ne v7, p1, :cond_3

    .line 123
    .line 124
    move p1, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move p1, v8

    .line 127
    :goto_2
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    invoke-virtual {v1, v7}, Lbls;->j(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v1}, Lbls;->R()Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lbls;->j(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    invoke-virtual {v1, p1}, Lbls;->C(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Laaxv;->j:[I

    .line 147
    .line 148
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_7

    .line 156
    .line 157
    invoke-virtual {v1, v4}, Lbls;->q(Landroid/graphics/Rect;)V

    .line 158
    .line 159
    .line 160
    new-instance v7, Landroid/graphics/Rect;

    .line 161
    .line 162
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 166
    .line 167
    .line 168
    iget v4, v1, Lbls;->b:I

    .line 169
    .line 170
    if-eq v4, v0, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lbls;->b()Lbls;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    new-instance v9, Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 179
    .line 180
    .line 181
    iget v10, v1, Lbls;->b:I

    .line 182
    .line 183
    :goto_4
    if-eq v10, v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {v4, v6, v0}, Lbls;->G(Landroid/view/View;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v3}, Lbls;->q(Landroid/graphics/Rect;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v10, v4}, Laaxv;->o(ILbls;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v9}, Lbls;->m(Landroid/graphics/Rect;)V

    .line 195
    .line 196
    .line 197
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 198
    .line 199
    iget v11, v9, Landroid/graphics/Rect;->top:I

    .line 200
    .line 201
    invoke-virtual {v7, v10, v11}, Landroid/graphics/Rect;->offset(II)V

    .line 202
    .line 203
    .line 204
    iget v10, v4, Lbls;->b:I

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-virtual {v6, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 208
    .line 209
    .line 210
    aget v0, p1, v8

    .line 211
    .line 212
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    sub-int/2addr v0, v3

    .line 217
    aget v3, p1, v2

    .line 218
    .line 219
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    sub-int/2addr v3, v4

    .line 224
    invoke-virtual {v7, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v7}, Lbls;->r(Landroid/graphics/Rect;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5}, Lbls;->n(Landroid/graphics/Rect;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    iget-object p0, p0, Laaxv;->i:Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-virtual {v6, p0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    aget v0, p1, v8

    .line 242
    .line 243
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    sub-int/2addr v0, v3

    .line 248
    aget p1, p1, v2

    .line 249
    .line 250
    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sub-int/2addr p1, v3

    .line 255
    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, p0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_a

    .line 263
    .line 264
    invoke-virtual {v1, v5}, Lbls;->r(Landroid/graphics/Rect;)V

    .line 265
    .line 266
    .line 267
    if-eqz v5, :cond_a

    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_8

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-nez p0, :cond_a

    .line 281
    .line 282
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    :goto_5
    instance-of p1, p0, Landroid/view/View;

    .line 287
    .line 288
    if-eqz p1, :cond_9

    .line 289
    .line 290
    check-cast p0, Landroid/view/View;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    const/4 v0, 0x0

    .line 297
    cmpg-float p1, p1, v0

    .line 298
    .line 299
    if-lez p1, :cond_a

    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_a

    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    goto :goto_5

    .line 312
    :cond_9
    if-eqz p0, :cond_a

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Lbls;->O(Z)V

    .line 315
    .line 316
    .line 317
    :cond_a
    :goto_6
    return-object v1

    .line 318
    :cond_b
    new-instance p0, Lbjzw;

    .line 319
    .line 320
    const-string p1, "Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 321
    .line 322
    invoke-direct {p0, p1}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p0

    .line 326
    :cond_c
    new-instance p0, Lbjzw;

    .line 327
    .line 328
    const-string p1, "Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()"

    .line 329
    .line 330
    invoke-direct {p0, p1}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0

    .line 334
    :cond_d
    iget-object p0, p0, Laaxv;->k:Landroid/view/View;

    .line 335
    .line 336
    invoke-static {p0}, Lbls;->c(Landroid/view/View;)Lbls;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p0, p1}, Lbjg;->l(Landroid/view/View;Lbls;)V

    .line 341
    .line 342
    .line 343
    return-object p1
.end method

.method public final s(I)V
    .locals 2

    .line 1
    iget v0, p0, Laaxv;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Laaxv;->h:I

    .line 7
    .line 8
    const/16 v1, 0x80

    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Laaxv;->v(II)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x100

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Laaxv;->v(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(I)Z
    .locals 1

    .line 1
    iget v0, p0, Laaxv;->g:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Laaxv;->g:I

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Laaxv;->v(II)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method protected final u(IILandroid/os/Bundle;)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_b

    .line 3
    .line 4
    const/high16 p3, -0x80000000

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eq p2, v0, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq p2, v2, :cond_5

    .line 12
    .line 13
    const/16 v2, 0x40

    .line 14
    .line 15
    if-eq p2, v2, :cond_1

    .line 16
    .line 17
    const/16 p3, 0x80

    .line 18
    .line 19
    if-eq p2, p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Laaxv;->q(II)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-direct {p0, p1}, Laaxv;->j(I)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    iget-object p2, p0, Laaxv;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    iget p2, p0, Laaxv;->f:I

    .line 47
    .line 48
    if-eq p2, p1, :cond_4

    .line 49
    .line 50
    if-eq p2, p3, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p2}, Laaxv;->j(I)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    iput p1, p0, Laaxv;->f:I

    .line 56
    .line 57
    iget-object p2, p0, Laaxv;->k:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    const p2, 0x8000

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Laaxv;->v(II)V

    .line 66
    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    return v1

    .line 70
    :cond_5
    invoke-virtual {p0, p1}, Laaxv;->t(I)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_6
    iget-object p2, p0, Laaxv;->k:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/view/View;->isFocused()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    return v1

    .line 90
    :cond_7
    iget p2, p0, Laaxv;->g:I

    .line 91
    .line 92
    if-ne p2, p1, :cond_8

    .line 93
    .line 94
    return v1

    .line 95
    :cond_8
    if-eq p2, p3, :cond_9

    .line 96
    .line 97
    invoke-virtual {p0, p2}, Laaxv;->t(I)Z

    .line 98
    .line 99
    .line 100
    :cond_9
    if-ne p1, p3, :cond_a

    .line 101
    .line 102
    return v1

    .line 103
    :cond_a
    iput p1, p0, Laaxv;->g:I

    .line 104
    .line 105
    const/16 p2, 0x8

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Laaxv;->v(II)V

    .line 108
    .line 109
    .line 110
    return v0

    .line 111
    :cond_b
    iget-object p0, p0, Laaxv;->k:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final v(II)V
    .locals 5

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Laaxv;->e:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Laaxv;->k:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1}, Laaxv;->r(I)Lbls;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2}, Lbls;->g()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lbls;->f()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lbls;->T()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setScrollable(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lbls;->S()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lbls;->Q()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lbls;->P()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Laaxv;->m(ILandroid/view/accessibility/AccessibilityEvent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lbls;->e()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v0, p2}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-interface {v1, v0, p2}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-void
.end method
