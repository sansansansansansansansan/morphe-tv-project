.class public final Lxhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzat;


# static fields
.field public static final a:Ljava/util/Set;


# instance fields
.field public final b:Lyvx;

.field public final c:Z

.field public final d:Lxgn;

.field private final e:Lzea;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lxhj;->a:Ljava/util/Set;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyvx;Lzea;Lxgn;Lbjyh;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxhj;->b:Lyvx;

    .line 5
    .line 6
    iput-object p2, p0, Lxhj;->e:Lzea;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p4, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput-boolean p2, p0, Lxhj;->f:Z

    .line 24
    .line 25
    iput-object p3, p0, Lxhj;->d:Lxgn;

    .line 26
    .line 27
    invoke-virtual {p5, p1}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lxhj;->c:Z

    .line 38
    .line 39
    return-void
.end method

.method public static e(Landroid/util/DisplayMetrics;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 5
    .line 6
    div-float/2addr p1, p0

    .line 7
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    add-float/2addr p1, p0

    .line 10
    return p1
.end method

.method public static f(Landroid/view/View;Lzcr;FF)Lchgs;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lzcr;->a()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1}, Lzcr;->b()F

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1}, Lzcr;->a()F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-float/2addr v0, v6

    .line 44
    add-float/2addr v0, v2

    .line 45
    invoke-virtual {p1}, Lzcr;->b()F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-float/2addr v1, v2

    .line 50
    add-float/2addr v1, v3

    .line 51
    invoke-virtual {p1}, Lzcr;->a()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-float/2addr p2, v2

    .line 56
    invoke-virtual {p1}, Lzcr;->b()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-float/2addr p3, p1

    .line 61
    sget-object p1, Lchgs;->a:Lchgs;

    .line 62
    .line 63
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lchgr;

    .line 68
    .line 69
    sget-object v2, Lchmv;->a:Lchmv;

    .line 70
    .line 71
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lchmu;

    .line 76
    .line 77
    invoke-static {p0, v4}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v6, v3, Lchmu;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v6, Lchmv;

    .line 87
    .line 88
    iget v7, v6, Lchmv;->b:I

    .line 89
    .line 90
    or-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    iput v7, v6, Lchmv;->b:I

    .line 93
    .line 94
    iput v4, v6, Lchmv;->c:F

    .line 95
    .line 96
    invoke-static {p0, v5}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v3, Lchmu;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v5, Lchmv;

    .line 106
    .line 107
    iget v6, v5, Lchmv;->b:I

    .line 108
    .line 109
    or-int/lit8 v6, v6, 0x2

    .line 110
    .line 111
    iput v6, v5, Lchmv;->b:I

    .line 112
    .line 113
    iput v4, v5, Lchmv;->d:F

    .line 114
    .line 115
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v4, p1, Lchgr;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v4, Lchgs;

    .line 121
    .line 122
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lchmv;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object v3, v4, Lchgs;->c:Lchmv;

    .line 132
    .line 133
    iget v3, v4, Lchgs;->b:I

    .line 134
    .line 135
    or-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    iput v3, v4, Lchgs;->b:I

    .line 138
    .line 139
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lchmu;

    .line 144
    .line 145
    invoke-static {p0, v0}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 150
    .line 151
    .line 152
    iget-object v4, v3, Lchmu;->instance:Lbnil;

    .line 153
    .line 154
    check-cast v4, Lchmv;

    .line 155
    .line 156
    iget v5, v4, Lchmv;->b:I

    .line 157
    .line 158
    or-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    iput v5, v4, Lchmv;->b:I

    .line 161
    .line 162
    iput v0, v4, Lchmv;->c:F

    .line 163
    .line 164
    invoke-static {p0, v1}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v3, Lchmu;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v1, Lchmv;

    .line 174
    .line 175
    iget v4, v1, Lchmv;->b:I

    .line 176
    .line 177
    or-int/lit8 v4, v4, 0x2

    .line 178
    .line 179
    iput v4, v1, Lchmv;->b:I

    .line 180
    .line 181
    iput v0, v1, Lchmv;->d:F

    .line 182
    .line 183
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lchgr;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v0, Lchgs;

    .line 189
    .line 190
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lchmv;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v1, v0, Lchgs;->d:Lchmv;

    .line 200
    .line 201
    iget v1, v0, Lchgs;->b:I

    .line 202
    .line 203
    or-int/lit8 v1, v1, 0x2

    .line 204
    .line 205
    iput v1, v0, Lchgs;->b:I

    .line 206
    .line 207
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lchmu;

    .line 212
    .line 213
    invoke-static {p0, p2}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lchmu;->instance:Lbnil;

    .line 221
    .line 222
    check-cast v1, Lchmv;

    .line 223
    .line 224
    iget v2, v1, Lchmv;->b:I

    .line 225
    .line 226
    or-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    iput v2, v1, Lchmv;->b:I

    .line 229
    .line 230
    iput p2, v1, Lchmv;->c:F

    .line 231
    .line 232
    invoke-static {p0, p3}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object p2, v0, Lchmu;->instance:Lbnil;

    .line 240
    .line 241
    check-cast p2, Lchmv;

    .line 242
    .line 243
    iget p3, p2, Lchmv;->b:I

    .line 244
    .line 245
    or-int/lit8 p3, p3, 0x2

    .line 246
    .line 247
    iput p3, p2, Lchmv;->b:I

    .line 248
    .line 249
    iput p0, p2, Lchmv;->d:F

    .line 250
    .line 251
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object p0, p1, Lchgr;->instance:Lbnil;

    .line 255
    .line 256
    check-cast p0, Lchgs;

    .line 257
    .line 258
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lchmv;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iput-object p2, p0, Lchgs;->e:Lchmv;

    .line 268
    .line 269
    iget p2, p0, Lchgs;->b:I

    .line 270
    .line 271
    or-int/lit8 p2, p2, 0x4

    .line 272
    .line 273
    iput p2, p0, Lchgs;->b:I

    .line 274
    .line 275
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lchgs;

    .line 280
    .line 281
    return-object p0
.end method

.method public static g(Landroid/view/View;)Lchgu;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v5, v4, Landroid/view/View;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    check-cast v4, Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v5, 0x0

    .line 51
    move v4, v5

    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v6, Lchhk;->a:Lchhk;

    .line 65
    .line 66
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lchhj;

    .line 71
    .line 72
    sget-object v8, Lchnu;->a:Lchnu;

    .line 73
    .line 74
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lchnt;

    .line 79
    .line 80
    invoke-static {p0, v0}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v10, v9, Lchnt;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v10, Lchnu;

    .line 90
    .line 91
    iget v11, v10, Lchnu;->b:I

    .line 92
    .line 93
    or-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    iput v11, v10, Lchnu;->b:I

    .line 96
    .line 97
    iput v0, v10, Lchnu;->c:F

    .line 98
    .line 99
    invoke-static {p0, v1}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v9, Lchnt;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v1, Lchnu;

    .line 109
    .line 110
    iget v10, v1, Lchnu;->b:I

    .line 111
    .line 112
    or-int/lit8 v10, v10, 0x2

    .line 113
    .line 114
    iput v10, v1, Lchnu;->b:I

    .line 115
    .line 116
    iput v0, v1, Lchnu;->d:F

    .line 117
    .line 118
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v7, Lchhj;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v0, Lchhk;

    .line 124
    .line 125
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lchnu;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v1, v0, Lchhk;->c:Lchnu;

    .line 135
    .line 136
    iget v1, v0, Lchhk;->b:I

    .line 137
    .line 138
    or-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    iput v1, v0, Lchhk;->b:I

    .line 141
    .line 142
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lchhk;

    .line 147
    .line 148
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lchhj;

    .line 153
    .line 154
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lchnt;

    .line 159
    .line 160
    invoke-static {p0, v5}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v9, v7, Lchnt;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v9, Lchnu;

    .line 170
    .line 171
    iget v10, v9, Lchnu;->b:I

    .line 172
    .line 173
    or-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    iput v10, v9, Lchnu;->b:I

    .line 176
    .line 177
    iput v5, v9, Lchnu;->c:F

    .line 178
    .line 179
    invoke-static {p0, v4}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v5, v7, Lchnt;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v5, Lchnu;

    .line 189
    .line 190
    iget v9, v5, Lchnu;->b:I

    .line 191
    .line 192
    or-int/lit8 v9, v9, 0x2

    .line 193
    .line 194
    iput v9, v5, Lchnu;->b:I

    .line 195
    .line 196
    iput v4, v5, Lchnu;->d:F

    .line 197
    .line 198
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v4, v1, Lchhj;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v4, Lchhk;

    .line 204
    .line 205
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lchnu;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v5, v4, Lchhk;->c:Lchnu;

    .line 215
    .line 216
    iget v5, v4, Lchhk;->b:I

    .line 217
    .line 218
    or-int/lit8 v5, v5, 0x1

    .line 219
    .line 220
    iput v5, v4, Lchhk;->b:I

    .line 221
    .line 222
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lchhk;

    .line 227
    .line 228
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lchhj;

    .line 233
    .line 234
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lchnt;

    .line 239
    .line 240
    invoke-static {p0, v3}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v6, v5, Lchnt;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v6, Lchnu;

    .line 250
    .line 251
    iget v7, v6, Lchnu;->b:I

    .line 252
    .line 253
    or-int/lit8 v7, v7, 0x1

    .line 254
    .line 255
    iput v7, v6, Lchnu;->b:I

    .line 256
    .line 257
    iput v3, v6, Lchnu;->c:F

    .line 258
    .line 259
    invoke-static {p0, v2}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v5, Lchnt;->instance:Lbnil;

    .line 267
    .line 268
    check-cast v2, Lchnu;

    .line 269
    .line 270
    iget v3, v2, Lchnu;->b:I

    .line 271
    .line 272
    or-int/lit8 v3, v3, 0x2

    .line 273
    .line 274
    iput v3, v2, Lchnu;->b:I

    .line 275
    .line 276
    iput p0, v2, Lchnu;->d:F

    .line 277
    .line 278
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object p0, v4, Lchhj;->instance:Lbnil;

    .line 282
    .line 283
    check-cast p0, Lchhk;

    .line 284
    .line 285
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lchnu;

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v2, p0, Lchhk;->c:Lchnu;

    .line 295
    .line 296
    iget v2, p0, Lchhk;->b:I

    .line 297
    .line 298
    or-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    iput v2, p0, Lchhk;->b:I

    .line 301
    .line 302
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lchhk;

    .line 307
    .line 308
    sget-object v2, Lchgu;->a:Lchgu;

    .line 309
    .line 310
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lchgt;

    .line 315
    .line 316
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v3, v2, Lchgt;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v3, Lchgu;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iput-object v0, v3, Lchgu;->d:Lchhk;

    .line 327
    .line 328
    iget v0, v3, Lchgu;->c:I

    .line 329
    .line 330
    or-int/lit8 v0, v0, 0x1

    .line 331
    .line 332
    iput v0, v3, Lchgu;->c:I

    .line 333
    .line 334
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v0, v2, Lchgt;->instance:Lbnil;

    .line 338
    .line 339
    check-cast v0, Lchgu;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lchgu;->e:Lchhk;

    .line 345
    .line 346
    iget v1, v0, Lchgu;->c:I

    .line 347
    .line 348
    or-int/lit8 v1, v1, 0x2

    .line 349
    .line 350
    iput v1, v0, Lchgu;->c:I

    .line 351
    .line 352
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 353
    .line 354
    .line 355
    iget-object v0, v2, Lchgt;->instance:Lbnil;

    .line 356
    .line 357
    check-cast v0, Lchgu;

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object p0, v0, Lchgu;->f:Lchhk;

    .line 363
    .line 364
    iget p0, v0, Lchgu;->c:I

    .line 365
    .line 366
    or-int/lit8 p0, p0, 0x4

    .line 367
    .line 368
    iput p0, v0, Lchgu;->c:I

    .line 369
    .line 370
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p0, Lchgu;

    .line 375
    .line 376
    return-object p0
.end method

.method static h(Lzcr;Landroid/util/DisplayMetrics;Lchgu;)Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;
    .locals 6

    .line 1
    sget-object v0, Lchhi;->a:Lchhi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchhh;

    .line 8
    .line 9
    sget-object v1, Lchhg;->a:Lchhg;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lchhf;

    .line 16
    .line 17
    sget-object v2, Lchmv;->a:Lchmv;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lchmu;

    .line 24
    .line 25
    check-cast p0, Lyuo;

    .line 26
    .line 27
    iget v3, p0, Lyuo;->a:F

    .line 28
    .line 29
    invoke-static {p1, v3}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v4, v2, Lchmu;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v4, Lchmv;

    .line 39
    .line 40
    iget v5, v4, Lchmv;->b:I

    .line 41
    .line 42
    or-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    iput v5, v4, Lchmv;->b:I

    .line 45
    .line 46
    iput v3, v4, Lchmv;->c:F

    .line 47
    .line 48
    iget p0, p0, Lyuo;->b:F

    .line 49
    .line 50
    invoke-static {p1, p0}, Lxhj;->e(Landroid/util/DisplayMetrics;F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v2, Lchmu;->instance:Lbnil;

    .line 58
    .line 59
    check-cast p1, Lchmv;

    .line 60
    .line 61
    iget v3, p1, Lchmv;->b:I

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    iput v3, p1, Lchmv;->b:I

    .line 66
    .line 67
    iput p0, p1, Lchmv;->d:F

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Lchhf;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p0, Lchhg;

    .line 75
    .line 76
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lchmv;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lchhg;->c:Lchmv;

    .line 86
    .line 87
    iget p1, p0, Lchhg;->b:I

    .line 88
    .line 89
    or-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    iput p1, p0, Lchhg;->b:I

    .line 92
    .line 93
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lchhh;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p0, Lchhi;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lchhg;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lchhi;->d:Lchhg;

    .line 110
    .line 111
    iget p1, p0, Lchhi;->c:I

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    iput p1, p0, Lchhi;->c:I

    .line 116
    .line 117
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lchhi;

    .line 122
    .line 123
    sget-object p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 124
    .line 125
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lchnm;

    .line 130
    .line 131
    sget-object v0, Lchhi;->b:Lbnij;

    .line 132
    .line 133
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz p2, :cond_0

    .line 137
    .line 138
    sget-object p0, Lchgu;->b:Lbnij;

    .line 139
    .line 140
    invoke-virtual {p1, p0, p2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 148
    .line 149
    return-object p0
.end method

.method public static j(Landroid/view/View;Landroid/view/View;ILzcr;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lyyc;Lyvs;Lywm;Landroid/view/MotionEvent;)Lyvt;
    .locals 1

    .line 1
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyvr;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    move-object p0, v0

    .line 9
    check-cast p0, Lyub;

    .line 10
    .line 11
    iput-object p1, p0, Lyub;->a:Landroid/view/View;

    .line 12
    .line 13
    iput p2, p0, Lyub;->i:I

    .line 14
    .line 15
    iput-object p3, p0, Lyub;->b:Lzcr;

    .line 16
    .line 17
    invoke-virtual {v0, p7}, Lyvr;->b(Lywm;)V

    .line 18
    .line 19
    .line 20
    check-cast p7, Lyue;

    .line 21
    .line 22
    iget-object p1, p7, Lyue;->x:Lyym;

    .line 23
    .line 24
    iput-object p1, p0, Lyub;->f:Lyym;

    .line 25
    .line 26
    if-eqz p6, :cond_0

    .line 27
    .line 28
    invoke-interface {p6, v0}, Lyvs;->a(Lyvr;)Lyvr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    if-eqz p4, :cond_2

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    check-cast p0, Lyub;

    .line 36
    .line 37
    iget-object p1, p0, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iput-object p4, p0, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lchnm;

    .line 49
    .line 50
    invoke-virtual {p1, p4}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 58
    .line 59
    iput-object p1, p0, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 60
    .line 61
    :cond_2
    :goto_0
    move-object p0, v0

    .line 62
    check-cast p0, Lyub;

    .line 63
    .line 64
    iput-object p8, p0, Lyub;->g:Landroid/view/MotionEvent;

    .line 65
    .line 66
    iput-object p5, p0, Lyub;->e:Lyyc;

    .line 67
    .line 68
    iget-object p0, p7, Lyue;->I:Lyvt;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    iget-object p1, v0, Lyvr;->j:Lbkfl;

    .line 73
    .line 74
    check-cast p0, Lyuc;

    .line 75
    .line 76
    iget-object p0, p0, Lyuc;->e:Lbkfn;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lbkfl;->i(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lxvc;->H:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b(Lhgn;Lywm;Ljava/lang/Object;Lyyc;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic c(Lyyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic d(Lhgn;Lywm;Ljava/lang/String;Ljava/lang/Object;Lyyc;Lyvs;)V
    .locals 10

    .line 1
    move-object v6, p4

    .line 2
    check-cast v6, Lxvc;

    .line 3
    .line 4
    invoke-interface {v6}, Lxvc;->N()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v7, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 12
    .line 13
    invoke-interface {v6}, Lxvc;->s()Lxuw;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v0, Lxgz;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v5, p2

    .line 25
    move-object v3, p5

    .line 26
    move-object/from16 v4, p6

    .line 27
    .line 28
    invoke-direct/range {v0 .. v5}, Lxgz;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p5, v0}, Lyyc;->y(Lyxw;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v6}, Lxvc;->B()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 48
    .line 49
    invoke-interface {v6}, Lxvc;->h()Lxuw;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v0, Lxhb;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v5, p2

    .line 61
    move-object v3, p5

    .line 62
    move-object/from16 v4, p6

    .line 63
    .line 64
    invoke-direct/range {v0 .. v5}, Lxhb;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p5, v0}, Lyyc;->l(Lxhb;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-interface {v6}, Lxvc;->A()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 84
    .line 85
    invoke-interface {v6}, Lxvc;->g()Lxuw;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v0, Lxhc;

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move-object v5, p2

    .line 97
    move-object v3, p5

    .line 98
    move-object/from16 v4, p6

    .line 99
    .line 100
    invoke-direct/range {v0 .. v5}, Lxhc;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p5, v0}, Lyyc;->j(Lxhc;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-interface {v6}, Lxvc;->F()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 120
    .line 121
    invoke-interface {v6}, Lxvc;->k()Lxuw;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v0, Lxhd;

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    move-object v5, p2

    .line 133
    move-object v3, p5

    .line 134
    move-object/from16 v4, p6

    .line 135
    .line 136
    invoke-direct/range {v0 .. v5}, Lxhd;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p5, v0}, Lyyc;->q(Lxhd;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-interface {v6}, Lxvc;->G()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 156
    .line 157
    invoke-interface {v6}, Lxvc;->l()Lxuw;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v0, Lxhe;

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    move-object v5, p2

    .line 169
    move-object v3, p5

    .line 170
    move-object/from16 v4, p6

    .line 171
    .line 172
    invoke-direct/range {v0 .. v5}, Lxhe;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p5, v0}, Lyyc;->r(Lxhe;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-interface {v6}, Lxvc;->H()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 192
    .line 193
    invoke-interface {v6}, Lxvc;->m()Lxuw;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v0, Lxhf;

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    move-object v5, p2

    .line 205
    move-object v3, p5

    .line 206
    move-object/from16 v4, p6

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lxhf;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {p5, v0}, Lyyc;->s(Lyxr;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-interface {v6}, Lxvc;->C()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    invoke-interface {v6}, Lxvc;->y()Lxvf;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8}, Lxvf;->i()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 238
    .line 239
    invoke-interface {v8}, Lxvf;->g()Lxuw;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    new-instance v0, Lxhg;

    .line 248
    .line 249
    move-object v1, p0

    .line 250
    move-object v5, p2

    .line 251
    move-object v3, p5

    .line 252
    move-object/from16 v4, p6

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, Lxhg;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p5, v0}, Lyyc;->n(Lyxp;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-interface {v8}, Lxvf;->j()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 267
    .line 268
    invoke-interface {v8}, Lxvf;->h()Lxuw;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v0, Lxhh;

    .line 277
    .line 278
    move-object v1, p0

    .line 279
    move-object v5, p2

    .line 280
    move-object v3, p5

    .line 281
    move-object/from16 v4, p6

    .line 282
    .line 283
    invoke-direct/range {v0 .. v5}, Lxhh;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p5, v0}, Lyyc;->m(Lyxo;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    iget-object v0, p1, Lhgn;->a:Landroid/content/Context;

    .line 290
    .line 291
    invoke-interface {v8}, Lxvf;->k()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    add-int/lit8 v2, v2, -0x1

    .line 296
    .line 297
    const/high16 v4, 0x42b40000    # 90.0f

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    if-eqz v2, :cond_9

    .line 301
    .line 302
    const/high16 v9, 0x42340000    # 45.0f

    .line 303
    .line 304
    if-eq v2, v7, :cond_8

    .line 305
    .line 306
    new-instance v2, Lzdc;

    .line 307
    .line 308
    invoke-direct {v2, v0, v9, v4, v7}, Lzdc;-><init>(Landroid/content/Context;FFZ)V

    .line 309
    .line 310
    .line 311
    goto :goto_0

    .line 312
    :cond_8
    new-instance v2, Lzdc;

    .line 313
    .line 314
    invoke-direct {v2, v0, v8, v9, v7}, Lzdc;-><init>(Landroid/content/Context;FFZ)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_9
    new-instance v2, Lzdc;

    .line 319
    .line 320
    invoke-direct {v2, v0, v8, v4, v7}, Lzdc;-><init>(Landroid/content/Context;FFZ)V

    .line 321
    .line 322
    .line 323
    :goto_0
    invoke-interface {p5, v2}, Lyyc;->I(Lzdc;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 331
    .line 332
    .line 333
    :cond_a
    invoke-interface {v6}, Lxvc;->M()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 340
    .line 341
    invoke-interface {v6}, Lxvc;->r()Lxuw;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v0, Lxhi;

    .line 350
    .line 351
    move-object v1, p0

    .line 352
    move-object v5, p2

    .line 353
    move-object v3, p5

    .line 354
    move-object/from16 v4, p6

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, Lxhi;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {p5, v0}, Lyyc;->x(Lyxv;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 367
    .line 368
    .line 369
    :cond_b
    invoke-interface {v6}, Lxvc;->I()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_c

    .line 374
    .line 375
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 376
    .line 377
    invoke-interface {v6}, Lxvc;->n()Lxuw;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    new-instance v0, Lxgp;

    .line 386
    .line 387
    move-object v1, p0

    .line 388
    move-object v5, p2

    .line 389
    move-object v3, p5

    .line 390
    move-object/from16 v4, p6

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lxgp;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {p5, v0}, Lyyc;->w(Lyxu;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 403
    .line 404
    .line 405
    :cond_c
    invoke-interface {v6}, Lxvc;->J()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_d

    .line 410
    .line 411
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 412
    .line 413
    invoke-interface {v6}, Lxvc;->o()Lxuw;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v0, Lxgq;

    .line 422
    .line 423
    move-object v1, p0

    .line 424
    move-object v5, p2

    .line 425
    move-object v3, p5

    .line 426
    move-object/from16 v4, p6

    .line 427
    .line 428
    invoke-direct/range {v0 .. v5}, Lxgq;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {p5, v0}, Lyyc;->v(Lxgq;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 439
    .line 440
    .line 441
    :cond_d
    invoke-interface {v6}, Lxvc;->K()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 448
    .line 449
    invoke-interface {v6}, Lxvc;->p()Lxuw;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    new-instance v0, Lxgr;

    .line 458
    .line 459
    move-object v1, p0

    .line 460
    move-object v5, p2

    .line 461
    move-object v3, p5

    .line 462
    move-object/from16 v4, p6

    .line 463
    .line 464
    invoke-direct/range {v0 .. v5}, Lxgr;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {p5, v0}, Lyyc;->u(Lyxt;)V

    .line 468
    .line 469
    .line 470
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 475
    .line 476
    .line 477
    :cond_e
    invoke-interface {v6}, Lxvc;->L()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 484
    .line 485
    invoke-interface {v6}, Lxvc;->q()Lxuw;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v0, Lxgs;

    .line 494
    .line 495
    move-object v1, p0

    .line 496
    move-object v5, p2

    .line 497
    move-object v3, p5

    .line 498
    move-object/from16 v4, p6

    .line 499
    .line 500
    invoke-direct/range {v0 .. v5}, Lxgs;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 501
    .line 502
    .line 503
    invoke-interface {p5, v0}, Lyyc;->t(Lxgs;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {p5}, Lyyc;->b()Lhgf;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0, v7}, Lhgf;->x(Z)V

    .line 511
    .line 512
    .line 513
    :cond_f
    invoke-interface {v6}, Lxvc;->D()Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_10

    .line 518
    .line 519
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 520
    .line 521
    invoke-interface {v6}, Lxvc;->i()Lxuw;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    move-object v3, v0

    .line 530
    new-instance v0, Lxgt;

    .line 531
    .line 532
    move-object v1, p0

    .line 533
    move-object v4, p5

    .line 534
    move-object/from16 v5, p6

    .line 535
    .line 536
    move-object v2, v6

    .line 537
    move-object v6, p2

    .line 538
    invoke-direct/range {v0 .. v6}, Lxgt;-><init>(Lxhj;Lxvc;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 539
    .line 540
    .line 541
    move-object v6, v2

    .line 542
    invoke-interface {p5, v0}, Lyyc;->o(Lyyb;)V

    .line 543
    .line 544
    .line 545
    :cond_10
    invoke-interface {v6}, Lxvc;->S()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_11

    .line 550
    .line 551
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 552
    .line 553
    invoke-interface {v6}, Lxvc;->x()Lxuw;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-instance v0, Lxgu;

    .line 562
    .line 563
    move-object v1, p0

    .line 564
    move-object v5, p2

    .line 565
    move-object v3, p5

    .line 566
    move-object/from16 v4, p6

    .line 567
    .line 568
    invoke-direct/range {v0 .. v5}, Lxgu;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 569
    .line 570
    .line 571
    invoke-interface {p5, v0}, Lyyc;->D(Lyyb;)V

    .line 572
    .line 573
    .line 574
    :cond_11
    invoke-interface {v6}, Lxvc;->E()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_12

    .line 579
    .line 580
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 581
    .line 582
    invoke-interface {v6}, Lxvc;->j()Lxuw;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v0, Lxgv;

    .line 591
    .line 592
    move-object v1, p0

    .line 593
    move-object v5, p2

    .line 594
    move-object v3, p5

    .line 595
    move-object/from16 v4, p6

    .line 596
    .line 597
    invoke-direct/range {v0 .. v5}, Lxgv;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {p5, v0}, Lyyc;->p(Lyxq;)V

    .line 601
    .line 602
    .line 603
    :cond_12
    invoke-interface {v6}, Lxvc;->T()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_13

    .line 608
    .line 609
    invoke-interface {v6}, Lxvc;->z()Lxwe;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    new-instance v2, Lxgo;

    .line 614
    .line 615
    invoke-direct {v2, p5}, Lxgo;-><init>(Lyyc;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v2}, Lzdt;->c(Lxwe;Lzds;)V

    .line 619
    .line 620
    .line 621
    :cond_13
    invoke-interface {v6}, Lxvc;->O()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_14

    .line 626
    .line 627
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 628
    .line 629
    invoke-interface {v6}, Lxvc;->t()Lxuw;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    new-instance v0, Lxgw;

    .line 638
    .line 639
    move-object v1, p0

    .line 640
    move-object v5, p2

    .line 641
    move-object v3, p5

    .line 642
    move-object/from16 v4, p6

    .line 643
    .line 644
    invoke-direct/range {v0 .. v5}, Lxgw;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {p5, v0}, Lyyc;->A(Lyxy;)V

    .line 648
    .line 649
    .line 650
    :cond_14
    invoke-interface {v6}, Lxvc;->Q()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_15

    .line 655
    .line 656
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 657
    .line 658
    invoke-interface {v6}, Lxvc;->v()Lxuw;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    new-instance v0, Lxgx;

    .line 667
    .line 668
    move-object v1, p0

    .line 669
    move-object v5, p2

    .line 670
    move-object v3, p5

    .line 671
    move-object/from16 v4, p6

    .line 672
    .line 673
    invoke-direct/range {v0 .. v5}, Lxgx;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 674
    .line 675
    .line 676
    invoke-interface {p5, v0}, Lyyc;->C(Lyya;)V

    .line 677
    .line 678
    .line 679
    :cond_15
    invoke-interface {v6}, Lxvc;->R()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_16

    .line 684
    .line 685
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 686
    .line 687
    invoke-interface {v6}, Lxvc;->w()Lxuw;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    new-instance v0, Lxgy;

    .line 696
    .line 697
    move-object v1, p0

    .line 698
    move-object v5, p2

    .line 699
    move-object v3, p5

    .line 700
    move-object/from16 v4, p6

    .line 701
    .line 702
    invoke-direct/range {v0 .. v5}, Lxgy;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 703
    .line 704
    .line 705
    invoke-interface {p5, v0}, Lyyc;->B(Lyxz;)V

    .line 706
    .line 707
    .line 708
    :cond_16
    invoke-interface {v6}, Lxvc;->P()Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_17

    .line 713
    .line 714
    iget-object v0, p0, Lxhj;->e:Lzea;

    .line 715
    .line 716
    invoke-interface {v6}, Lxvc;->u()Lxuw;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v0, v2, p2}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    new-instance v0, Lxha;

    .line 725
    .line 726
    move-object v1, p0

    .line 727
    move-object v5, p2

    .line 728
    move-object v3, p5

    .line 729
    move-object/from16 v4, p6

    .line 730
    .line 731
    invoke-direct/range {v0 .. v5}, Lxha;-><init>(Lxhj;Lzdz;Lyyc;Lyvs;Lywm;)V

    .line 732
    .line 733
    .line 734
    invoke-interface {p5, v0}, Lyyc;->z(Lyxx;)V

    .line 735
    .line 736
    .line 737
    :cond_17
    return-void
.end method

.method public final i(Lcmeq;Lywm;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxhj;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lyue;

    .line 6
    .line 7
    iget-object p0, p2, Lyue;->h:Lcmft;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcmft;->c(Lcmeq;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
