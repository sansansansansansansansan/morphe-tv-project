.class public final synthetic Lxci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhzj;


# instance fields
.field public final synthetic a:Lzdz;

.field public final synthetic b:Lyvx;

.field public final synthetic c:Lywm;

.field public final synthetic d:F

.field public final synthetic e:Lzdz;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lzdz;Lyvx;Lywm;FLzdz;IZLjava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxci;->a:Lzdz;

    .line 5
    .line 6
    iput-object p2, p0, Lxci;->b:Lyvx;

    .line 7
    .line 8
    iput-object p3, p0, Lxci;->c:Lywm;

    .line 9
    .line 10
    iput p4, p0, Lxci;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lxci;->e:Lzdz;

    .line 13
    .line 14
    iput p6, p0, Lxci;->h:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lxci;->f:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxci;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 13

    .line 1
    iget v7, p0, Lxci;->d:F

    .line 2
    .line 3
    iget-object v8, p0, Lxci;->c:Lywm;

    .line 4
    .line 5
    iget-object v1, p0, Lxci;->b:Lyvx;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v9, 0x2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxci;->a:Lzdz;

    .line 12
    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    move-object p2, p1

    .line 16
    check-cast p2, Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast v8, Lyue;

    .line 23
    .line 24
    iget-object v3, v8, Lyue;->x:Lyym;

    .line 25
    .line 26
    iget-object v4, v8, Lyue;->t:Lyxm;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object p0, Lchmv;->a:Lchmv;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lchmu;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    div-float/2addr v0, v7

    .line 46
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v5, p0, Lchmu;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v5, Lchmv;

    .line 52
    .line 53
    iget v6, v5, Lchmv;->b:I

    .line 54
    .line 55
    or-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    iput v6, v5, Lchmv;->b:I

    .line 58
    .line 59
    iput v0, v5, Lchmv;->c:F

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    int-to-float v0, v0

    .line 66
    div-float/2addr v0, v7

    .line 67
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Lchmu;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v5, Lchmv;

    .line 73
    .line 74
    iget v6, v5, Lchmv;->b:I

    .line 75
    .line 76
    or-int/2addr v6, v9

    .line 77
    iput v6, v5, Lchmv;->b:I

    .line 78
    .line 79
    iput v0, v5, Lchmv;->d:F

    .line 80
    .line 81
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Lchmv;

    .line 87
    .line 88
    sget-object p0, Lchnu;->a:Lchnu;

    .line 89
    .line 90
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lchnt;

    .line 95
    .line 96
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    int-to-float v0, v0

    .line 101
    div-float/2addr v0, v7

    .line 102
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Lchnt;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v6, Lchnu;

    .line 108
    .line 109
    iget v8, v6, Lchnu;->b:I

    .line 110
    .line 111
    or-int/2addr v8, v9

    .line 112
    iput v8, v6, Lchnu;->b:I

    .line 113
    .line 114
    iput v0, v6, Lchnu;->d:F

    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    int-to-float p2, p2

    .line 121
    div-float/2addr p2, v7

    .line 122
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lchnt;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v0, Lchnu;

    .line 128
    .line 129
    iget v6, v0, Lchnu;->b:I

    .line 130
    .line 131
    or-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    iput v6, v0, Lchnu;->b:I

    .line 134
    .line 135
    iput p2, v0, Lchnu;->c:F

    .line 136
    .line 137
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object v6, p0

    .line 142
    check-cast v6, Lchnu;

    .line 143
    .line 144
    move-object v0, p1

    .line 145
    invoke-static/range {v0 .. v7}, Lxcm;->c(Landroid/view/View;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyym;Lyyc;Lchmv;Lchnu;F)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    move v12, v0

    .line 150
    move-object v0, p1

    .line 151
    move p1, v12

    .line 152
    iget-object p2, p0, Lxci;->e:Lzdz;

    .line 153
    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    move-object v2, v8

    .line 164
    check-cast v2, Lyue;

    .line 165
    .line 166
    iget-object v3, v2, Lyue;->x:Lyym;

    .line 167
    .line 168
    iget-object v4, v2, Lyue;->t:Lyxm;

    .line 169
    .line 170
    invoke-virtual {p2}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object p2, Lchmv;->a:Lchmv;

    .line 175
    .line 176
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lchmu;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-float v5, v5

    .line 187
    div-float/2addr v5, v7

    .line 188
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v6, p2, Lchmu;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v6, Lchmv;

    .line 194
    .line 195
    iget v10, v6, Lchmv;->b:I

    .line 196
    .line 197
    or-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    iput v10, v6, Lchmv;->b:I

    .line 200
    .line 201
    iput v5, v6, Lchmv;->c:F

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    int-to-float v5, v5

    .line 208
    div-float/2addr v5, v7

    .line 209
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v6, p2, Lchmu;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v6, Lchmv;

    .line 215
    .line 216
    iget v10, v6, Lchmv;->b:I

    .line 217
    .line 218
    or-int/2addr v10, v9

    .line 219
    iput v10, v6, Lchmv;->b:I

    .line 220
    .line 221
    iput v5, v6, Lchmv;->d:F

    .line 222
    .line 223
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    move-object v5, p2

    .line 228
    check-cast v5, Lchmv;

    .line 229
    .line 230
    sget-object p2, Lchnu;->a:Lchnu;

    .line 231
    .line 232
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lchnt;

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    int-to-float v6, v6

    .line 243
    div-float/2addr v6, v7

    .line 244
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v10, p2, Lchnt;->instance:Lbnil;

    .line 248
    .line 249
    check-cast v10, Lchnu;

    .line 250
    .line 251
    iget v11, v10, Lchnu;->b:I

    .line 252
    .line 253
    or-int/2addr v11, v9

    .line 254
    iput v11, v10, Lchnu;->b:I

    .line 255
    .line 256
    iput v6, v10, Lchnu;->d:F

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    int-to-float p1, p1

    .line 263
    div-float/2addr p1, v7

    .line 264
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v6, p2, Lchnt;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v6, Lchnu;

    .line 270
    .line 271
    iget v10, v6, Lchnu;->b:I

    .line 272
    .line 273
    or-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    iput v10, v6, Lchnu;->b:I

    .line 276
    .line 277
    iput p1, v6, Lchnu;->c:F

    .line 278
    .line 279
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    move-object v6, p1

    .line 284
    check-cast v6, Lchnu;

    .line 285
    .line 286
    invoke-static/range {v0 .. v7}, Lxcm;->c(Landroid/view/View;Lyvx;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyym;Lyyc;Lchmv;Lchnu;F)V

    .line 287
    .line 288
    .line 289
    :cond_1
    iget p1, p0, Lxci;->h:I

    .line 290
    .line 291
    if-ne p1, v9, :cond_2

    .line 292
    .line 293
    invoke-static {v8}, Lxcm;->b(Lywm;)V

    .line 294
    .line 295
    .line 296
    :cond_2
    iget-boolean p1, p0, Lxci;->f:Z

    .line 297
    .line 298
    if-eqz p1, :cond_3

    .line 299
    .line 300
    iget-object p0, p0, Lxci;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 307
    .line 308
    .line 309
    :cond_3
    return-void
.end method
