.class public final Labhe;
.super Labjv;
.source "PG"

# interfaces
.implements Labgw;
.implements Laaxs;


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:F

.field public c:Labhd;

.field public d:Z

.field public e:Landroidx/core/widget/NestedScrollView;

.field public f:Landroid/widget/HorizontalScrollView;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Lciuj;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final o:Landroid/content/Context;

.field private p:Labgx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Labjv;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labhe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Labhe;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p1, p0, Labhe;->o:Landroid/content/Context;

    .line 21
    .line 22
    invoke-interface {p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Labhe;->b:F

    .line 31
    .line 32
    return-void
.end method

.method public static Z(Laavr;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Laavr;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v1}, Laavr;->b(I)Lcioe;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lciog;->E()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Laawb;->c()Labez;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "ScrollableContainer contains element with no type"

    .line 36
    .line 37
    invoke-interface {v1, v2, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lciog;->C()Lciwd;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lwpq;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lwpy;->e(Lwpq;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Laawb;->c()Labez;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "ScrollableContainer with marquee config doesn\'t contain TextType extension"

    .line 65
    .line 66
    invoke-interface {p1, v2, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Lwpy;->d(Lwpq;)Lwpu;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0}, Laawb;->c()Labez;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "ScrollableContainer with marquee config doesn\'t contain exactly one child"

    .line 89
    .line 90
    invoke-interface {p0, p1, v0}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static ae(Laavr;Lciuj;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcius;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Laavr;->a()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    invoke-interface {p0, v0}, Laavr;->b(I)Lcioe;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lciog;->E()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, v0}, Laavr;->b(I)Lcioe;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lciog;->C()Lciwd;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lwpq;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwpy;->e(Lwpq;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    return v1

    .line 44
    :cond_0
    return v0
.end method

.method private final ap()Labgx;
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->p:Labgx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Labgx;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Labgx;-><init>(Laaxs;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Labhe;->p:Labgx;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private final aq(Landroid/view/View;Lcisr;)Lciuu;
    .locals 11

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-boolean v2, p0, Labhe;->d:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v2, p0, Labhe;->d:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    new-instance v2, Lcivf;

    .line 48
    .line 49
    invoke-direct {v2}, Lcivf;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    iget v5, p0, Labhe;->b:F

    .line 61
    .line 62
    div-float/2addr v4, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v4, v3

    .line 65
    :goto_1
    invoke-virtual {v2, v4}, Lcivf;->A(F)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v0, v0

    .line 75
    iget v4, p0, Labhe;->b:F

    .line 76
    .line 77
    div-float/2addr v0, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v0, v3

    .line 80
    :goto_2
    invoke-virtual {v2, v0}, Lcivf;->z(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lcivf;->y()Lcivh;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-wide/16 v4, 0xc

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    iget-wide v6, p2, Lcist;->c:J

    .line 96
    .line 97
    add-long/2addr v6, v4

    .line 98
    invoke-static {v6, v7, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-wide v6, v0, Lcivj;->c:J

    .line 108
    .line 109
    add-long/2addr v6, v4

    .line 110
    invoke-static {v6, v7, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    int-to-float v6, v6

    .line 123
    iget v7, p0, Labhe;->b:F

    .line 124
    .line 125
    div-float/2addr v6, v7

    .line 126
    sub-float/2addr v2, v6

    .line 127
    iget-wide v6, p2, Lcist;->c:J

    .line 128
    .line 129
    add-long/2addr v6, v4

    .line 130
    invoke-static {v6, v7, v1}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    sub-float/2addr v2, v4

    .line 139
    :goto_3
    new-instance v4, Lcity;

    .line 140
    .line 141
    invoke-direct {v4}, Lcity;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v4, Lcity;->e:Lcisr;

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    if-eq p2, v5, :cond_5

    .line 148
    .line 149
    iput-object p2, v4, Lcity;->e:Lcisr;

    .line 150
    .line 151
    iput-boolean v6, v4, Lcity;->f:Z

    .line 152
    .line 153
    :cond_5
    iget-object p2, v4, Lcity;->g:Lcivh;

    .line 154
    .line 155
    if-eq v0, p2, :cond_6

    .line 156
    .line 157
    iput-object v0, v4, Lcity;->g:Lcivh;

    .line 158
    .line 159
    iput-boolean v6, v4, Lcity;->h:Z

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v4}, Lcity;->A()V

    .line 162
    .line 163
    .line 164
    const/16 p2, 0x8

    .line 165
    .line 166
    const/4 v0, 0x4

    .line 167
    invoke-virtual {v4, p2, v0}, Lwpy;->aA(II)V

    .line 168
    .line 169
    .line 170
    sget-boolean p2, Lcity;->a:Z

    .line 171
    .line 172
    if-eq v6, p2, :cond_7

    .line 173
    .line 174
    const/16 p2, 0x14

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    const/16 p2, 0xc

    .line 178
    .line 179
    :goto_4
    invoke-virtual {v4, p2, v2}, Lwpy;->aB(IF)V

    .line 180
    .line 181
    .line 182
    iget-boolean p2, v4, Lcity;->d:Z

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v4}, Lwpy;->at()V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_8
    iput-boolean v6, v4, Lcity;->d:Z

    .line 191
    .line 192
    :goto_5
    new-instance p2, Lciuc;

    .line 193
    .line 194
    iget-object v0, v4, Lcity;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 195
    .line 196
    invoke-direct {p2, v0}, Lciue;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v4, Lcity;->e:Lcisr;

    .line 200
    .line 201
    if-eqz v0, :cond_9

    .line 202
    .line 203
    iget-object v0, v4, Lcity;->e:Lcisr;

    .line 204
    .line 205
    iput-object v0, p2, Lciuc;->e:Lcisr;

    .line 206
    .line 207
    iget-boolean v0, v4, Lcity;->f:Z

    .line 208
    .line 209
    iput-boolean v0, p2, Lciuc;->f:Z

    .line 210
    .line 211
    :cond_9
    iget-object v0, v4, Lcity;->g:Lcivh;

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    iget-object v0, v4, Lcity;->g:Lcivh;

    .line 216
    .line 217
    iput-object v0, p2, Lciuc;->g:Lcivh;

    .line 218
    .line 219
    iget-boolean v0, v4, Lcity;->h:Z

    .line 220
    .line 221
    iput-boolean v0, p2, Lciuc;->h:Z

    .line 222
    .line 223
    :cond_a
    invoke-virtual {p2}, Lwpy;->ax()V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Labgq;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v2, Landroid/graphics/Point;

    .line 231
    .line 232
    invoke-direct {v2, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    instance-of v4, v1, Landroid/view/View;

    .line 240
    .line 241
    if-eqz v4, :cond_b

    .line 242
    .line 243
    check-cast v1, Landroid/view/View;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-float v3, v2

    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    int-to-float v2, v2

    .line 255
    invoke-static {v1}, Labgq;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move v10, v2

    .line 260
    move-object v2, v1

    .line 261
    move v1, v10

    .line 262
    goto :goto_6

    .line 263
    :cond_b
    move v1, v3

    .line 264
    :goto_6
    new-instance v4, Landroid/graphics/Rect;

    .line 265
    .line 266
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 270
    .line 271
    .line 272
    new-instance v5, Lcikn;

    .line 273
    .line 274
    invoke-direct {v5}, Lcikn;-><init>()V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lcilu;

    .line 278
    .line 279
    invoke-direct {v7}, Lcilu;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v8, Lcivf;

    .line 283
    .line 284
    invoke-direct {v8}, Lcivf;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    int-to-float v9, v9

    .line 292
    iget p0, p0, Labhe;->b:F

    .line 293
    .line 294
    div-float/2addr v9, p0

    .line 295
    invoke-virtual {v8, v9}, Lcivf;->A(F)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    int-to-float p1, p1

    .line 303
    div-float/2addr p1, p0

    .line 304
    invoke-virtual {v8, p1}, Lcivf;->z(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8}, Lcivf;->y()Lcivh;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v7, p1}, Lcilu;->C(Lcivh;)V

    .line 312
    .line 313
    .line 314
    new-instance p1, Lcisp;

    .line 315
    .line 316
    invoke-direct {p1}, Lcisp;-><init>()V

    .line 317
    .line 318
    .line 319
    iget v8, v0, Landroid/graphics/Point;->x:I

    .line 320
    .line 321
    int-to-float v8, v8

    .line 322
    div-float/2addr v8, p0

    .line 323
    invoke-virtual {p1, v8}, Lcisp;->z(F)V

    .line 324
    .line 325
    .line 326
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 327
    .line 328
    int-to-float v0, v0

    .line 329
    div-float/2addr v0, p0

    .line 330
    invoke-virtual {p1, v0}, Lcisp;->A(F)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lcisp;->y()Lcisr;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {v7, p1}, Lcilu;->B(Lcisr;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Lcilu;->y()Lcilw;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    iget-object v0, v5, Lcikn;->e:Lcilw;

    .line 345
    .line 346
    if-eq p1, v0, :cond_c

    .line 347
    .line 348
    iput-object p1, v5, Lcikn;->e:Lcilw;

    .line 349
    .line 350
    iput-boolean v6, v5, Lcikn;->f:Z

    .line 351
    .line 352
    :cond_c
    new-instance p1, Lcilu;

    .line 353
    .line 354
    invoke-direct {p1}, Lcilu;-><init>()V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lcivf;

    .line 358
    .line 359
    invoke-direct {v0}, Lcivf;-><init>()V

    .line 360
    .line 361
    .line 362
    div-float/2addr v3, p0

    .line 363
    invoke-virtual {v0, v3}, Lcivf;->A(F)V

    .line 364
    .line 365
    .line 366
    div-float/2addr v1, p0

    .line 367
    invoke-virtual {v0, v1}, Lcivf;->z(F)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lcivf;->y()Lcivh;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {p1, v0}, Lcilu;->C(Lcivh;)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lcisp;

    .line 378
    .line 379
    invoke-direct {v0}, Lcisp;-><init>()V

    .line 380
    .line 381
    .line 382
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 383
    .line 384
    int-to-float v1, v1

    .line 385
    div-float/2addr v1, p0

    .line 386
    invoke-virtual {v0, v1}, Lcisp;->z(F)V

    .line 387
    .line 388
    .line 389
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 390
    .line 391
    int-to-float v1, v1

    .line 392
    div-float/2addr v1, p0

    .line 393
    invoke-virtual {v0, v1}, Lcisp;->A(F)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0}, Lcisp;->y()Lcisr;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {p1, v0}, Lcilu;->B(Lcisr;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lcilu;->y()Lcilw;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-object v0, v5, Lcikn;->g:Lcilw;

    .line 408
    .line 409
    if-eq p1, v0, :cond_d

    .line 410
    .line 411
    iput-object p1, v5, Lcikn;->g:Lcilw;

    .line 412
    .line 413
    iput-boolean v6, v5, Lcikn;->h:Z

    .line 414
    .line 415
    :cond_d
    new-instance p1, Lcilu;

    .line 416
    .line 417
    invoke-direct {p1}, Lcilu;-><init>()V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lcivf;

    .line 421
    .line 422
    invoke-direct {v0}, Lcivf;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    int-to-float v1, v1

    .line 430
    div-float/2addr v1, p0

    .line 431
    invoke-virtual {v0, v1}, Lcivf;->A(F)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    int-to-float v1, v1

    .line 439
    div-float/2addr v1, p0

    .line 440
    invoke-virtual {v0, v1}, Lcivf;->z(F)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Lcivf;->y()Lcivh;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p1, p0}, Lcilu;->C(Lcivh;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1}, Lcilu;->y()Lcilw;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    iget-object p1, v5, Lcikn;->i:Lcilw;

    .line 455
    .line 456
    if-eq p0, p1, :cond_e

    .line 457
    .line 458
    iput-object p0, v5, Lcikn;->i:Lcilw;

    .line 459
    .line 460
    iput-boolean v6, v5, Lcikn;->j:Z

    .line 461
    .line 462
    :cond_e
    iget-boolean p0, v5, Lcikn;->d:Z

    .line 463
    .line 464
    if-eqz p0, :cond_f

    .line 465
    .line 466
    invoke-virtual {v5}, Lwpy;->at()V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_f
    iput-boolean v6, v5, Lcikn;->d:Z

    .line 471
    .line 472
    :goto_7
    new-instance p0, Lcikr;

    .line 473
    .line 474
    iget-object p1, v5, Lcikn;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 475
    .line 476
    invoke-direct {p0, p1}, Lcikt;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 477
    .line 478
    .line 479
    iget-object p1, v5, Lcikn;->e:Lcilw;

    .line 480
    .line 481
    if-eqz p1, :cond_10

    .line 482
    .line 483
    iget-object p1, v5, Lcikn;->e:Lcilw;

    .line 484
    .line 485
    iput-object p1, p0, Lcikr;->e:Lcilw;

    .line 486
    .line 487
    iget-boolean p1, v5, Lcikn;->f:Z

    .line 488
    .line 489
    iput-boolean p1, p0, Lcikr;->f:Z

    .line 490
    .line 491
    :cond_10
    iget-object p1, v5, Lcikn;->g:Lcilw;

    .line 492
    .line 493
    if-eqz p1, :cond_11

    .line 494
    .line 495
    iget-object p1, v5, Lcikn;->g:Lcilw;

    .line 496
    .line 497
    iput-object p1, p0, Lcikr;->g:Lcilw;

    .line 498
    .line 499
    iget-boolean p1, v5, Lcikn;->h:Z

    .line 500
    .line 501
    iput-boolean p1, p0, Lcikr;->h:Z

    .line 502
    .line 503
    :cond_11
    iget-object p1, v5, Lcikn;->i:Lcilw;

    .line 504
    .line 505
    if-eqz p1, :cond_12

    .line 506
    .line 507
    iget-object p1, v5, Lcikn;->i:Lcilw;

    .line 508
    .line 509
    iput-object p1, p0, Lcikr;->i:Lcilw;

    .line 510
    .line 511
    iget-boolean p1, v5, Lcikn;->j:Z

    .line 512
    .line 513
    iput-boolean p1, p0, Lcikr;->j:Z

    .line 514
    .line 515
    :cond_12
    invoke-virtual {p0}, Lwpy;->ax()V

    .line 516
    .line 517
    .line 518
    new-instance p1, Lciuu;

    .line 519
    .line 520
    invoke-direct {p1}, Lciuu;-><init>()V

    .line 521
    .line 522
    .line 523
    sget-object v0, Lciuc;->d:Lwpq;

    .line 524
    .line 525
    invoke-virtual {p1, v0, p2}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 526
    .line 527
    .line 528
    sget-object p2, Lcikr;->d:Lwpq;

    .line 529
    .line 530
    invoke-virtual {p1, p2, p0}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 531
    .line 532
    .line 533
    return-object p1
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Labjv;->A(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Labhe;->c:Labhd;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Labjv;->A(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final E(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->C(II)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final Y(Landroid/view/View;)Labaq;
    .locals 4

    .line 1
    invoke-static {}, Labaq;->l()Labap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Labap;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcisp;

    .line 9
    .line 10
    invoke-direct {v1}, Lcisp;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget v3, p0, Labhe;->b:F

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    invoke-virtual {v1, v2}, Lcisp;->z(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v2, v3

    .line 30
    invoke-virtual {v1, v2}, Lcisp;->A(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcisp;->y()Lcisr;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {p0, p1, v1}, Labhe;->aq(Landroid/view/View;Lcisr;)Lciuu;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lciuu;->y()Lciuv;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object p1, v0

    .line 46
    check-cast p1, Labai;

    .line 47
    .line 48
    iput-object p0, p1, Labai;->d:Lciuv;

    .line 49
    .line 50
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Labhe;->l:Lciuj;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcius;->G()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v0}, Lcius;->B()Lcijs;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p1}, Labhe;->Y(Landroid/view/View;)Labaq;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p2, v0, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcius;->H()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0}, Lcius;->C()Lcijs;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1}, Labhe;->Y(Landroid/view/View;)Labaq;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p2, v0, v1}, Labao;->c(Lcijs;Labaq;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-boolean p2, p0, Labhe;->d:Z

    .line 61
    .line 62
    iget-object p0, p0, Labhe;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final aa(Lciuj;)V
    .locals 6

    .line 1
    iget-wide v0, p1, Lcius;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0xb

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move p1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    :goto_0
    iput-boolean p1, p0, Labhe;->i:Z

    .line 18
    .line 19
    const-wide/16 v4, 0xa

    .line 20
    .line 21
    add-long/2addr v4, v0

    .line 22
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move p1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p1, v2

    .line 31
    :goto_1
    iput-boolean p1, p0, Labhe;->j:Z

    .line 32
    .line 33
    sget-boolean p1, Lcius;->a:Z

    .line 34
    .line 35
    if-eq v3, p1, :cond_2

    .line 36
    .line 37
    const-wide/16 v4, 0x24

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const-wide/16 v4, 0x10

    .line 41
    .line 42
    :goto_2
    add-long/2addr v0, v4

    .line 43
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v0, 0x3

    .line 48
    const/4 v1, 0x2

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    if-eq p1, v3, :cond_5

    .line 52
    .line 53
    if-eq p1, v1, :cond_4

    .line 54
    .line 55
    if-eq p1, v0, :cond_3

    .line 56
    .line 57
    move p1, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 p1, 0x4

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move p1, v0

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move p1, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_6
    move p1, v3

    .line 66
    :goto_3
    if-nez p1, :cond_7

    .line 67
    .line 68
    move p1, v3

    .line 69
    :cond_7
    add-int/lit8 p1, p1, -0x1

    .line 70
    .line 71
    if-eq p1, v3, :cond_8

    .line 72
    .line 73
    if-eq p1, v0, :cond_9

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_8
    move v2, v1

    .line 78
    :cond_9
    :goto_4
    iput v2, p0, Labhe;->k:I

    .line 79
    .line 80
    return-void
.end method

.method public final ac(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Labhe;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 9
    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {p0}, Labhe;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Labhe;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Labhe;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr p1, v1

    .line 28
    invoke-virtual {p0}, Labhe;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr p1, v3

    .line 33
    sub-int/2addr p2, v2

    .line 34
    invoke-virtual {p0}, Labhe;->getPaddingBottom()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    sub-int/2addr p2, p0

    .line 39
    if-ltz p1, :cond_2

    .line 40
    .line 41
    if-ltz p2, :cond_2

    .line 42
    .line 43
    const/high16 p0, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, v3, p0}, Landroid/view/View;->measure(II)V

    .line 54
    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    add-int/2addr p2, v2

    .line 58
    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method public final ad(Lciuj;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Labhe;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v2, v0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 13
    .line 14
    :goto_0
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-super {v0, v2}, Labjv;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v2, v0, Labhe;->c:Labhd;

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    new-instance v2, Labhd;

    .line 24
    .line 25
    invoke-virtual {v0}, Labjv;->ai()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Labhd;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, v0, Labhe;->c:Labhd;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v2}, Labhd;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    check-cast v2, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v3, v0, Labhe;->c:Labhd;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v2}, Labhe;->setFocusable(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p1}, Labhe;->aa(Lciuj;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    const/4 v4, -0x2

    .line 62
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iget-object v4, v1, Lcius;->f:Lcivh;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-nez v4, :cond_4

    .line 69
    .line 70
    iget-wide v6, v1, Lwpy;->c:J

    .line 71
    .line 72
    const-wide/16 v8, 0x8

    .line 73
    .line 74
    add-long/2addr v6, v8

    .line 75
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    and-int/lit8 v4, v4, 0x4

    .line 80
    .line 81
    if-eqz v4, :cond_8

    .line 82
    .line 83
    :cond_4
    iget-object v4, v0, Labhe;->c:Labhd;

    .line 84
    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    iput-boolean v2, v4, Labhd;->a:Z

    .line 88
    .line 89
    invoke-virtual {v1}, Lcius;->D()Lcivh;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-wide v7, v6, Lcivj;->c:J

    .line 94
    .line 95
    const-wide/16 v9, 0xc

    .line 96
    .line 97
    add-long/2addr v7, v9

    .line 98
    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    float-to-double v7, v7

    .line 107
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 108
    .line 109
    cmpl-double v7, v7, v11

    .line 110
    .line 111
    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    .line 112
    .line 113
    if-lez v7, :cond_6

    .line 114
    .line 115
    move-wide v15, v9

    .line 116
    const/4 v7, 0x0

    .line 117
    iget-wide v8, v6, Lcivj;->c:J

    .line 118
    .line 119
    add-long/2addr v8, v15

    .line 120
    invoke-static {v8, v9, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget v9, v0, Labhe;->b:F

    .line 129
    .line 130
    mul-float/2addr v8, v9

    .line 131
    cmpl-float v9, v8, v7

    .line 132
    .line 133
    move v10, v7

    .line 134
    float-to-double v7, v8

    .line 135
    if-lez v9, :cond_5

    .line 136
    .line 137
    add-double/2addr v7, v11

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    add-double/2addr v7, v13

    .line 140
    :goto_2
    double-to-int v7, v7

    .line 141
    iput v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 142
    .line 143
    iget v7, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 144
    .line 145
    iput v7, v4, Labhd;->b:I

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const/4 v10, 0x0

    .line 149
    :goto_3
    iget-wide v7, v6, Lcivj;->c:J

    .line 150
    .line 151
    const-wide/16 v15, 0x10

    .line 152
    .line 153
    add-long/2addr v7, v15

    .line 154
    invoke-static {v7, v8, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    float-to-double v7, v7

    .line 163
    cmpl-double v7, v7, v11

    .line 164
    .line 165
    if-lez v7, :cond_8

    .line 166
    .line 167
    iget-wide v6, v6, Lcivj;->c:J

    .line 168
    .line 169
    add-long/2addr v6, v15

    .line 170
    invoke-static {v6, v7, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget v7, v0, Labhe;->b:F

    .line 179
    .line 180
    mul-float/2addr v6, v7

    .line 181
    cmpl-float v7, v6, v10

    .line 182
    .line 183
    float-to-double v8, v6

    .line 184
    if-lez v7, :cond_7

    .line 185
    .line 186
    add-double/2addr v8, v11

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    add-double/2addr v8, v13

    .line 189
    :goto_4
    double-to-int v6, v8

    .line 190
    iput v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 191
    .line 192
    iget v6, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 193
    .line 194
    iput v6, v4, Labhd;->c:I

    .line 195
    .line 196
    :cond_8
    iget-boolean v4, v0, Labhe;->d:Z

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v7, -0x1

    .line 200
    if-eqz v4, :cond_f

    .line 201
    .line 202
    iget-object v4, v0, Labhe;->o:Landroid/content/Context;

    .line 203
    .line 204
    new-instance v8, Labgu;

    .line 205
    .line 206
    invoke-direct {v8, v4}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v2}, Landroidx/core/widget/NestedScrollView;->k(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v2}, Labgu;->setClipToOutline(Z)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 216
    .line 217
    invoke-virtual {v8, v4}, Labgu;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, v0, Labhe;->c:Labhd;

    .line 221
    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    invoke-virtual {v8, v4, v3}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {v1}, Lcius;->F()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    invoke-virtual {v1}, Lcius;->A()Lcijs;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :cond_a
    invoke-virtual {v1}, Lcius;->G()Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_c

    .line 242
    .line 243
    invoke-virtual {v1}, Lcius;->H()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    move v2, v5

    .line 251
    :cond_c
    :goto_5
    if-eqz v6, :cond_d

    .line 252
    .line 253
    new-instance v1, Labgz;

    .line 254
    .line 255
    invoke-direct {v1, v0, v6}, Labgz;-><init>(Labhe;Lcijs;)V

    .line 256
    .line 257
    .line 258
    iput-object v1, v8, Landroidx/core/widget/NestedScrollView;->e:Lbne;

    .line 259
    .line 260
    :cond_d
    if-eqz v2, :cond_e

    .line 261
    .line 262
    new-instance v1, Labgv;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v8, Labgu;->h:Labgv;

    .line 268
    .line 269
    iget-object v1, v8, Labgu;->h:Labgv;

    .line 270
    .line 271
    iput-object v0, v1, Labgv;->a:Labgw;

    .line 272
    .line 273
    :cond_e
    iput-object v8, v0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 274
    .line 275
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 276
    .line 277
    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 278
    .line 279
    .line 280
    invoke-super {v0, v8, v5, v1}, Labjv;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_f
    invoke-virtual {v1}, Lcius;->F()Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_10

    .line 289
    .line 290
    invoke-virtual {v1}, Lcius;->A()Lcijs;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :cond_10
    invoke-virtual {v1}, Lcius;->G()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_12

    .line 299
    .line 300
    invoke-virtual {v1}, Lcius;->H()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_11

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_11
    move v1, v5

    .line 308
    goto :goto_7

    .line 309
    :cond_12
    :goto_6
    move v1, v2

    .line 310
    :goto_7
    iget-object v4, v0, Labhe;->o:Landroid/content/Context;

    .line 311
    .line 312
    new-instance v8, Labgt;

    .line 313
    .line 314
    invoke-direct {v8, v4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v2}, Labgt;->setFillViewport(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v2}, Labgt;->setClipToOutline(Z)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    .line 324
    .line 325
    invoke-virtual {v8, v2}, Labgt;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Labhe;->c:Labhd;

    .line 329
    .line 330
    if-eqz v2, :cond_13

    .line 331
    .line 332
    invoke-virtual {v8, v2, v3}, Labgt;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 333
    .line 334
    .line 335
    :cond_13
    if-eqz v6, :cond_14

    .line 336
    .line 337
    new-instance v2, Labha;

    .line 338
    .line 339
    invoke-direct {v2, v0, v6}, Labha;-><init>(Labhe;Lcijs;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v2}, Labgt;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 343
    .line 344
    .line 345
    :cond_14
    if-eqz v1, :cond_15

    .line 346
    .line 347
    new-instance v1, Labgv;

    .line 348
    .line 349
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    iput-object v1, v8, Labgt;->a:Labgv;

    .line 353
    .line 354
    iget-object v1, v8, Labgt;->a:Labgv;

    .line 355
    .line 356
    iput-object v0, v1, Labgv;->a:Labgw;

    .line 357
    .line 358
    :cond_15
    iput-object v8, v0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 359
    .line 360
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 361
    .line 362
    invoke-direct {v1, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 363
    .line 364
    .line 365
    invoke-super {v0, v8, v5, v1}, Labjv;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Labhd;->addView(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Labjv;->addView(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Labjv;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0}, Labhe;->ap()Labgx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Labgx;->a:Laavs;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laavs;->d(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 7
    .line 8
    return-object p0
.end method

.method public final h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Labjv;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Labjv;->h(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final hs(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Labhd;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Labjv;->hs(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Labjv;->x:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p0, p0, Labjv;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 21
    .line 22
    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Labjv;->k(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Labjv;->k(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Lciaf;Laaxq;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Labhe;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Labhe;->ap()Labgx;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Laavs;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Laavt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {p0, v2, v0, p1, p2}, Laavt;->b(Landroid/content/Context;Landroid/view/View;Lciaf;Laaxq;)Laavu;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, v1, Labgx;->a:Laavs;

    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Laavs;->c(Landroid/view/View;Laavu;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic n(Lchzk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lchzn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laaxr;->a(Laaxs;Lchzn;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Labjv;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Labhe;->e()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Labhe;->p:Labgx;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Labgx;->a:Laavs;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Laavs;->b(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final p()Lciuu;
    .locals 4

    .line 1
    invoke-virtual {p0}, Labhe;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Lcisp;

    .line 10
    .line 11
    invoke-direct {v1}, Lcisp;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    iget v3, p0, Labhe;->b:F

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-virtual {v1, v2}, Lcisp;->z(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v2, v3

    .line 31
    invoke-virtual {v1, v2}, Lcisp;->A(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcisp;->y()Lcisr;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v0, v1}, Labhe;->aq(Landroid/view/View;Lcisr;)Lciuu;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Labhd;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Labjv;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final requestLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Labhe;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Labgy;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Labgy;-><init>(Labhe;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Labhe;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Labjv;->s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Labjv;->s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Labjv;->t(IIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p3, p1

    .line 5
    sub-int/2addr p4, p2

    .line 6
    invoke-virtual {p0, p3, p4}, Labhe;->ac(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Labjv;->u(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Labjv;->u(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Labhe;->c:Labhd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Labjv;->w(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Labjv;->w(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Labhe;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lxkf;->a:Lxkf;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lxke;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lxke;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lxkf;

    .line 21
    .line 22
    iget v3, v2, Lxkf;->c:I

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    iput v3, v2, Lxkf;->c:I

    .line 27
    .line 28
    iput v0, v2, Lxkf;->d:I

    .line 29
    .line 30
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lxkf;

    .line 35
    .line 36
    iget-object v1, p0, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v2, Lxkd;->a:Lxkd;

    .line 41
    .line 42
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lxkc;

    .line 47
    .line 48
    sget-object v3, Lxkf;->b:Lbnij;

    .line 49
    .line 50
    invoke-virtual {v2, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lxkd;

    .line 58
    .line 59
    invoke-interface {v1, p0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lxkd;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, Labhe;->c:Labhd;

    .line 64
    .line 65
    iput-object v0, p0, Labhe;->e:Landroidx/core/widget/NestedScrollView;

    .line 66
    .line 67
    iput-object v0, p0, Labhe;->f:Landroid/widget/HorizontalScrollView;

    .line 68
    .line 69
    iput-object v0, p0, Labhe;->l:Lciuj;

    .line 70
    .line 71
    invoke-super {p0}, Labjv;->y()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
