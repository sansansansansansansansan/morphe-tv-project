.class public final Lxff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/util/ArrayList;

.field e:Lxff;

.field public f:Lxfi;

.field public g:Z

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxff;->a:I

    .line 6
    .line 7
    iput v0, p0, Lxff;->b:I

    .line 8
    .line 9
    iput v0, p0, Lxff;->h:I

    .line 10
    .line 11
    iput v0, p0, Lxff;->c:I

    .line 12
    .line 13
    iput v0, p0, Lxff;->i:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lxff;->g:Z

    .line 16
    .line 17
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    :goto_0
    new-instance v0, Lxfi;

    .line 38
    .line 39
    invoke-direct {v0}, Lxfi;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lxff;->f:Lxfi;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lxfi;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lxff;->a:I

    iput v0, p0, Lxff;->b:I

    iput v0, p0, Lxff;->h:I

    iput v0, p0, Lxff;->c:I

    iput v0, p0, Lxff;->i:I

    iput-boolean v0, p0, Lxff;->g:Z

    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j:Z

    if-eqz v0, :cond_1

    iget v0, p1, Lxfi;->d:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lxff;->d:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 47
    :goto_0
    iput-object p1, p0, Lxff;->f:Lxfi;

    return-void
.end method

.method static final k(Lxfj;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxfj;->e:Z

    .line 2
    .line 3
    iget p0, p0, Lxfj;->b:I

    .line 4
    .line 5
    return p0
.end method

.method private static final n(Lxfj;Lxfe;Landroid/view/View;)I
    .locals 2

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lxfj;->o:Luc;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget p1, p1, Lxfe;->j:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Luc;->c(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_1
    iget-boolean p0, p0, Lxfj;->h:Z

    .line 30
    .line 31
    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {p0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lxfe;

    .line 16
    .line 17
    iget p0, p0, Lxfe;->a:I

    .line 18
    .line 19
    return p0
.end method

.method public final b(Lxfj;Lxfe;I)I
    .locals 3

    .line 1
    iget-object v0, p1, Lxfj;->o:Luc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lxfj;->d:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget p0, p0, Lxff;->b:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p0, p0, Lxff;->a:I

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Lxfe;->i:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget p2, p2, Lxfe;->h:I

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-ne p2, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Luc;->b(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_1
    iget p1, p1, Lxfj;->r:I

    .line 33
    .line 34
    add-int/lit8 v0, p1, -0x1

    .line 35
    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    if-eq v0, p1, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    if-eq v0, p1, :cond_2

    .line 43
    .line 44
    sub-int/2addr p0, p2

    .line 45
    div-int/2addr p0, p1

    .line 46
    return p0

    .line 47
    :cond_2
    if-ne p3, v2, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    if-ne p3, v2, :cond_5

    .line 51
    .line 52
    :cond_4
    sub-int/2addr p0, p2

    .line 53
    return p0

    .line 54
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_6
    const/4 p0, 0x0

    .line 57
    throw p0
.end method

.method public final c(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lxff;->d(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lxfj;->i:Lxfh;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lxfh;->b(Lxff;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lxfj;Lxfn;Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;ZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v1, Lxfj;->o:Luc;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-boolean v6, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 17
    .line 18
    const/16 v7, 0x8

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v9, v0, Lxff;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    move v11, v8

    .line 35
    :goto_0
    if-ge v11, v10, :cond_2

    .line 36
    .line 37
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    check-cast v12, Lxfe;

    .line 42
    .line 43
    iget-object v13, v12, Lxfe;->i:Landroid/view/View;

    .line 44
    .line 45
    if-eqz v13, :cond_0

    .line 46
    .line 47
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-eq v13, v7, :cond_0

    .line 52
    .line 53
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v6, v0, Lxff;->d:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_2
    iget v9, v2, Lxfn;->e:I

    .line 62
    .line 63
    const/4 v10, -0x1

    .line 64
    if-ne v9, v10, :cond_3

    .line 65
    .line 66
    iget-boolean v9, v1, Lxfj;->d:Z

    .line 67
    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    iget-object v9, v0, Lxff;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v9, v0, Lxff;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/4 v12, 0x1

    .line 89
    if-le v11, v12, :cond_7

    .line 90
    .line 91
    iget v11, v1, Lxfj;->c:I

    .line 92
    .line 93
    if-ne v11, v10, :cond_7

    .line 94
    .line 95
    iget-boolean v11, v1, Lxfj;->e:Z

    .line 96
    .line 97
    move-object/from16 v13, p3

    .line 98
    .line 99
    invoke-virtual {v1, v13}, Lxfj;->a(Lvb;)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sget-boolean v14, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 108
    .line 109
    if-eqz v14, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    :goto_1
    add-int/2addr v6, v10

    .line 117
    if-lez v6, :cond_6

    .line 118
    .line 119
    iget v14, v0, Lxff;->c:I

    .line 120
    .line 121
    sub-int/2addr v11, v14

    .line 122
    int-to-float v11, v11

    .line 123
    int-to-float v6, v6

    .line 124
    div-float/2addr v11, v6

    .line 125
    float-to-double v14, v11

    .line 126
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    double-to-int v6, v14

    .line 131
    iput v6, v0, Lxff;->i:I

    .line 132
    .line 133
    invoke-static {v1}, Lxff;->k(Lxfj;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    iget v11, v0, Lxff;->i:I

    .line 138
    .line 139
    if-ge v11, v6, :cond_9

    .line 140
    .line 141
    iput v6, v0, Lxff;->i:I

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iput v8, v0, Lxff;->i:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object/from16 v13, p3

    .line 148
    .line 149
    sget-boolean v11, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 150
    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-gt v6, v12, :cond_8

    .line 158
    .line 159
    move v6, v8

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    invoke-static {v1}, Lxff;->k(Lxfj;)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    :goto_2
    iput v6, v0, Lxff;->i:I

    .line 166
    .line 167
    :cond_9
    :goto_3
    if-eqz v4, :cond_a

    .line 168
    .line 169
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lxfe;

    .line 174
    .line 175
    iget v6, v6, Lxfe;->a:I

    .line 176
    .line 177
    add-int/2addr v6, v10

    .line 178
    invoke-virtual {v1, v6}, Lxfj;->c(I)Lxff;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    iget-object v11, v6, Lxff;->d:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    xor-int/2addr v14, v12

    .line 191
    invoke-static {v14}, Lbjyk;->j(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-le v11, v14, :cond_a

    .line 203
    .line 204
    iget v6, v6, Lxff;->i:I

    .line 205
    .line 206
    if-lez v6, :cond_a

    .line 207
    .line 208
    iput v6, v0, Lxff;->i:I

    .line 209
    .line 210
    :cond_a
    iget-boolean v6, v1, Lxfj;->d:Z

    .line 211
    .line 212
    if-eqz v6, :cond_b

    .line 213
    .line 214
    iget-object v6, v0, Lxff;->f:Lxfi;

    .line 215
    .line 216
    iget v11, v1, Lxfj;->p:I

    .line 217
    .line 218
    invoke-virtual {v6, v3, v11}, Lxfi;->a(ZI)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    goto :goto_4

    .line 223
    :cond_b
    move v6, v8

    .line 224
    :goto_4
    iget-boolean v11, v1, Lxfj;->f:Z

    .line 225
    .line 226
    iget v11, v1, Lxfj;->p:I

    .line 227
    .line 228
    if-ne v11, v12, :cond_d

    .line 229
    .line 230
    if-eqz v3, :cond_c

    .line 231
    .line 232
    invoke-virtual {v13}, Lvb;->getPaddingRight()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-virtual {v13}, Lvb;->getPaddingLeft()I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    goto :goto_5

    .line 242
    :cond_d
    invoke-virtual {v13}, Lvb;->getPaddingTop()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    :goto_5
    add-int/2addr v11, v6

    .line 247
    iput v8, v0, Lxff;->b:I

    .line 248
    .line 249
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    move v14, v8

    .line 254
    :goto_6
    if-ge v14, v6, :cond_13

    .line 255
    .line 256
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    check-cast v15, Lxfe;

    .line 261
    .line 262
    move/from16 v16, v14

    .line 263
    .line 264
    iget-object v14, v15, Lxfe;->i:Landroid/view/View;

    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-boolean v10, v1, Lxfj;->d:Z

    .line 270
    .line 271
    if-eqz v10, :cond_11

    .line 272
    .line 273
    iget-boolean v10, v15, Lxfe;->f:Z

    .line 274
    .line 275
    if-eqz v10, :cond_11

    .line 276
    .line 277
    iget-object v10, v1, Lxfj;->o:Luc;

    .line 278
    .line 279
    if-eqz v10, :cond_11

    .line 280
    .line 281
    iget v8, v1, Lxfj;->p:I

    .line 282
    .line 283
    if-ne v8, v12, :cond_e

    .line 284
    .line 285
    invoke-virtual {v10, v14}, Luc;->b(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    iget v10, v15, Lxfe;->e:I

    .line 290
    .line 291
    iget v12, v15, Lxfe;->c:I

    .line 292
    .line 293
    sub-int/2addr v10, v12

    .line 294
    iget-object v12, v1, Lxfj;->o:Luc;

    .line 295
    .line 296
    invoke-virtual {v12, v14}, Luc;->c(Landroid/view/View;)I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    iget v7, v15, Lxfe;->d:I

    .line 301
    .line 302
    iget v3, v15, Lxfe;->b:I

    .line 303
    .line 304
    sub-int/2addr v7, v3

    .line 305
    if-ne v8, v10, :cond_10

    .line 306
    .line 307
    if-eq v12, v7, :cond_11

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    invoke-virtual {v10, v14}, Luc;->b(Landroid/view/View;)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iget v7, v15, Lxfe;->d:I

    .line 315
    .line 316
    iget v8, v15, Lxfe;->b:I

    .line 317
    .line 318
    sub-int/2addr v7, v8

    .line 319
    iget-object v8, v1, Lxfj;->o:Luc;

    .line 320
    .line 321
    invoke-virtual {v8, v14}, Luc;->c(Landroid/view/View;)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    iget v10, v15, Lxfe;->e:I

    .line 326
    .line 327
    iget v12, v15, Lxfe;->c:I

    .line 328
    .line 329
    sub-int/2addr v10, v12

    .line 330
    if-eq v8, v10, :cond_f

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_f
    if-eq v3, v7, :cond_11

    .line 334
    .line 335
    :cond_10
    :goto_7
    iget-object v3, v0, Lxff;->f:Lxfi;

    .line 336
    .line 337
    const/16 v17, -0x1

    .line 338
    .line 339
    const/16 v18, -0x1

    .line 340
    .line 341
    move/from16 v8, v16

    .line 342
    .line 343
    move-object/from16 v16, v3

    .line 344
    .line 345
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(Landroid/view/View;Lxfe;Lxfi;II)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    move/from16 v8, v16

    .line 350
    .line 351
    :goto_8
    sget-boolean v3, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 352
    .line 353
    if-eqz v3, :cond_12

    .line 354
    .line 355
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    const/16 v7, 0x8

    .line 360
    .line 361
    if-ne v3, v7, :cond_12

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    iput v3, v15, Lxfe;->h:I

    .line 365
    .line 366
    iput v3, v15, Lxfe;->j:I

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_12
    const/4 v3, 0x0

    .line 370
    invoke-virtual {v5, v14}, Luc;->b(Landroid/view/View;)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    iput v7, v15, Lxfe;->h:I

    .line 375
    .line 376
    invoke-virtual {v5, v14}, Luc;->c(Landroid/view/View;)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    iput v7, v15, Lxfe;->j:I

    .line 381
    .line 382
    :goto_9
    iget v7, v15, Lxfe;->h:I

    .line 383
    .line 384
    iget v10, v0, Lxff;->b:I

    .line 385
    .line 386
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    iput v7, v0, Lxff;->b:I

    .line 391
    .line 392
    add-int/lit8 v14, v8, 0x1

    .line 393
    .line 394
    move-object/from16 v13, p3

    .line 395
    .line 396
    move v8, v3

    .line 397
    const/16 v7, 0x8

    .line 398
    .line 399
    const/4 v10, -0x1

    .line 400
    const/4 v12, 0x1

    .line 401
    move/from16 v3, p4

    .line 402
    .line 403
    goto/16 :goto_6

    .line 404
    .line 405
    :cond_13
    move v3, v8

    .line 406
    iget v6, v0, Lxff;->b:I

    .line 407
    .line 408
    iput v6, v0, Lxff;->a:I

    .line 409
    .line 410
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    move v7, v3

    .line 415
    :goto_a
    if-ge v7, v6, :cond_1f

    .line 416
    .line 417
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    check-cast v8, Lxfe;

    .line 422
    .line 423
    iget-object v14, v8, Lxfe;->i:Landroid/view/View;

    .line 424
    .line 425
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget v10, v8, Lxfe;->j:I

    .line 429
    .line 430
    const/4 v12, -0x1

    .line 431
    if-ne v10, v12, :cond_14

    .line 432
    .line 433
    invoke-virtual {v5, v14}, Luc;->c(Landroid/view/View;)I

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    :cond_14
    invoke-static {v1, v8, v14}, Lxff;->n(Lxfj;Lxfe;Landroid/view/View;)I

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    sget-boolean v13, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 442
    .line 443
    if-eqz v13, :cond_15

    .line 444
    .line 445
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    const/16 v15, 0x8

    .line 450
    .line 451
    if-ne v13, v15, :cond_16

    .line 452
    .line 453
    move v13, v3

    .line 454
    goto :goto_b

    .line 455
    :cond_15
    const/16 v15, 0x8

    .line 456
    .line 457
    :cond_16
    iget v13, v0, Lxff;->i:I

    .line 458
    .line 459
    :goto_b
    add-int/2addr v12, v13

    .line 460
    add-int/2addr v12, v11

    .line 461
    iget v13, v1, Lxfj;->p:I

    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    if-ne v13, v3, :cond_1b

    .line 465
    .line 466
    if-eqz p4, :cond_17

    .line 467
    .line 468
    invoke-virtual/range {p3 .. p3}, Lvb;->getWidth()I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    sub-int/2addr v13, v11

    .line 473
    sub-int v11, v13, v10

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_17
    add-int v13, v11, v10

    .line 477
    .line 478
    :goto_c
    iget v10, v2, Lxfn;->f:I

    .line 479
    .line 480
    const/4 v3, -0x1

    .line 481
    if-ne v10, v3, :cond_1a

    .line 482
    .line 483
    iget-boolean v3, v1, Lxfj;->d:Z

    .line 484
    .line 485
    if-eqz v3, :cond_19

    .line 486
    .line 487
    iget-boolean v3, v1, Lxfj;->g:Z

    .line 488
    .line 489
    iget-boolean v3, v0, Lxff;->g:Z

    .line 490
    .line 491
    if-eqz v3, :cond_18

    .line 492
    .line 493
    iget-boolean v3, v1, Lxfj;->e:Z

    .line 494
    .line 495
    :cond_18
    iget-object v3, v0, Lxff;->f:Lxfi;

    .line 496
    .line 497
    iget v3, v3, Lxfi;->b:I

    .line 498
    .line 499
    iget v10, v2, Lxfn;->b:I

    .line 500
    .line 501
    const/4 v15, -0x1

    .line 502
    invoke-virtual {v0, v1, v8, v15}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 503
    .line 504
    .line 505
    move-result v16

    .line 506
    sub-int v10, v10, v16

    .line 507
    .line 508
    sub-int/2addr v10, v3

    .line 509
    goto :goto_d

    .line 510
    :cond_19
    const/4 v15, -0x1

    .line 511
    iget v3, v2, Lxfn;->b:I

    .line 512
    .line 513
    invoke-virtual {v0, v1, v8, v15}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    sub-int/2addr v3, v10

    .line 518
    iget v10, v1, Lxfj;->a:I

    .line 519
    .line 520
    sub-int v10, v3, v10

    .line 521
    .line 522
    :goto_d
    iget v3, v8, Lxfe;->h:I

    .line 523
    .line 524
    sub-int v3, v10, v3

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_1a
    iget v3, v2, Lxfn;->b:I

    .line 528
    .line 529
    invoke-virtual {v0, v1, v8, v10}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    add-int/2addr v3, v10

    .line 534
    iget v10, v8, Lxfe;->h:I

    .line 535
    .line 536
    add-int/2addr v10, v3

    .line 537
    :goto_e
    move v15, v11

    .line 538
    move v11, v3

    .line 539
    move v3, v13

    .line 540
    const/4 v13, -0x1

    .line 541
    goto :goto_10

    .line 542
    :cond_1b
    add-int/2addr v10, v11

    .line 543
    iget v3, v2, Lxfn;->f:I

    .line 544
    .line 545
    const/4 v13, -0x1

    .line 546
    if-ne v3, v13, :cond_1e

    .line 547
    .line 548
    iget v3, v2, Lxfn;->e:I

    .line 549
    .line 550
    if-ne v3, v13, :cond_1d

    .line 551
    .line 552
    iget-boolean v3, v1, Lxfj;->d:Z

    .line 553
    .line 554
    if-eqz v3, :cond_1c

    .line 555
    .line 556
    iget v3, v2, Lxfn;->b:I

    .line 557
    .line 558
    invoke-virtual {v0, v1, v8, v13}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 559
    .line 560
    .line 561
    move-result v15

    .line 562
    sub-int/2addr v3, v15

    .line 563
    iget-object v15, v0, Lxff;->f:Lxfi;

    .line 564
    .line 565
    iget v15, v15, Lxfi;->b:I

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_1c
    iget v3, v2, Lxfn;->b:I

    .line 569
    .line 570
    invoke-virtual {v0, v1, v8, v13}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 571
    .line 572
    .line 573
    move-result v15

    .line 574
    sub-int/2addr v3, v15

    .line 575
    iget v15, v1, Lxfj;->a:I

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_1d
    iget v3, v2, Lxfn;->b:I

    .line 579
    .line 580
    invoke-virtual {v0, v1, v8, v13}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    :goto_f
    sub-int/2addr v3, v15

    .line 585
    iget v15, v8, Lxfe;->h:I

    .line 586
    .line 587
    sub-int v15, v3, v15

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1e
    iget v15, v2, Lxfn;->b:I

    .line 591
    .line 592
    invoke-virtual {v0, v1, v8, v3}, Lxff;->b(Lxfj;Lxfe;I)I

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    add-int/2addr v3, v15

    .line 597
    iget v15, v8, Lxfe;->h:I

    .line 598
    .line 599
    add-int/2addr v15, v3

    .line 600
    move/from16 v21, v15

    .line 601
    .line 602
    move v15, v3

    .line 603
    move/from16 v3, v21

    .line 604
    .line 605
    :goto_10
    invoke-virtual {v8, v15, v11, v3, v10}, Lxfe;->a(IIII)V

    .line 606
    .line 607
    .line 608
    move/from16 v17, v3

    .line 609
    .line 610
    move/from16 v18, v10

    .line 611
    .line 612
    move/from16 v16, v11

    .line 613
    .line 614
    move/from16 v19, v13

    .line 615
    .line 616
    const/16 v20, 0x8

    .line 617
    .line 618
    move-object/from16 v13, p3

    .line 619
    .line 620
    invoke-virtual/range {v13 .. v18}, Lvb;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 621
    .line 622
    .line 623
    add-int/lit8 v7, v7, 0x1

    .line 624
    .line 625
    move v11, v12

    .line 626
    const/4 v3, 0x0

    .line 627
    goto/16 :goto_a

    .line 628
    .line 629
    :cond_1f
    iget-boolean v2, v1, Lxfj;->d:Z

    .line 630
    .line 631
    if-eqz v2, :cond_20

    .line 632
    .line 633
    invoke-virtual {v0, v1, v4}, Lxff;->l(Lxfj;Z)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :cond_20
    iget v2, v0, Lxff;->a:I

    .line 638
    .line 639
    if-eqz v4, :cond_21

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    goto :goto_11

    .line 643
    :cond_21
    iget v8, v1, Lxfj;->a:I

    .line 644
    .line 645
    :goto_11
    add-int/2addr v2, v8

    .line 646
    iput v2, v0, Lxff;->a:I

    .line 647
    .line 648
    return-void
.end method

.method final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxff;->a:I

    .line 3
    .line 4
    iput v0, p0, Lxff;->b:I

    .line 5
    .line 6
    iput v0, p0, Lxff;->h:I

    .line 7
    .line 8
    iput v0, p0, Lxff;->c:I

    .line 9
    .line 10
    iget-object v1, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lxff;->i:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lxff;->e:Lxff;

    .line 19
    .line 20
    iput-boolean v0, p0, Lxff;->g:Z

    .line 21
    .line 22
    return-void
.end method

.method public final f(Lxfm;)V
    .locals 0

    .line 1
    iget p0, p0, Lxff;->a:I

    .line 2
    .line 3
    iput p0, p1, Lxfm;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public final g(Lxfj;Lxfe;Lvb;Lxfn;Z)Z
    .locals 5

    .line 1
    iget-boolean v0, p1, Lxfj;->h:Z

    .line 2
    .line 3
    iget v0, p2, Lxfe;->g:I

    .line 4
    .line 5
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxff;->f:Lxfi;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v1, v1, Lxfi;->d:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget v1, p2, Lxfe;->a:I

    .line 27
    .line 28
    iget p4, p4, Lxfn;->e:I

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-ne p4, v4, :cond_3

    .line 32
    .line 33
    iget-object p4, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    iget-object p4, p0, Lxff;->e:Lxff;

    .line 42
    .line 43
    if-nez p4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lxfj;->c(I)Lxff;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iput-object p4, p0, Lxff;->e:Lxff;

    .line 50
    .line 51
    :cond_1
    iget-object p4, p0, Lxff;->e:Lxff;

    .line 52
    .line 53
    if-eqz p4, :cond_3

    .line 54
    .line 55
    iget-object p3, p4, Lxff;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    move p5, v2

    .line 62
    :cond_2
    if-ge p5, p4, :cond_5

    .line 63
    .line 64
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lxfe;

    .line 69
    .line 70
    iget v4, v4, Lxfe;->a:I

    .line 71
    .line 72
    add-int/lit8 p5, p5, 0x1

    .line 73
    .line 74
    if-ne v4, v1, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p4, p0, Lxff;->f:Lxfi;

    .line 78
    .line 79
    iget v1, p1, Lxfj;->p:I

    .line 80
    .line 81
    invoke-virtual {p4, p5, v1}, Lxfi;->a(ZI)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    iget p5, p0, Lxff;->h:I

    .line 86
    .line 87
    if-nez p5, :cond_4

    .line 88
    .line 89
    iput p4, p0, Lxff;->h:I

    .line 90
    .line 91
    :goto_0
    move p3, v3

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    add-int/2addr p5, v0

    .line 94
    iget-object v1, p1, Lxfj;->o:Luc;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p1, Lxfj;->e:Z

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Lxfj;->a(Lvb;)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    add-int/2addr p4, p3

    .line 106
    if-gt p5, p4, :cond_5

    .line 107
    .line 108
    :goto_1
    goto :goto_0

    .line 109
    :cond_5
    move p3, v2

    .line 110
    :goto_2
    if-eqz p3, :cond_6

    .line 111
    .line 112
    iget-object p1, p1, Lxfj;->o:Luc;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget p1, p0, Lxff;->c:I

    .line 118
    .line 119
    add-int/2addr p1, v0

    .line 120
    iput p1, p0, Lxff;->c:I

    .line 121
    .line 122
    iget p1, p0, Lxff;->h:I

    .line 123
    .line 124
    add-int/2addr p1, v0

    .line 125
    iput p1, p0, Lxff;->h:I

    .line 126
    .line 127
    iget-object p3, p0, Lxff;->f:Lxfi;

    .line 128
    .line 129
    iget p3, p3, Lxfi;->a:I

    .line 130
    .line 131
    add-int/2addr p1, p3

    .line 132
    iput p1, p0, Lxff;->h:I

    .line 133
    .line 134
    iput-boolean v3, p2, Lxfe;->k:Z

    .line 135
    .line 136
    iget-object p0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    return v3

    .line 142
    :cond_6
    return v2
.end method

.method public final h(Lxfj;Landroid/view/View;Lxfe;Lvb;Lxfn;Z)Z
    .locals 8

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxff;->f:Lxfi;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v0, Lxfi;->d:I

    .line 13
    .line 14
    if-ne v0, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    iget v0, p5, Lxfn;->e:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lvb;->getPosition(Landroid/view/View;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v4, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lxff;->e:Lxff;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lxfj;->c(I)Lxff;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, p0, Lxff;->e:Lxff;

    .line 48
    .line 49
    :cond_1
    iget-object v4, p0, Lxff;->e:Lxff;

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object v4, v4, Lxff;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    move v6, v2

    .line 60
    :cond_2
    if-ge v6, v5, :cond_6

    .line 61
    .line 62
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lxfe;

    .line 67
    .line 68
    iget v7, v7, Lxfe;->a:I

    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    if-ne v7, v0, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    iget-boolean v0, p1, Lxfj;->d:Z

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lxff;->f:Lxfi;

    .line 80
    .line 81
    iget v4, p1, Lxfj;->p:I

    .line 82
    .line 83
    invoke-virtual {v0, p6, v4}, Lxfi;->a(ZI)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v0, v2

    .line 89
    :goto_0
    iget v4, p0, Lxff;->h:I

    .line 90
    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    iput v0, p0, Lxff;->h:I

    .line 94
    .line 95
    :goto_1
    move v0, v3

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object v4, p1, Lxfj;->o:Luc;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {p1, p3, p2}, Lxff;->n(Lxfj;Lxfe;Landroid/view/View;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iget-boolean v5, p1, Lxfj;->e:Z

    .line 107
    .line 108
    iget v5, p0, Lxff;->h:I

    .line 109
    .line 110
    add-int/2addr v5, v4

    .line 111
    invoke-virtual {p1, p4}, Lxfj;->a(Lvb;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/2addr v0, v4

    .line 116
    if-gt v5, v0, :cond_6

    .line 117
    .line 118
    :goto_2
    goto :goto_1

    .line 119
    :cond_6
    move v0, v2

    .line 120
    :goto_3
    if-eqz v0, :cond_13

    .line 121
    .line 122
    iget v0, p3, Lxfe;->a:I

    .line 123
    .line 124
    iget-object v4, p0, Lxff;->d:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_d

    .line 131
    .line 132
    iget p5, p5, Lxfn;->f:I

    .line 133
    .line 134
    if-eq p5, v1, :cond_7

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_7
    invoke-virtual {p1, v0}, Lxfj;->c(I)Lxff;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    if-eqz p5, :cond_d

    .line 143
    .line 144
    iget-object p5, p5, Lxff;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    xor-int/2addr v0, v3

    .line 151
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {p5}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p5

    .line 158
    check-cast p5, Lxfe;

    .line 159
    .line 160
    iget-object v0, p1, Lxfj;->o:Luc;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p2}, Luc;->c(Landroid/view/View;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iget-boolean v5, p5, Lxfe;->f:Z

    .line 170
    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    iget v1, p1, Lxfj;->p:I

    .line 174
    .line 175
    if-ne v1, v3, :cond_8

    .line 176
    .line 177
    iget v1, p5, Lxfe;->d:I

    .line 178
    .line 179
    iget v5, p5, Lxfe;->b:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    iget v1, p5, Lxfe;->e:I

    .line 183
    .line 184
    iget v5, p5, Lxfe;->c:I

    .line 185
    .line 186
    :goto_4
    sub-int/2addr v1, v5

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    iget v5, p5, Lxfe;->j:I

    .line 189
    .line 190
    if-ne v5, v1, :cond_a

    .line 191
    .line 192
    iget v5, p5, Lxfe;->g:I

    .line 193
    .line 194
    if-ne v5, v1, :cond_a

    .line 195
    .line 196
    move v1, v2

    .line 197
    goto :goto_5

    .line 198
    :cond_a
    move v1, v5

    .line 199
    :goto_5
    if-ne v0, v1, :cond_d

    .line 200
    .line 201
    iget v0, p1, Lxfj;->p:I

    .line 202
    .line 203
    if-ne v0, v3, :cond_c

    .line 204
    .line 205
    if-nez p6, :cond_b

    .line 206
    .line 207
    invoke-virtual {p4}, Lvb;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result p6

    .line 211
    invoke-virtual {p4}, Lvb;->getPaddingRight()I

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    sub-int/2addr p6, p4

    .line 216
    iget p4, p5, Lxfe;->d:I

    .line 217
    .line 218
    sub-int/2addr p6, p4

    .line 219
    iput p6, p0, Lxff;->h:I

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    invoke-virtual {p4}, Lvb;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result p6

    .line 226
    invoke-virtual {p4}, Lvb;->getPaddingLeft()I

    .line 227
    .line 228
    .line 229
    move-result p4

    .line 230
    sub-int/2addr p6, p4

    .line 231
    iget p4, p5, Lxfe;->b:I

    .line 232
    .line 233
    sub-int/2addr p6, p4

    .line 234
    iput p6, p0, Lxff;->h:I

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    invoke-virtual {p4}, Lvb;->getHeight()I

    .line 238
    .line 239
    .line 240
    move-result p6

    .line 241
    invoke-virtual {p4}, Lvb;->getPaddingBottom()I

    .line 242
    .line 243
    .line 244
    move-result p4

    .line 245
    sub-int/2addr p6, p4

    .line 246
    iget p4, p5, Lxfe;->e:I

    .line 247
    .line 248
    sub-int/2addr p6, p4

    .line 249
    iput p6, p0, Lxff;->h:I

    .line 250
    .line 251
    :cond_d
    :goto_6
    invoke-static {p1, p3, p2}, Lxff;->n(Lxfj;Lxfe;Landroid/view/View;)I

    .line 252
    .line 253
    .line 254
    move-result p4

    .line 255
    iget-object p5, p1, Lxfj;->o:Luc;

    .line 256
    .line 257
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    sget-boolean p6, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 261
    .line 262
    const/16 v0, 0x8

    .line 263
    .line 264
    if-eqz p6, :cond_e

    .line 265
    .line 266
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 267
    .line 268
    .line 269
    move-result p6

    .line 270
    if-ne p6, v0, :cond_e

    .line 271
    .line 272
    move p6, v2

    .line 273
    goto :goto_7

    .line 274
    :cond_e
    invoke-virtual {p5, p2}, Luc;->b(Landroid/view/View;)I

    .line 275
    .line 276
    .line 277
    move-result p6

    .line 278
    :goto_7
    iput p6, p3, Lxfe;->h:I

    .line 279
    .line 280
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 281
    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-ne v1, v0, :cond_f

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_f
    invoke-virtual {p5, p2}, Luc;->c(Landroid/view/View;)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    :goto_8
    iput v2, p3, Lxfe;->j:I

    .line 296
    .line 297
    iget p5, p0, Lxff;->c:I

    .line 298
    .line 299
    add-int/2addr p5, p4

    .line 300
    iput p5, p0, Lxff;->c:I

    .line 301
    .line 302
    iget p5, p0, Lxff;->h:I

    .line 303
    .line 304
    add-int/2addr p5, p4

    .line 305
    iput p5, p0, Lxff;->h:I

    .line 306
    .line 307
    sget-boolean p4, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->o:Z

    .line 308
    .line 309
    if-eqz p4, :cond_10

    .line 310
    .line 311
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eq p2, v0, :cond_12

    .line 316
    .line 317
    :cond_10
    iget-boolean p2, p1, Lxfj;->d:Z

    .line 318
    .line 319
    iget p4, p0, Lxff;->h:I

    .line 320
    .line 321
    if-eqz p2, :cond_11

    .line 322
    .line 323
    iget-object p1, p0, Lxff;->f:Lxfi;

    .line 324
    .line 325
    iget p1, p1, Lxfi;->a:I

    .line 326
    .line 327
    add-int/2addr p4, p1

    .line 328
    iput p4, p0, Lxff;->h:I

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_11
    iget p1, p1, Lxfj;->b:I

    .line 332
    .line 333
    add-int/2addr p4, p1

    .line 334
    iput p4, p0, Lxff;->h:I

    .line 335
    .line 336
    :cond_12
    :goto_9
    iget p1, p0, Lxff;->a:I

    .line 337
    .line 338
    invoke-static {p6, p1}, Ljava/lang/Math;->max(II)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iput p1, p0, Lxff;->a:I

    .line 343
    .line 344
    iget p1, p0, Lxff;->b:I

    .line 345
    .line 346
    invoke-static {p6, p1}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    iput p1, p0, Lxff;->b:I

    .line 351
    .line 352
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    return v3

    .line 356
    :cond_13
    return v2
.end method

.method public final i(Lxfj;Lvb;Ljava/lang/Boolean;)Z
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Lxfj;->a(Lvb;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-boolean v0, p1, Lxfj;->d:Z

    .line 6
    .line 7
    iget v1, p0, Lxff;->h:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lxff;->f:Lxfi;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget p1, p1, Lxfj;->p:I

    .line 20
    .line 21
    invoke-virtual {p0, p3, p1}, Lxfi;->a(ZI)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p2

    .line 26
    if-ne v1, p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    return v3

    .line 30
    :cond_1
    if-ne v1, p2, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    return v3
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxff;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l(Lxfj;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxff;->f:Lxfi;

    .line 2
    .line 3
    iget-object v1, v0, Lxfi;->c:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-boolean v1, p1, Lxfj;->e:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lxff;->g:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget p2, p1, Lxfj;->p:I

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lxfi;->b(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    iget-boolean p1, p1, Lxfj;->g:Z

    .line 21
    .line 22
    iget-boolean p1, p0, Lxff;->g:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lxff;->f:Lxfi;

    .line 27
    .line 28
    iget v2, p1, Lxfi;->b:I

    .line 29
    .line 30
    :cond_1
    iget p1, p0, Lxff;->a:I

    .line 31
    .line 32
    iget p2, p0, Lxff;->b:I

    .line 33
    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    add-int/2addr p1, v2

    .line 37
    iput p1, p0, Lxff;->a:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final m(Lxfj;Landroid/view/View;ILvb;Lxfn;Z)Z
    .locals 3

    .line 1
    move v0, p3

    .line 2
    new-instance p3, Lxfe;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {p3, p2, v0, v1, v2}, Lxfe;-><init>(Landroid/view/View;III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p6}, Lxff;->h(Lxfj;Landroid/view/View;Lxfe;Lvb;Lxfn;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
