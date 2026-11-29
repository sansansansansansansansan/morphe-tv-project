.class public final Lawv;
.super Laxc;
.source "PG"


# instance fields
.field public final a:Laxf;

.field public aA:Z

.field public aB:Ljava/lang/ref/WeakReference;

.field public aC:Ljava/lang/ref/WeakReference;

.field public aD:Ljava/lang/ref/WeakReference;

.field public aE:Ljava/lang/ref/WeakReference;

.field final aF:Ljava/util/HashSet;

.field public final aG:Laxe;

.field public aH:Laxz;

.field public final ar:Lawj;

.field public as:I

.field public at:I

.field public au:I

.field public av:I

.field aw:[Laws;

.field ax:[Laws;

.field public ay:I

.field public az:Z

.field public final b:Laxi;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Laxc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxf;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laxf;-><init>(Lawv;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lawv;->a:Laxf;

    .line 10
    .line 11
    new-instance v0, Laxi;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laxi;-><init>(Lawv;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lawv;->b:Laxi;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lawv;->aH:Laxz;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lawv;->d:Z

    .line 23
    .line 24
    new-instance v2, Lawj;

    .line 25
    .line 26
    invoke-direct {v2}, Lawj;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lawv;->ar:Lawj;

    .line 30
    .line 31
    iput v1, p0, Lawv;->au:I

    .line 32
    .line 33
    iput v1, p0, Lawv;->av:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    new-array v3, v2, [Laws;

    .line 37
    .line 38
    iput-object v3, p0, Lawv;->aw:[Laws;

    .line 39
    .line 40
    new-array v2, v2, [Laws;

    .line 41
    .line 42
    iput-object v2, p0, Lawv;->ax:[Laws;

    .line 43
    .line 44
    const/16 v2, 0x101

    .line 45
    .line 46
    iput v2, p0, Lawv;->ay:I

    .line 47
    .line 48
    iput-boolean v1, p0, Lawv;->az:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lawv;->aA:Z

    .line 51
    .line 52
    iput-object v0, p0, Lawv;->aB:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iput-object v0, p0, Lawv;->aC:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    iput-object v0, p0, Lawv;->aD:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iput-object v0, p0, Lawv;->aE:Ljava/lang/ref/WeakReference;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lawv;->aF:Ljava/util/HashSet;

    .line 66
    .line 67
    new-instance v0, Laxe;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lawv;->aG:Laxe;

    .line 73
    .line 74
    return-void
.end method

.method public static X(Lawu;Laxz;Laxe;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lawu;->ah:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_13

    .line 10
    .line 11
    instance-of v0, p0, Lawy;

    .line 12
    .line 13
    if-nez v0, :cond_13

    .line 14
    .line 15
    instance-of v0, p0, Lawq;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto/16 :goto_8

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lawu;->N()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p2, Laxe;->i:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lawu;->O()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p2, Laxe;->j:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lawu;->j()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p2, Laxe;->a:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lawu;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p2, Laxe;->b:I

    .line 44
    .line 45
    iput-boolean v2, p2, Laxe;->g:Z

    .line 46
    .line 47
    iput v2, p2, Laxe;->h:I

    .line 48
    .line 49
    iget v0, p2, Laxe;->i:I

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v0, v1, :cond_2

    .line 54
    .line 55
    move v0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v0, v2

    .line 58
    :goto_0
    iget v4, p2, Laxe;->j:I

    .line 59
    .line 60
    if-ne v4, v1, :cond_3

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_1
    const/4 v4, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget v5, p0, Lawu;->X:F

    .line 69
    .line 70
    cmpl-float v5, v5, v4

    .line 71
    .line 72
    if-lez v5, :cond_4

    .line 73
    .line 74
    move v5, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v5, v2

    .line 77
    :goto_2
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget v6, p0, Lawu;->X:F

    .line 80
    .line 81
    cmpl-float v4, v6, v4

    .line 82
    .line 83
    if-lez v4, :cond_5

    .line 84
    .line 85
    move v4, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move v4, v2

    .line 88
    :goto_3
    const/4 v6, 0x2

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Lawu;->G(I)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_7

    .line 96
    .line 97
    iget v7, p0, Lawu;->s:I

    .line 98
    .line 99
    if-nez v7, :cond_7

    .line 100
    .line 101
    if-nez v5, :cond_7

    .line 102
    .line 103
    iput v6, p2, Laxe;->i:I

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iget v0, p0, Lawu;->t:I

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iput v3, p2, Laxe;->i:I

    .line 112
    .line 113
    :cond_6
    move v0, v2

    .line 114
    :cond_7
    if-eqz v1, :cond_9

    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lawu;->G(I)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_9

    .line 121
    .line 122
    iget v7, p0, Lawu;->t:I

    .line 123
    .line 124
    if-nez v7, :cond_9

    .line 125
    .line 126
    if-nez v4, :cond_9

    .line 127
    .line 128
    iput v6, p2, Laxe;->j:I

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    iget v1, p0, Lawu;->s:I

    .line 133
    .line 134
    if-nez v1, :cond_8

    .line 135
    .line 136
    iput v3, p2, Laxe;->j:I

    .line 137
    .line 138
    :cond_8
    move v1, v2

    .line 139
    :cond_9
    invoke-virtual {p0}, Lawu;->e()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_a

    .line 144
    .line 145
    iput v3, p2, Laxe;->i:I

    .line 146
    .line 147
    move v0, v2

    .line 148
    :cond_a
    invoke-virtual {p0}, Lawu;->f()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_b

    .line 153
    .line 154
    iput v3, p2, Laxe;->j:I

    .line 155
    .line 156
    move v1, v2

    .line 157
    :cond_b
    const/4 v7, 0x4

    .line 158
    if-eqz v5, :cond_e

    .line 159
    .line 160
    iget-object v5, p0, Lawu;->u:[I

    .line 161
    .line 162
    aget v5, v5, v2

    .line 163
    .line 164
    if-ne v5, v7, :cond_c

    .line 165
    .line 166
    iput v3, p2, Laxe;->i:I

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_c
    if-nez v1, :cond_e

    .line 170
    .line 171
    iget v1, p2, Laxe;->j:I

    .line 172
    .line 173
    if-ne v1, v3, :cond_d

    .line 174
    .line 175
    iget v1, p2, Laxe;->b:I

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_d
    iput v6, p2, Laxe;->i:I

    .line 179
    .line 180
    invoke-virtual {p1, p0, p2}, Laxz;->a(Lawu;Laxe;)V

    .line 181
    .line 182
    .line 183
    iget v1, p2, Laxe;->d:I

    .line 184
    .line 185
    :goto_4
    iput v3, p2, Laxe;->i:I

    .line 186
    .line 187
    iget v5, p0, Lawu;->X:F

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    mul-float/2addr v5, v1

    .line 191
    float-to-int v1, v5

    .line 192
    iput v1, p2, Laxe;->a:I

    .line 193
    .line 194
    :cond_e
    :goto_5
    if-eqz v4, :cond_12

    .line 195
    .line 196
    iget-object v1, p0, Lawu;->u:[I

    .line 197
    .line 198
    aget v1, v1, v3

    .line 199
    .line 200
    if-ne v1, v7, :cond_f

    .line 201
    .line 202
    iput v3, p2, Laxe;->j:I

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_f
    if-nez v0, :cond_12

    .line 206
    .line 207
    iget v0, p2, Laxe;->i:I

    .line 208
    .line 209
    if-ne v0, v3, :cond_10

    .line 210
    .line 211
    iget v0, p2, Laxe;->a:I

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_10
    iput v6, p2, Laxe;->j:I

    .line 215
    .line 216
    invoke-virtual {p1, p0, p2}, Laxz;->a(Lawu;Laxe;)V

    .line 217
    .line 218
    .line 219
    iget v0, p2, Laxe;->c:I

    .line 220
    .line 221
    :goto_6
    iput v3, p2, Laxe;->j:I

    .line 222
    .line 223
    iget v1, p0, Lawu;->Y:I

    .line 224
    .line 225
    int-to-float v0, v0

    .line 226
    const/4 v3, -0x1

    .line 227
    if-ne v1, v3, :cond_11

    .line 228
    .line 229
    iget v1, p0, Lawu;->X:F

    .line 230
    .line 231
    div-float/2addr v0, v1

    .line 232
    float-to-int v0, v0

    .line 233
    iput v0, p2, Laxe;->b:I

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_11
    iget v1, p0, Lawu;->X:F

    .line 237
    .line 238
    mul-float/2addr v1, v0

    .line 239
    float-to-int v0, v1

    .line 240
    iput v0, p2, Laxe;->b:I

    .line 241
    .line 242
    :cond_12
    :goto_7
    invoke-virtual {p1, p0, p2}, Laxz;->a(Lawu;Laxe;)V

    .line 243
    .line 244
    .line 245
    iget p1, p2, Laxe;->c:I

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lawu;->D(I)V

    .line 248
    .line 249
    .line 250
    iget p1, p2, Laxe;->d:I

    .line 251
    .line 252
    invoke-virtual {p0, p1}, Lawu;->y(I)V

    .line 253
    .line 254
    .line 255
    iget-boolean p1, p2, Laxe;->f:Z

    .line 256
    .line 257
    iput-boolean p1, p0, Lawu;->F:Z

    .line 258
    .line 259
    iget p1, p2, Laxe;->e:I

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lawu;->v(I)V

    .line 262
    .line 263
    .line 264
    iput v2, p2, Laxe;->h:I

    .line 265
    .line 266
    iget-boolean p0, p2, Laxe;->g:Z

    .line 267
    .line 268
    return-void

    .line 269
    :cond_13
    :goto_8
    iput v2, p2, Laxe;->c:I

    .line 270
    .line 271
    iput v2, p2, Laxe;->d:I

    .line 272
    .line 273
    return-void
.end method

.method private final Z(Lawt;Lawo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lawv;->ar:Lawj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawj;->b(Ljava/lang/Object;)Lawo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-virtual {p0, p2, p1, v0, v1}, Lawj;->g(Lawo;Lawo;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final aa(Lawt;Lawo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lawv;->ar:Lawj;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawj;->b(Ljava/lang/Object;)Lawo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-virtual {p0, p1, p2, v0, v1}, Lawj;->g(Lawo;Lawo;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final ab()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lawv;->au:I

    .line 3
    .line 4
    iput v0, p0, Lawv;->av:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Laxc;->E(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lawv;->aI:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lawv;->aI:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lawu;

    .line 20
    .line 21
    invoke-virtual {v2, p1, p2}, Lawu;->E(ZZ)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 27

    move-object/from16 v1, p0

    const/4 v7, 0x0

    .line 1
    iput v7, v1, Lawv;->Z:I

    iput v7, v1, Lawv;->aa:I

    iput-boolean v7, v1, Lawv;->az:Z

    iput-boolean v7, v1, Lawv;->aA:Z

    iget-object v0, v1, Lawv;->aI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v1}, Lawu;->j()I

    move-result v0

    .line 2
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lawu;->h()I

    move-result v2

    .line 3
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v1, Lawv;->aq:[I

    const/4 v9, 0x1

    .line 4
    aget v4, v3, v9

    .line 5
    aget v3, v3, v7

    iget v5, v1, Lawv;->c:I

    const/4 v11, -0x1

    if-nez v5, :cond_1d

    iget v5, v1, Lawv;->ay:I

    invoke-static {v5, v9}, Laxa;->b(II)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v1, Lawv;->aH:Laxz;

    .line 6
    invoke-virtual {v1}, Lawu;->N()I

    move-result v6

    .line 7
    invoke-virtual {v1}, Lawu;->O()I

    move-result v12

    sput v7, Laxl;->b:I

    sput v7, Laxl;->c:I

    .line 8
    invoke-virtual {v1}, Lawu;->t()V

    iget-object v13, v1, Laxc;->aI:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_0
    if-ge v15, v14, :cond_0

    .line 10
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lawu;

    .line 11
    invoke-virtual/range {v16 .. v16}, Lawu;->t()V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v15, v1, Lawv;->d:Z

    if-ne v6, v9, :cond_1

    invoke-virtual {v1}, Lawu;->j()I

    move-result v6

    .line 12
    invoke-virtual {v1, v7, v6}, Lawu;->w(II)V

    goto :goto_1

    .line 13
    :cond_1
    iget-object v6, v1, Lawu;->J:Lawt;

    .line 14
    invoke-virtual {v6, v7}, Lawt;->e(I)V

    iput v7, v1, Lawu;->Z:I

    :goto_1
    move v6, v7

    move/from16 v16, v6

    move/from16 v17, v16

    :goto_2
    const/high16 v18, 0x3f000000    # 0.5f

    if-ge v6, v14, :cond_7

    .line 15
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, Lawu;

    instance-of v7, v10, Lawy;

    if-eqz v7, :cond_5

    .line 16
    check-cast v10, Lawy;

    iget v7, v10, Lawy;->ar:I

    if-ne v7, v9, :cond_6

    iget v7, v10, Lawy;->b:I

    if-eq v7, v11, :cond_3

    .line 17
    invoke-virtual {v10, v7}, Lawy;->a(I)V

    :cond_2
    :goto_3
    move/from16 v16, v9

    goto :goto_4

    :cond_3
    iget v7, v10, Lawy;->c:I

    if-eq v7, v11, :cond_4

    .line 18
    invoke-virtual {v1}, Lawu;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Lawu;->j()I

    move-result v7

    iget v11, v10, Lawy;->c:I

    sub-int/2addr v7, v11

    .line 19
    invoke-virtual {v10, v7}, Lawy;->a(I)V

    goto :goto_3

    .line 20
    :cond_4
    invoke-virtual {v1}, Lawu;->e()Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v10, Lawy;->a:F

    invoke-virtual {v1}, Lawu;->j()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v7, v11

    add-float v7, v7, v18

    float-to-int v7, v7

    .line 21
    invoke-virtual {v10, v7}, Lawy;->a(I)V

    goto :goto_3

    :cond_5
    instance-of v7, v10, Lawq;

    if-eqz v7, :cond_6

    .line 22
    check-cast v10, Lawq;

    .line 23
    invoke-virtual {v10}, Lawq;->a()I

    move-result v7

    if-nez v7, :cond_6

    move/from16 v17, v9

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    const/4 v11, -0x1

    goto :goto_2

    :cond_7
    if-eqz v16, :cond_9

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v14, :cond_9

    .line 24
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lawu;

    instance-of v10, v7, Lawy;

    if-eqz v10, :cond_8

    .line 25
    check-cast v7, Lawy;

    iget v10, v7, Lawy;->ar:I

    if-ne v10, v9, :cond_8

    const/4 v10, 0x0

    .line 26
    invoke-static {v10, v7, v5, v15}, Laxl;->a(ILawu;Laxz;Z)V

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    .line 27
    invoke-static {v10, v1, v5, v15}, Laxl;->a(ILawu;Laxz;Z)V

    if-eqz v17, :cond_b

    move v6, v10

    :goto_7
    if-ge v6, v14, :cond_b

    .line 28
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lawu;

    instance-of v11, v7, Lawq;

    if-eqz v11, :cond_a

    .line 29
    check-cast v7, Lawq;

    .line 30
    invoke-virtual {v7}, Lawq;->a()I

    move-result v11

    if-nez v11, :cond_a

    .line 31
    invoke-static {v7, v5, v10, v15}, Laxl;->d(Lawq;Laxz;IZ)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    if-ne v12, v9, :cond_c

    invoke-virtual {v1}, Lawu;->h()I

    move-result v6

    .line 32
    invoke-virtual {v1, v10, v6}, Lawu;->x(II)V

    move v6, v10

    move v7, v6

    goto :goto_8

    .line 33
    :cond_c
    iget-object v6, v1, Lawu;->K:Lawt;

    .line 34
    invoke-virtual {v6, v10}, Lawt;->e(I)V

    iput v10, v1, Lawu;->aa:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v14, :cond_12

    .line 35
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lawu;

    instance-of v12, v11, Lawy;

    if-eqz v12, :cond_10

    .line 36
    check-cast v11, Lawy;

    iget v12, v11, Lawy;->ar:I

    if-nez v12, :cond_11

    iget v6, v11, Lawy;->b:I

    const/4 v12, -0x1

    if-eq v6, v12, :cond_e

    .line 37
    invoke-virtual {v11, v6}, Lawy;->a(I)V

    :cond_d
    :goto_9
    move v6, v9

    goto :goto_a

    :cond_e
    iget v6, v11, Lawy;->c:I

    if-eq v6, v12, :cond_f

    .line 38
    invoke-virtual {v1}, Lawu;->f()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v1}, Lawu;->h()I

    move-result v6

    iget v12, v11, Lawy;->c:I

    sub-int/2addr v6, v12

    .line 39
    invoke-virtual {v11, v6}, Lawy;->a(I)V

    goto :goto_9

    .line 40
    :cond_f
    invoke-virtual {v1}, Lawu;->f()Z

    move-result v6

    if-eqz v6, :cond_d

    iget v6, v11, Lawy;->a:F

    invoke-virtual {v1}, Lawu;->h()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v6, v12

    add-float v6, v6, v18

    float-to-int v6, v6

    .line 41
    invoke-virtual {v11, v6}, Lawy;->a(I)V

    goto :goto_9

    :cond_10
    instance-of v12, v11, Lawq;

    if-eqz v12, :cond_11

    .line 42
    check-cast v11, Lawq;

    .line 43
    invoke-virtual {v11}, Lawq;->a()I

    move-result v11

    if-ne v11, v9, :cond_11

    move v7, v9

    :cond_11
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_12
    if-eqz v6, :cond_14

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v14, :cond_14

    .line 44
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lawu;

    instance-of v11, v10, Lawy;

    if-eqz v11, :cond_13

    .line 45
    check-cast v10, Lawy;

    iget v11, v10, Lawy;->ar:I

    if-nez v11, :cond_13

    .line 46
    invoke-static {v9, v10, v5}, Laxl;->b(ILawu;Laxz;)V

    :cond_13
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_14
    const/4 v10, 0x0

    .line 47
    invoke-static {v10, v1, v5}, Laxl;->b(ILawu;Laxz;)V

    if-eqz v7, :cond_16

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v14, :cond_16

    .line 48
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lawu;

    instance-of v10, v7, Lawq;

    if-eqz v10, :cond_15

    .line 49
    check-cast v7, Lawq;

    .line 50
    invoke-virtual {v7}, Lawq;->a()I

    move-result v10

    if-ne v10, v9, :cond_15

    .line 51
    invoke-static {v7, v5, v9, v15}, Laxl;->d(Lawq;Laxz;IZ)V

    :cond_15
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_16
    const/4 v6, 0x0

    :goto_d
    if-ge v6, v14, :cond_1a

    .line 52
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lawu;

    .line 53
    invoke-virtual {v7}, Lawu;->K()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-static {v7}, Laxl;->c(Lawu;)Z

    move-result v10

    if-eqz v10, :cond_19

    sget-object v10, Laxl;->a:Laxe;

    .line 54
    invoke-static {v7, v5, v10}, Lawv;->X(Lawu;Laxz;Laxe;)V

    instance-of v10, v7, Lawy;

    if-eqz v10, :cond_18

    .line 55
    move-object v10, v7

    check-cast v10, Lawy;

    iget v10, v10, Lawy;->ar:I

    if-nez v10, :cond_17

    const/4 v10, 0x0

    .line 56
    invoke-static {v10, v7, v5}, Laxl;->b(ILawu;Laxz;)V

    goto :goto_e

    :cond_17
    const/4 v10, 0x0

    .line 57
    invoke-static {v10, v7, v5, v15}, Laxl;->a(ILawu;Laxz;Z)V

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    .line 58
    invoke-static {v10, v7, v5, v15}, Laxl;->a(ILawu;Laxz;Z)V

    .line 59
    invoke-static {v10, v7, v5}, Laxl;->b(ILawu;Laxz;)V

    :cond_19
    :goto_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    :goto_f
    if-ge v5, v8, :cond_1d

    iget-object v6, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 60
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawu;

    .line 61
    invoke-virtual {v6}, Lawu;->K()Z

    move-result v7

    if-eqz v7, :cond_1c

    instance-of v7, v6, Lawy;

    if-nez v7, :cond_1c

    instance-of v7, v6, Lawq;

    if-nez v7, :cond_1c

    instance-of v7, v6, Laxb;

    if-nez v7, :cond_1c

    iget-boolean v7, v6, Lawu;->G:Z

    const/4 v10, 0x0

    .line 62
    invoke-virtual {v6, v10}, Lawu;->M(I)I

    move-result v7

    .line 63
    invoke-virtual {v6, v9}, Lawu;->M(I)I

    move-result v10

    const/4 v11, 0x3

    if-ne v7, v11, :cond_1b

    .line 64
    iget v7, v6, Lawu;->s:I

    if-eq v7, v9, :cond_1b

    if-ne v10, v11, :cond_1b

    iget v7, v6, Lawu;->t:I

    if-ne v7, v9, :cond_1c

    :cond_1b
    new-instance v7, Laxe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v10, v1, Lawv;->aH:Laxz;

    .line 65
    invoke-static {v6, v10, v7}, Lawv;->X(Lawu;Laxz;Laxe;)V

    :cond_1c
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    const/4 v10, 0x2

    if-le v8, v10, :cond_52

    if-eq v3, v10, :cond_1f

    if-ne v4, v10, :cond_1e

    move v4, v10

    goto :goto_11

    :cond_1e
    :goto_10
    move v7, v0

    move v9, v3

    move v10, v4

    move/from16 v22, v8

    const/4 v0, 0x0

    move v8, v2

    goto/16 :goto_2c

    .line 66
    :cond_1f
    :goto_11
    iget v5, v1, Lawv;->ay:I

    const/16 v6, 0x400

    invoke-static {v5, v6}, Laxa;->b(II)Z

    move-result v5

    if-eqz v5, :cond_52

    iget-object v5, v1, Lawv;->aH:Laxz;

    iget-object v6, v1, Laxc;->aI:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_22

    .line 68
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lawu;

    .line 69
    invoke-virtual {v1}, Lawu;->N()I

    move-result v14

    .line 70
    invoke-virtual {v1}, Lawu;->O()I

    move-result v15

    .line 71
    invoke-virtual {v13}, Lawu;->N()I

    move-result v10

    .line 72
    invoke-virtual {v13}, Lawu;->O()I

    move-result v7

    invoke-static {v14, v15, v10, v7}, Laxm;->c(IIII)Z

    move-result v7

    if-nez v7, :cond_20

    goto :goto_10

    .line 73
    :cond_20
    instance-of v7, v13, Lawx;

    if-eqz v7, :cond_21

    goto :goto_10

    :cond_21
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x2

    goto :goto_12

    :cond_22
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_13
    if-ge v9, v11, :cond_33

    .line 74
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move/from16 v23, v9

    move-object/from16 v9, v22

    check-cast v9, Lawu;

    move/from16 v22, v8

    .line 75
    invoke-virtual {v1}, Lawu;->N()I

    move-result v8

    move/from16 v24, v2

    .line 76
    invoke-virtual {v1}, Lawu;->O()I

    move-result v2

    move/from16 v25, v4

    .line 77
    invoke-virtual {v9}, Lawu;->N()I

    move-result v4

    move/from16 v26, v0

    .line 78
    invoke-virtual {v9}, Lawu;->O()I

    move-result v0

    invoke-static {v8, v2, v4, v0}, Laxm;->c(IIII)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v1, Lawv;->aG:Laxe;

    .line 79
    invoke-static {v9, v5, v0}, Lawv;->X(Lawu;Laxz;Laxe;)V

    :cond_23
    instance-of v0, v9, Lawy;

    if-eqz v0, :cond_27

    .line 80
    move-object v2, v9

    check-cast v2, Lawy;

    iget v4, v2, Lawy;->ar:I

    if-nez v4, :cond_25

    if-nez v12, :cond_24

    new-instance v12, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 82
    :cond_24
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    iget v4, v2, Lawy;->ar:I

    const/4 v8, 0x1

    if-ne v4, v8, :cond_27

    if-nez v7, :cond_26

    new-instance v7, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84
    :cond_26
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    instance-of v2, v9, Lawz;

    if-eqz v2, :cond_2e

    instance-of v2, v9, Lawq;

    if-eqz v2, :cond_2b

    .line 85
    move-object v2, v9

    check-cast v2, Lawq;

    .line 86
    invoke-virtual {v2}, Lawq;->a()I

    move-result v4

    if-nez v4, :cond_29

    if-nez v10, :cond_28

    new-instance v10, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 88
    :cond_28
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    :cond_29
    invoke-virtual {v2}, Lawq;->a()I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_2e

    if-nez v13, :cond_2a

    new-instance v13, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 91
    :cond_2a
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 92
    :cond_2b
    move-object v2, v9

    check-cast v2, Lawz;

    if-nez v10, :cond_2c

    new-instance v10, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 94
    :cond_2c
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v13, :cond_2d

    new-instance v13, Ljava/util/ArrayList;

    .line 95
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 96
    :cond_2d
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    :cond_2e
    :goto_14
    iget-object v2, v9, Lawu;->J:Lawt;

    iget-object v2, v2, Lawt;->e:Lawt;

    if-nez v2, :cond_30

    iget-object v2, v9, Lawu;->L:Lawt;

    iget-object v2, v2, Lawt;->e:Lawt;

    if-nez v2, :cond_30

    if-nez v0, :cond_30

    instance-of v2, v9, Lawq;

    if-nez v2, :cond_30

    if-nez v14, :cond_2f

    new-instance v14, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 99
    :cond_2f
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    :cond_30
    iget-object v2, v9, Lawu;->K:Lawt;

    iget-object v2, v2, Lawt;->e:Lawt;

    if-nez v2, :cond_32

    iget-object v2, v9, Lawu;->M:Lawt;

    iget-object v2, v2, Lawt;->e:Lawt;

    if-nez v2, :cond_32

    iget-object v2, v9, Lawu;->N:Lawt;

    iget-object v2, v2, Lawt;->e:Lawt;

    if-nez v2, :cond_32

    if-nez v0, :cond_32

    instance-of v0, v9, Lawq;

    if-nez v0, :cond_32

    if-nez v15, :cond_31

    new-instance v15, Ljava/util/ArrayList;

    .line 101
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 102
    :cond_31
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v9, v23, 0x1

    move/from16 v8, v22

    move/from16 v2, v24

    move/from16 v4, v25

    move/from16 v0, v26

    goto/16 :goto_13

    :cond_33
    move/from16 v26, v0

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v22, v8

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_34

    .line 105
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v2, :cond_34

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 106
    check-cast v5, Lawy;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 107
    invoke-static {v5, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_34
    if-eqz v10, :cond_35

    .line 108
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v2, :cond_35

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 109
    check-cast v5, Lawz;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 110
    invoke-static {v5, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    move-result-object v7

    .line 111
    invoke-virtual {v5, v0, v9, v7}, Lawz;->T(Ljava/util/ArrayList;ILaxt;)V

    .line 112
    invoke-virtual {v7, v0}, Laxt;->b(Ljava/util/ArrayList;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_35
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lawu;->L(I)Lawt;

    move-result-object v4

    iget-object v2, v4, Lawt;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_36

    .line 113
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawt;

    .line 114
    iget-object v4, v4, Lawt;->d:Lawu;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    goto :goto_17

    :cond_36
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lawu;->L(I)Lawt;

    move-result-object v2

    iget-object v2, v2, Lawt;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_37

    .line 115
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawt;

    .line 116
    iget-object v4, v4, Lawt;->d:Lawu;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v10, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    goto :goto_18

    :cond_37
    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lawu;->L(I)Lawt;

    move-result-object v4

    iget-object v4, v4, Lawt;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_38

    .line 117
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawt;

    .line 118
    iget-object v5, v5, Lawt;->d:Lawu;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    goto :goto_19

    :cond_38
    const/4 v8, 0x0

    const/4 v10, 0x0

    if-eqz v14, :cond_39

    .line 119
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    move v5, v10

    :goto_1a
    if-ge v5, v4, :cond_39

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 120
    check-cast v7, Lawu;

    .line 121
    invoke-static {v7, v10, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_1a

    :cond_39
    if-eqz v12, :cond_3a

    .line 122
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v4, :cond_3a

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 123
    check-cast v7, Lawy;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 124
    invoke-static {v7, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3a
    if-eqz v13, :cond_3b

    .line 125
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_3b

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 126
    check-cast v7, Lawz;

    const/4 v8, 0x0

    const/4 v9, 0x1

    .line 127
    invoke-static {v7, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    move-result-object v10

    .line 128
    invoke-virtual {v7, v0, v9, v10}, Lawz;->T(Ljava/util/ArrayList;ILaxt;)V

    .line 129
    invoke-virtual {v10, v0}, Laxt;->b(Ljava/util/ArrayList;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_3b
    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lawu;->L(I)Lawt;

    move-result-object v5

    iget-object v4, v5, Lawt;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3c

    .line 130
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawt;

    .line 131
    iget-object v5, v5, Lawt;->d:Lawu;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    goto :goto_1d

    :cond_3c
    const/4 v4, 0x6

    invoke-virtual {v1, v4}, Lawu;->L(I)Lawt;

    move-result-object v4

    iget-object v4, v4, Lawt;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3d

    .line 132
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawt;

    .line 133
    iget-object v5, v5, Lawt;->d:Lawu;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    goto :goto_1e

    :cond_3d
    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lawu;->L(I)Lawt;

    move-result-object v4

    iget-object v4, v4, Lawt;->a:Ljava/util/HashSet;

    if-eqz v4, :cond_3e

    .line 134
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawt;

    .line 135
    iget-object v5, v5, Lawt;->d:Lawu;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    goto :goto_1f

    :cond_3e
    invoke-virtual {v1, v2}, Lawu;->L(I)Lawt;

    move-result-object v2

    iget-object v2, v2, Lawt;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_3f

    .line 136
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawt;

    .line 137
    iget-object v4, v4, Lawt;->d:Lawu;

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    goto :goto_20

    :cond_3f
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v15, :cond_40

    .line 138
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v2, :cond_40

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 139
    check-cast v5, Lawu;

    .line 140
    invoke-static {v5, v9, v0, v8}, Laxm;->a(Lawu;ILjava/util/ArrayList;Laxt;)Laxt;

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    goto :goto_21

    :cond_40
    const/4 v2, 0x0

    :goto_22
    if-ge v2, v11, :cond_42

    .line 141
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawu;

    iget-object v5, v4, Lawu;->aq:[I

    const/4 v10, 0x0

    .line 142
    aget v7, v5, v10

    const/4 v8, 0x3

    if-ne v7, v8, :cond_41

    const/16 v18, 0x1

    aget v5, v5, v18

    if-ne v5, v8, :cond_41

    .line 143
    iget v5, v4, Lawu;->ao:I

    invoke-static {v0, v5}, Laxm;->b(Ljava/util/ArrayList;I)Laxt;

    move-result-object v5

    .line 144
    iget v4, v4, Lawu;->ap:I

    invoke-static {v0, v4}, Laxm;->b(Ljava/util/ArrayList;I)Laxt;

    move-result-object v4

    if-eqz v5, :cond_41

    if-eqz v4, :cond_41

    .line 145
    invoke-virtual {v5, v10, v4}, Laxt;->c(ILaxt;)V

    const/4 v7, 0x2

    iput v7, v4, Laxt;->d:I

    .line 146
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    .line 147
    :cond_42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x1

    if-gt v2, v9, :cond_44

    :cond_43
    move v9, v3

    move/from16 v8, v24

    move/from16 v10, v25

    move/from16 v7, v26

    goto/16 :goto_2b

    .line 148
    :cond_44
    invoke-virtual {v1}, Lawu;->N()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_48

    .line 149
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_23
    if-ge v5, v2, :cond_47

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 150
    check-cast v7, Laxt;

    iget v8, v7, Laxt;->d:I

    if-eq v8, v9, :cond_46

    iget-object v8, v1, Lawv;->ar:Lawj;

    const/4 v10, 0x0

    .line 151
    invoke-virtual {v7, v8, v10}, Laxt;->a(Lawj;I)I

    move-result v8

    if-le v8, v6, :cond_45

    move-object v4, v7

    :cond_45
    if-le v8, v6, :cond_46

    move v6, v8

    :cond_46
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    goto :goto_23

    :cond_47
    if-eqz v4, :cond_48

    const/4 v9, 0x1

    .line 152
    invoke-virtual {v1, v9}, Lawu;->Q(I)V

    .line 153
    invoke-virtual {v1, v6}, Lawu;->D(I)V

    goto :goto_24

    :cond_48
    const/4 v4, 0x0

    .line 154
    :goto_24
    invoke-virtual {v1}, Lawu;->O()I

    move-result v2

    const/4 v7, 0x2

    if-ne v2, v7, :cond_4c

    .line 155
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_25
    if-ge v6, v2, :cond_4b

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 156
    check-cast v8, Laxt;

    iget v9, v8, Laxt;->d:I

    if-eqz v9, :cond_4a

    iget-object v9, v1, Lawv;->ar:Lawj;

    const/4 v10, 0x1

    .line 157
    invoke-virtual {v8, v9, v10}, Laxt;->a(Lawj;I)I

    move-result v9

    if-le v9, v7, :cond_49

    move-object v5, v8

    :cond_49
    if-le v9, v7, :cond_4a

    move v7, v9

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_4b
    if-eqz v5, :cond_4c

    const/4 v9, 0x1

    .line 158
    invoke-virtual {v1, v9}, Lawu;->R(I)V

    .line 159
    invoke-virtual {v1, v7}, Lawu;->y(I)V

    goto :goto_26

    :cond_4c
    const/4 v5, 0x0

    :goto_26
    if-nez v4, :cond_4d

    if-eqz v5, :cond_43

    :cond_4d
    const/4 v7, 0x2

    if-ne v3, v7, :cond_4f

    invoke-virtual {v1}, Lawu;->j()I

    move-result v0

    move/from16 v2, v26

    if-ge v2, v0, :cond_4e

    if-lez v2, :cond_4e

    .line 160
    invoke-virtual {v1, v2}, Lawu;->D(I)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lawv;->az:Z

    move v0, v2

    goto :goto_27

    .line 161
    :cond_4e
    invoke-virtual {v1}, Lawu;->j()I

    move-result v0

    :goto_27
    move/from16 v4, v25

    const/4 v3, 0x2

    const/4 v7, 0x2

    goto :goto_28

    :cond_4f
    move/from16 v2, v26

    move v0, v2

    move/from16 v4, v25

    :goto_28
    if-ne v4, v7, :cond_51

    .line 162
    invoke-virtual {v1}, Lawu;->h()I

    move-result v2

    move/from16 v5, v24

    if-ge v5, v2, :cond_50

    if-lez v5, :cond_50

    .line 163
    invoke-virtual {v1, v5}, Lawu;->y(I)V

    const/4 v9, 0x1

    iput-boolean v9, v1, Lawv;->aA:Z

    move v2, v5

    goto :goto_29

    :cond_50
    invoke-virtual {v1}, Lawu;->h()I

    move-result v2

    :goto_29
    const/4 v4, 0x2

    goto :goto_2a

    :cond_51
    move/from16 v5, v24

    move v2, v5

    :goto_2a
    move v7, v0

    move v8, v2

    move v9, v3

    move v10, v4

    const/4 v0, 0x1

    goto :goto_2c

    :cond_52
    move v5, v2

    move/from16 v22, v8

    move v2, v0

    move v7, v2

    move v9, v3

    move v10, v4

    move v8, v5

    :goto_2b
    const/4 v0, 0x0

    :goto_2c
    const/16 v11, 0x40

    .line 164
    invoke-virtual {v1, v11}, Lawv;->W(I)Z

    move-result v2

    if-nez v2, :cond_54

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Lawv;->W(I)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_2d

    :cond_53
    const/4 v2, 0x0

    goto :goto_2e

    :cond_54
    :goto_2d
    const/4 v2, 0x1

    :goto_2e
    iget-object v3, v1, Lawv;->ar:Lawj;

    const/4 v4, 0x0

    .line 165
    iput-boolean v4, v3, Lawj;->f:Z

    .line 166
    iput-boolean v4, v3, Lawj;->g:Z

    iget v4, v1, Lawv;->ay:I

    if-eqz v4, :cond_55

    if-eqz v2, :cond_55

    const/4 v2, 0x1

    .line 167
    iput-boolean v2, v3, Lawj;->g:Z

    :cond_55
    iget-object v12, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {v1}, Lawu;->N()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_57

    .line 169
    invoke-virtual {v1}, Lawu;->O()I

    move-result v2

    if-ne v2, v4, :cond_56

    goto :goto_2f

    :cond_56
    const/4 v13, 0x0

    goto :goto_30

    :cond_57
    :goto_2f
    const/4 v13, 0x1

    .line 170
    :goto_30
    invoke-direct {v1}, Lawv;->ab()V

    move/from16 v14, v22

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v14, :cond_59

    iget-object v4, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 171
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawu;

    instance-of v5, v4, Laxc;

    if-eqz v5, :cond_58

    .line 172
    check-cast v4, Laxc;

    invoke-virtual {v4}, Laxc;->T()V

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_31

    :cond_59
    move v15, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_32
    if-eqz v0, :cond_88

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    .line 173
    :try_start_0
    invoke-virtual {v3}, Lawj;->k()V

    .line 174
    invoke-direct {v1}, Lawv;->ab()V

    .line 175
    invoke-virtual {v1, v3}, Lawu;->q(Lawj;)V

    const/4 v0, 0x0

    :goto_33
    if-ge v0, v14, :cond_5a

    iget-object v4, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 176
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawu;

    .line 177
    invoke-virtual {v4, v3}, Lawu;->q(Lawj;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_5a
    invoke-virtual {v1, v11}, Lawv;->W(I)Z

    move-result v0

    .line 178
    invoke-virtual {v1, v3, v0}, Lawu;->b(Lawj;Z)V

    iget-object v4, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 179
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_34
    if-ge v5, v4, :cond_5b

    :try_start_1
    iget-object v11, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 180
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lawu;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v23, v2

    const/4 v2, 0x0

    .line 181
    :try_start_2
    invoke-virtual {v11, v2, v2}, Lawu;->z(IZ)V

    move/from16 v24, v5

    const/4 v5, 0x1

    .line 182
    invoke-virtual {v11, v5, v2}, Lawu;->z(IZ)V

    instance-of v2, v11, Lawq;

    or-int/2addr v6, v2

    add-int/lit8 v5, v24, 0x1

    move/from16 v2, v23

    const/16 v11, 0x40

    goto :goto_34

    :catch_0
    move-exception v0

    move/from16 v23, v2

    :goto_35
    move/from16 v25, v13

    :goto_36
    move/from16 v11, v23

    goto/16 :goto_4b

    :cond_5b
    move/from16 v23, v2

    if-eqz v6, :cond_62

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v4, :cond_62

    iget-object v5, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 183
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawu;

    instance-of v6, v5, Lawq;

    if-eqz v6, :cond_61

    .line 184
    check-cast v5, Lawq;

    const/4 v6, 0x0

    :goto_38
    iget v11, v5, Lawq;->as:I

    if-ge v6, v11, :cond_61

    iget-object v11, v5, Lawq;->ar:[Lawu;

    .line 185
    aget-object v11, v11, v6

    move/from16 v24, v2

    iget-boolean v2, v5, Lawq;->b:Z

    if-nez v2, :cond_5c

    .line 186
    invoke-virtual {v11}, Lawu;->d()Z

    move-result v2

    if-nez v2, :cond_5c

    move-object/from16 v25, v5

    goto :goto_3b

    :cond_5c
    iget v2, v5, Lawq;->a:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    move-object/from16 v25, v5

    if-eqz v2, :cond_5f

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5d

    move v2, v5

    goto :goto_3a

    :cond_5d
    const/4 v5, 0x2

    if-eq v2, v5, :cond_5e

    const/4 v5, 0x3

    if-ne v2, v5, :cond_60

    goto :goto_39

    :cond_5e
    const/4 v5, 0x3

    :goto_39
    const/4 v2, 0x1

    .line 187
    :try_start_3
    invoke-virtual {v11, v2, v2}, Lawu;->z(IZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3b

    :catch_1
    move-exception v0

    move/from16 v20, v5

    move/from16 v25, v13

    move/from16 v11, v23

    goto/16 :goto_45

    :cond_5f
    const/4 v2, 0x1

    :goto_3a
    const/4 v5, 0x0

    .line 188
    :try_start_4
    invoke-virtual {v11, v5, v2}, Lawu;->z(IZ)V

    :cond_60
    :goto_3b
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v24

    move-object/from16 v5, v25

    goto :goto_38

    :cond_61
    move/from16 v24, v2

    add-int/lit8 v2, v24, 0x1

    goto :goto_37

    .line 189
    :cond_62
    iget-object v2, v1, Lawv;->aF:Ljava/util/HashSet;

    .line 190
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    const/4 v5, 0x0

    :goto_3c
    if-lt v5, v4, :cond_79

    .line 191
    :goto_3d
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_68

    .line 192
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v5

    .line 193
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_65

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lawu;

    .line 194
    check-cast v11, Laxb;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    move-object/from16 v24, v6

    move/from16 v25, v13

    const/4 v6, 0x0

    :goto_3f
    :try_start_5
    iget v13, v11, Laxb;->as:I

    if-ge v6, v13, :cond_64

    iget-object v13, v11, Laxb;->ar:[Lawu;

    .line 195
    aget-object v13, v13, v6

    .line 196
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_63

    .line 197
    invoke-virtual {v11, v3, v0}, Lawu;->b(Lawj;Z)V

    .line 198
    invoke-virtual {v2, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_64
    move-object/from16 v6, v24

    move/from16 v13, v25

    goto :goto_3e

    :cond_65
    move/from16 v25, v13

    .line 199
    :goto_40
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v6

    if-ne v5, v6, :cond_67

    .line 200
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawu;

    .line 201
    invoke-virtual {v6, v3, v0}, Lawu;->b(Lawj;Z)V

    goto :goto_41

    .line 202
    :cond_66
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    :cond_67
    move/from16 v13, v25

    goto :goto_3d

    :cond_68
    move/from16 v25, v13

    sget-boolean v2, Lawj;->a:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    if-eqz v2, :cond_6c

    :try_start_6
    new-instance v2, Ljava/util/HashSet;

    .line 203
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const/4 v5, 0x0

    :goto_42
    if-ge v5, v4, :cond_6a

    :try_start_7
    iget-object v6, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawu;

    .line 205
    invoke-virtual {v6}, Lawu;->F()Z

    move-result v11

    if-nez v11, :cond_69

    .line 206
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :cond_69
    add-int/lit8 v5, v5, 0x1

    goto :goto_42

    .line 207
    :cond_6a
    :try_start_8
    invoke-virtual {v1}, Lawu;->N()I

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6b

    const/4 v5, 0x0

    goto :goto_43

    :cond_6b
    const/4 v5, 0x1

    :goto_43
    const/4 v6, 0x0

    move-object v4, v2

    move-object/from16 v2, p0

    move/from16 v11, v23

    const/16 v20, 0x3

    .line 208
    :try_start_9
    invoke-virtual/range {v1 .. v6}, Lawu;->p(Lawv;Lawj;Ljava/util/HashSet;IZ)V

    .line 209
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawu;

    .line 210
    invoke-static {v1, v3, v4}, Laxa;->a(Lawv;Lawj;Lawu;)V

    .line 211
    invoke-virtual {v4, v3, v0}, Lawu;->b(Lawj;Z)V

    goto :goto_44

    :catch_2
    move-exception v0

    move/from16 v11, v23

    const/16 v20, 0x3

    :goto_45
    const/4 v4, 0x0

    goto/16 :goto_4c

    :cond_6c
    move/from16 v11, v23

    const/16 v20, 0x3

    const/4 v2, 0x0

    :goto_46
    if-ge v2, v4, :cond_72

    .line 212
    iget-object v5, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 213
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawu;

    instance-of v6, v5, Lawv;

    if-eqz v6, :cond_70

    .line 214
    iget-object v6, v5, Lawu;->aq:[I

    const/16 v19, 0x0

    aget v13, v6, v19

    move/from16 v23, v2

    const/4 v2, 0x1

    .line 215
    aget v6, v6, v2

    move/from16 v24, v4

    const/4 v4, 0x2

    if-ne v13, v4, :cond_6d

    .line 216
    invoke-virtual {v5, v2}, Lawu;->Q(I)V

    move v13, v4

    :cond_6d
    if-ne v6, v4, :cond_6e

    .line 217
    invoke-virtual {v5, v2}, Lawu;->R(I)V

    move v6, v4

    .line 218
    :cond_6e
    invoke-virtual {v5, v3, v0}, Lawu;->b(Lawj;Z)V

    if-ne v13, v4, :cond_6f

    .line 219
    invoke-virtual {v5, v4}, Lawu;->Q(I)V

    :cond_6f
    if-ne v6, v4, :cond_71

    .line 220
    invoke-virtual {v5, v4}, Lawu;->R(I)V

    goto :goto_47

    :cond_70
    move/from16 v23, v2

    move/from16 v24, v4

    .line 221
    invoke-static {v1, v3, v5}, Laxa;->a(Lawv;Lawj;Lawu;)V

    .line 222
    invoke-virtual {v5}, Lawu;->F()Z

    move-result v2

    if-nez v2, :cond_71

    .line 223
    invoke-virtual {v5, v3, v0}, Lawu;->b(Lawj;Z)V

    :cond_71
    :goto_47
    add-int/lit8 v2, v23, 0x1

    move/from16 v4, v24

    goto :goto_46

    .line 224
    :cond_72
    iget v0, v1, Lawv;->au:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    if-lez v0, :cond_73

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 225
    :try_start_a
    invoke-static {v1, v3, v2, v4}, Lawr;->a(Lawv;Lawj;Ljava/util/ArrayList;I)V

    goto :goto_48

    :cond_73
    const/4 v2, 0x0

    :goto_48
    iget v0, v1, Lawv;->av:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    if-lez v0, :cond_74

    const/4 v5, 0x1

    .line 226
    :try_start_b
    invoke-static {v1, v3, v2, v5}, Lawr;->a(Lawv;Lawj;Ljava/util/ArrayList;I)V

    :cond_74
    iget-object v0, v1, Lawv;->aB:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_75

    .line 227
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_75

    iget-object v0, v1, Lawv;->aB:Ljava/lang/ref/WeakReference;

    .line 228
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawt;

    iget-object v2, v1, Lawv;->K:Lawt;

    invoke-virtual {v3, v2}, Lawj;->b(Ljava/lang/Object;)Lawo;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lawv;->aa(Lawt;Lawo;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lawv;->aB:Ljava/lang/ref/WeakReference;

    :cond_75
    iget-object v0, v1, Lawv;->aD:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_76

    .line 229
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v0, v1, Lawv;->aD:Ljava/lang/ref/WeakReference;

    .line 230
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawt;

    iget-object v2, v1, Lawv;->M:Lawt;

    invoke-virtual {v3, v2}, Lawj;->b(Ljava/lang/Object;)Lawo;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lawv;->Z(Lawt;Lawo;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lawv;->aD:Ljava/lang/ref/WeakReference;

    :cond_76
    iget-object v0, v1, Lawv;->aC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_77

    .line 231
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v0, v1, Lawv;->aC:Ljava/lang/ref/WeakReference;

    .line 232
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawt;

    iget-object v2, v1, Lawv;->J:Lawt;

    invoke-virtual {v3, v2}, Lawj;->b(Ljava/lang/Object;)Lawo;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lawv;->aa(Lawt;Lawo;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lawv;->aC:Ljava/lang/ref/WeakReference;

    :cond_77
    iget-object v0, v1, Lawv;->aE:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_78

    .line 233
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_78

    iget-object v0, v1, Lawv;->aE:Ljava/lang/ref/WeakReference;

    .line 234
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawt;

    iget-object v2, v1, Lawv;->L:Lawt;

    invoke-virtual {v3, v2}, Lawj;->b(Ljava/lang/Object;)Lawo;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lawv;->Z(Lawt;Lawo;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const/4 v4, 0x0

    :try_start_c
    iput-object v4, v1, Lawv;->aE:Ljava/lang/ref/WeakReference;

    goto :goto_49

    :cond_78
    const/4 v4, 0x0

    .line 235
    :goto_49
    invoke-virtual {v3}, Lawj;->j()V

    goto :goto_4d

    :catch_3
    move-exception v0

    move-object v4, v2

    goto :goto_4c

    :catch_4
    move-exception v0

    goto/16 :goto_45

    :catch_5
    move-exception v0

    goto/16 :goto_36

    :cond_79
    move/from16 v24, v4

    move/from16 v25, v13

    move/from16 v11, v23

    const/4 v4, 0x0

    const/16 v20, 0x3

    .line 236
    iget-object v6, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawu;

    .line 238
    invoke-virtual {v6}, Lawu;->F()Z

    move-result v13

    if-eqz v13, :cond_7b

    instance-of v13, v6, Laxb;

    if-eqz v13, :cond_7a

    .line 239
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    .line 240
    :cond_7a
    invoke-virtual {v6, v3, v0}, Lawu;->b(Lawj;Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :cond_7b
    :goto_4a
    add-int/lit8 v5, v5, 0x1

    move/from16 v23, v11

    move/from16 v4, v24

    move/from16 v13, v25

    goto/16 :goto_3c

    :catch_6
    move-exception v0

    goto :goto_4c

    :catch_7
    move-exception v0

    goto/16 :goto_35

    :catch_8
    move-exception v0

    move v11, v2

    move/from16 v25, v13

    :goto_4b
    const/4 v4, 0x0

    const/16 v20, 0x3

    .line 241
    :goto_4c
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "EXCEPTION : "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 243
    :goto_4d
    sget-object v0, Laxa;->a:[Z

    const/16 v16, 0x2

    const/16 v19, 0x0

    aput-boolean v19, v0, v16

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lawv;->W(I)Z

    move-result v5

    .line 244
    invoke-virtual {v1, v5}, Lawu;->S(Z)V

    iget-object v6, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v13, 0x0

    const/16 v17, 0x0

    :goto_4e
    if-ge v13, v6, :cond_7e

    iget-object v2, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 246
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawu;

    .line 247
    invoke-virtual {v2, v5}, Lawu;->S(Z)V

    iget v4, v2, Lawu;->k:I

    move-object/from16 v24, v3

    const/4 v3, -0x1

    if-ne v4, v3, :cond_7d

    iget v2, v2, Lawu;->l:I

    if-eq v2, v3, :cond_7c

    goto :goto_4f

    :cond_7c
    const/4 v2, 0x0

    goto :goto_50

    :cond_7d
    :goto_4f
    const/4 v2, 0x1

    :goto_50
    or-int v17, v2, v17

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v24

    const/16 v2, 0x40

    const/4 v4, 0x0

    goto :goto_4e

    :cond_7e
    move-object/from16 v24, v3

    const/4 v3, -0x1

    const/16 v2, 0x8

    if-eqz v25, :cond_81

    if-ge v11, v2, :cond_81

    const/16 v16, 0x2

    aget-boolean v0, v0, v16

    if-eqz v0, :cond_81

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_51
    if-ge v0, v14, :cond_7f

    iget-object v6, v1, Lawv;->aI:Ljava/util/ArrayList;

    .line 248
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawu;

    .line 249
    iget v13, v6, Lawu;->Z:I

    invoke-virtual {v6}, Lawu;->j()I

    move-result v21

    add-int v13, v13, v21

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 250
    iget v13, v6, Lawu;->aa:I

    invoke-virtual {v6}, Lawu;->h()I

    move-result v6

    add-int/2addr v13, v6

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_51

    :cond_7f
    iget v0, v1, Lawv;->ac:I

    .line 251
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v4, v1, Lawv;->ad:I

    .line 252
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, 0x2

    if-ne v9, v5, :cond_80

    invoke-virtual {v1}, Lawu;->j()I

    move-result v6

    if-ge v6, v0, :cond_80

    .line 253
    invoke-virtual {v1, v0}, Lawu;->D(I)V

    iget-object v0, v1, Lawv;->aq:[I

    const/16 v19, 0x0

    .line 254
    aput v5, v0, v19

    const/4 v15, 0x1

    const/16 v17, 0x1

    :cond_80
    if-ne v10, v5, :cond_81

    invoke-virtual {v1}, Lawu;->h()I

    move-result v0

    if-ge v0, v4, :cond_81

    .line 255
    invoke-virtual {v1, v4}, Lawu;->y(I)V

    iget-object v0, v1, Lawv;->aq:[I

    const/16 v18, 0x1

    .line 256
    aput v5, v0, v18

    const/4 v15, 0x1

    const/16 v17, 0x1

    :cond_81
    iget v0, v1, Lawv;->ac:I

    invoke-virtual {v1}, Lawu;->j()I

    move-result v4

    .line 257
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lawu;->j()I

    move-result v4

    if-le v0, v4, :cond_82

    .line 258
    invoke-virtual {v1, v0}, Lawu;->D(I)V

    iget-object v0, v1, Lawv;->aq:[I

    const/4 v5, 0x1

    const/16 v19, 0x0

    .line 259
    aput v5, v0, v19

    move v15, v5

    move/from16 v18, v15

    goto :goto_52

    :cond_82
    const/4 v5, 0x1

    move/from16 v18, v17

    :goto_52
    iget v0, v1, Lawv;->ad:I

    invoke-virtual {v1}, Lawu;->h()I

    move-result v4

    .line 260
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lawu;->h()I

    move-result v4

    if-le v0, v4, :cond_83

    .line 261
    invoke-virtual {v1, v0}, Lawu;->y(I)V

    iget-object v0, v1, Lawv;->aq:[I

    .line 262
    aput v5, v0, v5

    move v0, v5

    move v15, v0

    goto :goto_53

    :cond_83
    move/from16 v0, v18

    :goto_53
    if-nez v15, :cond_85

    iget-object v4, v1, Lawv;->aq:[I

    const/16 v19, 0x0

    .line 263
    aget v6, v4, v19

    const/4 v13, 0x2

    if-ne v6, v13, :cond_84

    if-lez v7, :cond_84

    invoke-virtual {v1}, Lawu;->j()I

    move-result v6

    if-le v6, v7, :cond_84

    iput-boolean v5, v1, Lawv;->az:Z

    .line 264
    aput v5, v4, v19

    .line 265
    invoke-virtual {v1, v7}, Lawu;->D(I)V

    move v0, v5

    move v15, v0

    .line 266
    :cond_84
    aget v6, v4, v5

    const/4 v13, 0x2

    if-ne v6, v13, :cond_86

    if-lez v8, :cond_86

    invoke-virtual {v1}, Lawu;->h()I

    move-result v6

    if-le v6, v8, :cond_86

    iput-boolean v5, v1, Lawv;->aA:Z

    .line 267
    aput v5, v4, v5

    .line 268
    invoke-virtual {v1, v8}, Lawu;->y(I)V

    const/4 v0, 0x1

    const/4 v15, 0x1

    goto :goto_54

    :cond_85
    const/4 v13, 0x2

    :cond_86
    :goto_54
    if-le v11, v2, :cond_87

    const/4 v2, 0x0

    goto :goto_55

    :cond_87
    const/4 v2, 0x1

    :goto_55
    and-int/2addr v0, v2

    move v2, v11

    move-object/from16 v3, v24

    move/from16 v13, v25

    const/16 v11, 0x40

    goto/16 :goto_32

    .line 269
    :cond_88
    iput-object v12, v1, Lawv;->aI:Ljava/util/ArrayList;

    if-eqz v15, :cond_89

    iget-object v0, v1, Lawv;->aq:[I

    const/16 v19, 0x0

    .line 270
    aput v9, v0, v19

    const/16 v18, 0x1

    .line 271
    aput v10, v0, v18

    :cond_89
    iget-object v0, v1, Lawv;->ar:Lawj;

    iget-object v0, v0, Lawj;->j:Lawi;

    .line 272
    invoke-virtual {v1, v0}, Lawu;->u(Lawi;)V

    return-void
.end method

.method public final U(I)V
    .locals 0

    .line 1
    iput p1, p0, Lawv;->ay:I

    .line 2
    .line 3
    const/16 p1, 0x200

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lawv;->W(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput-boolean p0, Lawj;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public final V(ZI)Z
    .locals 12

    .line 1
    iget-object p0, p0, Lawv;->b:Laxi;

    .line 2
    .line 3
    iget-object v0, p0, Laxi;->a:Lawv;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lawu;->M(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v0, v3}, Lawu;->M(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v0}, Lawu;->k()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {v0}, Lawu;->l()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    if-eq v2, p1, :cond_0

    .line 27
    .line 28
    if-ne v4, p1, :cond_4

    .line 29
    .line 30
    move v4, p1

    .line 31
    :cond_0
    iget-object v7, p0, Laxi;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    move v9, v1

    .line 38
    :goto_0
    if-ge v9, v8, :cond_2

    .line 39
    .line 40
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Laxu;

    .line 45
    .line 46
    iget v11, v10, Laxu;->g:I

    .line 47
    .line 48
    if-ne v11, p2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v10}, Laxu;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    move v7, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v7, v3

    .line 62
    :goto_1
    if-nez p2, :cond_3

    .line 63
    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    if-ne v2, p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lawu;->Q(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Laxi;->a(Lawv;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v0, p1}, Lawu;->D(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Lawv;->h:Laxp;

    .line 79
    .line 80
    iget-object p1, p1, Laxp;->f:Laxk;

    .line 81
    .line 82
    invoke-virtual {v0}, Lawu;->j()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {p1, v7}, Laxj;->c(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-eqz v7, :cond_4

    .line 91
    .line 92
    if-ne v4, p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lawu;->R(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v3}, Laxi;->a(Lawv;I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, p1}, Lawu;->y(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lawv;->i:Laxr;

    .line 105
    .line 106
    iget-object p1, p1, Laxr;->f:Laxk;

    .line 107
    .line 108
    invoke-virtual {v0}, Lawu;->h()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {p1, v7}, Laxj;->c(I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    const/4 p1, 0x4

    .line 116
    if-nez p2, :cond_6

    .line 117
    .line 118
    iget-object v6, v0, Lawv;->aq:[I

    .line 119
    .line 120
    aget v6, v6, v1

    .line 121
    .line 122
    if-eq v6, v3, :cond_5

    .line 123
    .line 124
    if-ne v6, p1, :cond_7

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v0}, Lawu;->j()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-int/2addr p1, v5

    .line 131
    iget-object v6, v0, Lawv;->h:Laxp;

    .line 132
    .line 133
    iget-object v6, v6, Laxp;->j:Laxj;

    .line 134
    .line 135
    invoke-virtual {v6, p1}, Laxj;->c(I)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v0, Lawv;->h:Laxp;

    .line 139
    .line 140
    iget-object v6, v6, Laxp;->f:Laxk;

    .line 141
    .line 142
    sub-int/2addr p1, v5

    .line 143
    invoke-virtual {v6, p1}, Laxj;->c(I)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    iget-object v5, v0, Lawv;->aq:[I

    .line 148
    .line 149
    aget v5, v5, v3

    .line 150
    .line 151
    if-eq v5, v3, :cond_8

    .line 152
    .line 153
    if-ne v5, p1, :cond_7

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    move p1, v1

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lawu;->h()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    add-int/2addr p1, v6

    .line 163
    iget-object v5, v0, Lawv;->i:Laxr;

    .line 164
    .line 165
    iget-object v5, v5, Laxr;->j:Laxj;

    .line 166
    .line 167
    invoke-virtual {v5, p1}, Laxj;->c(I)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v0, Lawv;->i:Laxr;

    .line 171
    .line 172
    iget-object v5, v5, Laxr;->f:Laxk;

    .line 173
    .line 174
    sub-int/2addr p1, v6

    .line 175
    invoke-virtual {v5, p1}, Laxj;->c(I)V

    .line 176
    .line 177
    .line 178
    :goto_4
    move p1, v3

    .line 179
    :goto_5
    invoke-virtual {p0}, Laxi;->c()V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Laxi;->e:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    move v6, v1

    .line 189
    :goto_6
    if-ge v6, v5, :cond_c

    .line 190
    .line 191
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast v7, Laxu;

    .line 196
    .line 197
    iget v8, v7, Laxu;->g:I

    .line 198
    .line 199
    if-eq v8, p2, :cond_9

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    iget-object v8, v7, Laxu;->d:Lawu;

    .line 203
    .line 204
    if-ne v8, v0, :cond_a

    .line 205
    .line 206
    iget-boolean v8, v7, Laxu;->h:Z

    .line 207
    .line 208
    if-eqz v8, :cond_b

    .line 209
    .line 210
    :cond_a
    invoke-virtual {v7}, Laxu;->c()V

    .line 211
    .line 212
    .line 213
    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_c
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    move v6, v1

    .line 221
    :goto_8
    if-ge v6, v5, :cond_12

    .line 222
    .line 223
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Laxu;

    .line 228
    .line 229
    iget v8, v7, Laxu;->g:I

    .line 230
    .line 231
    if-eq v8, p2, :cond_d

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_d
    if-nez p1, :cond_e

    .line 235
    .line 236
    iget-object v8, v7, Laxu;->d:Lawu;

    .line 237
    .line 238
    if-eq v8, v0, :cond_11

    .line 239
    .line 240
    :cond_e
    iget-object v8, v7, Laxu;->i:Laxj;

    .line 241
    .line 242
    iget-boolean v8, v8, Laxj;->i:Z

    .line 243
    .line 244
    if-nez v8, :cond_f

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_f
    iget-object v8, v7, Laxu;->j:Laxj;

    .line 248
    .line 249
    iget-boolean v8, v8, Laxj;->i:Z

    .line 250
    .line 251
    if-nez v8, :cond_10

    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_10
    instance-of v8, v7, Laxg;

    .line 255
    .line 256
    if-nez v8, :cond_11

    .line 257
    .line 258
    iget-object v7, v7, Laxu;->f:Laxk;

    .line 259
    .line 260
    iget-boolean v7, v7, Laxk;->i:Z

    .line 261
    .line 262
    if-nez v7, :cond_11

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_11
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_12
    move v1, v3

    .line 269
    :goto_a
    invoke-virtual {v0, v2}, Lawu;->Q(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lawu;->R(I)V

    .line 273
    .line 274
    .line 275
    return v1
.end method

.method public final W(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lawv;->ay:I

    .line 2
    .line 3
    and-int/2addr p0, p1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method final a(Lawu;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget p2, p0, Lawv;->au:I

    .line 5
    .line 6
    add-int/2addr p2, v0

    .line 7
    iget-object v1, p0, Lawv;->ax:[Laws;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lt p2, v2, :cond_0

    .line 11
    .line 12
    add-int/2addr v2, v2

    .line 13
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, [Laws;

    .line 19
    .line 20
    iput-object v1, p0, Lawv;->ax:[Laws;

    .line 21
    .line 22
    :cond_0
    iget p2, p0, Lawv;->au:I

    .line 23
    .line 24
    new-instance v2, Laws;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget-boolean v4, p0, Lawv;->d:Z

    .line 28
    .line 29
    invoke-direct {v2, p1, v3, v4}, Laws;-><init>(Lawu;IZ)V

    .line 30
    .line 31
    .line 32
    aput-object v2, v1, p2

    .line 33
    .line 34
    add-int/2addr p2, v0

    .line 35
    iput p2, p0, Lawv;->au:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p2, p0, Lawv;->av:I

    .line 39
    .line 40
    add-int/2addr p2, v0

    .line 41
    iget-object v1, p0, Lawv;->aw:[Laws;

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    if-lt p2, v2, :cond_2

    .line 45
    .line 46
    add-int/2addr v2, v2

    .line 47
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v1, p2

    .line 52
    check-cast v1, [Laws;

    .line 53
    .line 54
    iput-object v1, p0, Lawv;->aw:[Laws;

    .line 55
    .line 56
    :cond_2
    iget p2, p0, Lawv;->av:I

    .line 57
    .line 58
    new-instance v2, Laws;

    .line 59
    .line 60
    iget-boolean v3, p0, Lawv;->d:Z

    .line 61
    .line 62
    invoke-direct {v2, p1, v0, v3}, Laws;-><init>(Lawu;IZ)V

    .line 63
    .line 64
    .line 65
    aput-object v2, v1, p2

    .line 66
    .line 67
    add-int/2addr p2, v0

    .line 68
    iput p2, p0, Lawv;->av:I

    .line 69
    .line 70
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawv;->b:Laxi;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Laxi;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawv;->ar:Lawj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawj;->k()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lawv;->as:I

    .line 8
    .line 9
    iput v0, p0, Lawv;->at:I

    .line 10
    .line 11
    invoke-super {p0}, Laxc;->s()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
