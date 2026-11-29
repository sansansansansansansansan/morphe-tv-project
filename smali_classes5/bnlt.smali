.class public final Lbnlt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Landroid/util/SparseArray;

.field public b:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbnlt;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lbnlt;->b:I

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lbnhe;Lbnlw;)Lbnlt;
    .locals 1

    .line 1
    new-instance v0, Lbnlt;

    .line 2
    .line 3
    invoke-direct {v0}, Lbnlt;-><init>()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbnlv;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lbnlt;->c(Lbnhe;Lbnlv;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final c(Lbnhe;Lbnlv;)V
    .locals 7

    .line 1
    :goto_0
    invoke-virtual {p1}, Lbnhe;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_a

    .line 6
    .line 7
    ushr-int/lit8 v1, v0, 0x3

    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lbnlv;->c(I)Lbnlv;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, v2, Lbnlv;->c:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-boolean v2, v2, Lbnlv;->d:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lbnhe;->I(I)Z

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    iget v2, p0, Lbnlt;->b:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-int/lit8 v3, v3, 0x9

    .line 38
    .line 39
    rsub-int v3, v3, 0x160

    .line 40
    .line 41
    ushr-int/lit8 v3, v3, 0x6

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iput v2, p0, Lbnlt;->b:I

    .line 45
    .line 46
    and-int/lit8 v2, v0, 0x7

    .line 47
    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eq v2, v3, :cond_5

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    if-ne v2, v1, :cond_1

    .line 58
    .line 59
    move-object v1, p1

    .line 60
    check-cast v1, Lbnhb;

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnhb;->j()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v2, p0, Lbnlt;->b:I

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    iput v2, p0, Lbnlt;->b:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    new-instance p0, Lbnjh;

    .line 79
    .line 80
    const-string p1, "Unexpected wire type"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_2
    invoke-virtual {p2, v1}, Lbnlv;->c(I)Lbnlv;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lbnlv;->b:Lbnlv;

    .line 91
    .line 92
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lbnhe;->z()Lbnha;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v2, p0, Lbnlt;->b:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lbnha;->d()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    mul-int/lit8 v4, v4, 0x9

    .line 113
    .line 114
    rsub-int v4, v4, 0x160

    .line 115
    .line 116
    ushr-int/lit8 v4, v4, 0x6

    .line 117
    .line 118
    add-int/2addr v4, v3

    .line 119
    add-int/2addr v2, v4

    .line 120
    iput v2, p0, Lbnlt;->b:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v2, p1

    .line 124
    check-cast v2, Lbnhb;

    .line 125
    .line 126
    invoke-virtual {v2}, Lbnhb;->l()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-virtual {p1}, Lbnhe;->e()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    invoke-virtual {p1, v3}, Lbnhe;->f(I)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    new-instance v6, Lbnlt;

    .line 139
    .line 140
    invoke-direct {v6}, Lbnlt;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-direct {v6, p1, v1}, Lbnlt;->c(Lbnhe;Lbnlv;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v5}, Lbnhb;->E(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lbnhe;->e()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-int/2addr v1, v4

    .line 154
    if-ne v1, v3, :cond_4

    .line 155
    .line 156
    iget v1, p0, Lbnlt;->b:I

    .line 157
    .line 158
    iget v2, v6, Lbnlt;->b:I

    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    mul-int/lit8 v2, v2, 0x9

    .line 165
    .line 166
    rsub-int v2, v2, 0x160

    .line 167
    .line 168
    ushr-int/lit8 v2, v2, 0x6

    .line 169
    .line 170
    add-int/2addr v1, v2

    .line 171
    iput v1, p0, Lbnlt;->b:I

    .line 172
    .line 173
    iget v2, v6, Lbnlt;->b:I

    .line 174
    .line 175
    add-int/2addr v1, v2

    .line 176
    iput v1, p0, Lbnlt;->b:I

    .line 177
    .line 178
    move-object v1, v6

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    new-instance p0, Lbnjh;

    .line 181
    .line 182
    const-string p1, "Mismatched size: "

    .line 183
    .line 184
    const-string p2, " != "

    .line 185
    .line 186
    invoke-static {v1, v3, p1, p2}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_5
    move-object v1, p1

    .line 195
    check-cast v1, Lbnhb;

    .line 196
    .line 197
    invoke-virtual {v1}, Lbnhb;->u()J

    .line 198
    .line 199
    .line 200
    move-result-wide v1

    .line 201
    iget v3, p0, Lbnlt;->b:I

    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x8

    .line 204
    .line 205
    iput v3, p0, Lbnlt;->b:I

    .line 206
    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_1

    .line 212
    :cond_6
    move-object v1, p1

    .line 213
    check-cast v1, Lbnhb;

    .line 214
    .line 215
    invoke-virtual {v1}, Lbnhb;->v()J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    iget v3, p0, Lbnlt;->b:I

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    mul-int/lit8 v4, v4, 0x9

    .line 226
    .line 227
    rsub-int v4, v4, 0x280

    .line 228
    .line 229
    ushr-int/lit8 v4, v4, 0x6

    .line 230
    .line 231
    add-int/2addr v3, v4

    .line 232
    iput v3, p0, Lbnlt;->b:I

    .line 233
    .line 234
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :goto_1
    if-nez v1, :cond_7

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_7
    iget-object v2, p0, Lbnlt;->a:Landroid/util/SparseArray;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-gez v3, :cond_8

    .line 249
    .line 250
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_8
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    if-eqz v4, :cond_9

    .line 262
    .line 263
    check-cast v3, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v0, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_a
    return-void
.end method

.method private final d(ILjava/lang/Object;Lbnhl;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x3

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    if-ne v0, p0, :cond_0

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p3, v1, p0}, Lbnhl;->k(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Lbnjh;

    .line 27
    .line 28
    const-string p1, "Unexpected wire type"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    instance-of v0, p2, Lbnha;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    check-cast p2, Lbnha;

    .line 39
    .line 40
    invoke-virtual {p3, v1, p2}, Lbnhl;->i(ILbnha;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of v0, p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v1, 0x0

    .line 55
    :goto_0
    if-ge v1, v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0, p1, v2, p3}, Lbnlt;->d(ILjava/lang/Object;Lbnhl;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-void

    .line 68
    :cond_4
    instance-of p0, p2, Lbnlt;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    check-cast p2, Lbnlt;

    .line 73
    .line 74
    shl-int/lit8 p0, v1, 0x3

    .line 75
    .line 76
    move-object p1, p3

    .line 77
    check-cast p1, Lbnhg;

    .line 78
    .line 79
    or-int/2addr p0, v2

    .line 80
    invoke-virtual {p1, p0}, Lbnhg;->y(I)V

    .line 81
    .line 82
    .line 83
    iget p0, p2, Lbnlt;->b:I

    .line 84
    .line 85
    invoke-virtual {p3, p0}, Lbnhl;->y(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lbnlt;->b(Lbnhl;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    new-instance p0, Lbnjh;

    .line 93
    .line 94
    const-string p1, "Unexpected WIRETYPE_LENGTH_DELIMITED value"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lbnjh;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_6
    check-cast p2, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide p0

    .line 106
    invoke-virtual {p3, v1, p0, p1}, Lbnhl;->m(IJ)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    check-cast p2, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    invoke-virtual {p3, v1, p0, p1}, Lbnhl;->z(IJ)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final b(Lbnhl;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbnlt;->a:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v2, v1, p1}, Lbnlt;->d(ILjava/lang/Object;Lbnhl;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
