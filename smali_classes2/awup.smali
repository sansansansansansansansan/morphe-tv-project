.class public final Lawup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawvo;


# instance fields
.field private A:I

.field public final a:Lawvi;

.field public final b:I

.field public final c:Lawuv;

.field public final d:Lawsc;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:I

.field public final i:J

.field public j:I

.field public k:J

.field public l:J

.field public m:Z

.field n:Z

.field public o:I

.field public p:I

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field private final w:Lawrv;

.field private final x:Lawtb;

.field private final y:I

.field private final z:J


# direct methods
.method public constructor <init>(Lawrv;Lawvi;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 11
    .line 12
    iget v3, v1, Lakul;->n:I

    .line 13
    .line 14
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    iput-object v3, v0, Lawup;->w:Lawrv;

    .line 19
    .line 20
    iput-object v1, v0, Lawup;->a:Lawvi;

    .line 21
    .line 22
    iput v2, v0, Lawup;->b:I

    .line 23
    .line 24
    iget-object v3, v1, Lawvi;->O:Lawtb;

    .line 25
    .line 26
    iput-object v3, v0, Lawup;->x:Lawtb;

    .line 27
    .line 28
    invoke-virtual {v1}, Lawvi;->Z()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lawvi;->aa()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lawvi;->aj:Lawuv;

    .line 35
    .line 36
    iput-object v4, v0, Lawup;->c:Lawuv;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    iput v5, v0, Lawup;->u:I

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lawuv;->f(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    iput-wide v6, v0, Lawup;->z:J

    .line 46
    .line 47
    invoke-virtual {v4, v2}, Lawuv;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iput v6, v0, Lawup;->h:I

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lawuv;->k(I)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v4, Lawuv;->i:Lawvi;

    .line 57
    .line 58
    mul-int/lit8 v8, v2, 0x8

    .line 59
    .line 60
    add-int/lit8 v9, v8, 0x4e

    .line 61
    .line 62
    const/16 v10, 0x12

    .line 63
    .line 64
    invoke-virtual {v7, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    const v7, 0xea60

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2, v9, v10, v7}, Lawuv;->d(IJI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    iput-wide v9, v0, Lawup;->i:J

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Lawuv;->k(I)V

    .line 78
    .line 79
    .line 80
    iget-object v7, v4, Lawuv;->i:Lawvi;

    .line 81
    .line 82
    iget-wide v9, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 83
    .line 84
    int-to-long v11, v2

    .line 85
    add-long/2addr v9, v11

    .line 86
    const-wide/16 v13, 0xc

    .line 87
    .line 88
    add-long/2addr v9, v13

    .line 89
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    and-int/lit8 v7, v7, 0x3f

    .line 94
    .line 95
    iput v7, v0, Lawup;->j:I

    .line 96
    .line 97
    invoke-virtual {v4, v2}, Lawuv;->k(I)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v4, Lawuv;->i:Lawvi;

    .line 101
    .line 102
    iget-wide v9, v7, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 103
    .line 104
    add-long/2addr v9, v11

    .line 105
    add-long/2addr v9, v13

    .line 106
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    and-int/lit16 v7, v7, 0xff

    .line 111
    .line 112
    ushr-int/lit8 v7, v7, 0x7

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    if-eq v5, v7, :cond_0

    .line 116
    .line 117
    move v7, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move v7, v5

    .line 120
    :goto_0
    iput-boolean v7, v0, Lawup;->m:Z

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Lawuv;->l(I)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    iput-boolean v7, v0, Lawup;->n:Z

    .line 127
    .line 128
    iput v5, v0, Lawup;->v:I

    .line 129
    .line 130
    const/4 v7, -0x1

    .line 131
    iput v7, v0, Lawup;->s:I

    .line 132
    .line 133
    iput v9, v0, Lawup;->o:I

    .line 134
    .line 135
    iput v7, v0, Lawup;->p:I

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Lawuv;->k(I)V

    .line 138
    .line 139
    .line 140
    iget-object v10, v4, Lawuv;->i:Lawvi;

    .line 141
    .line 142
    sget v11, Lawuv;->a:I

    .line 143
    .line 144
    invoke-virtual {v10, v2, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    cmp-long v10, v12, v14

    .line 151
    .line 152
    if-nez v10, :cond_1

    .line 153
    .line 154
    move-wide v12, v14

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    const-wide/16 v16, -0x1

    .line 157
    .line 158
    add-long v12, v12, v16

    .line 159
    .line 160
    const/16 v10, 0x3e8

    .line 161
    .line 162
    invoke-virtual {v4, v2, v12, v13, v10}, Lawuv;->d(IJI)J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    :goto_1
    iget-object v10, v3, Lawtb;->d:Lawvq;

    .line 167
    .line 168
    invoke-interface {v10}, Lawvq;->y()J

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    cmp-long v18, v12, v14

    .line 173
    .line 174
    if-eqz v18, :cond_3

    .line 175
    .line 176
    const-wide v18, -0xe7be2c00L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    add-long v18, v16, v18

    .line 182
    .line 183
    cmp-long v18, v12, v18

    .line 184
    .line 185
    if-lez v18, :cond_2

    .line 186
    .line 187
    cmp-long v16, v12, v16

    .line 188
    .line 189
    if-gtz v16, :cond_2

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_2
    invoke-virtual {v4, v2}, Lawuv;->k(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lawuv;->i()V

    .line 196
    .line 197
    .line 198
    iget-object v12, v4, Lawuv;->i:Lawvi;

    .line 199
    .line 200
    invoke-virtual {v12, v2, v11, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 201
    .line 202
    .line 203
    move-wide v12, v14

    .line 204
    :cond_3
    :goto_2
    cmp-long v2, v12, v14

    .line 205
    .line 206
    if-nez v2, :cond_4

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    invoke-interface {v10, v12, v13}, Lawvq;->w(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v14

    .line 213
    :goto_3
    iput-wide v14, v0, Lawup;->k:J

    .line 214
    .line 215
    iget-object v2, v3, Lawtb;->j:Lawtg;

    .line 216
    .line 217
    iget v10, v0, Lawup;->j:I

    .line 218
    .line 219
    invoke-static {v2, v6, v10}, Lawup;->a(Lawtg;II)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lawup;->A:I

    .line 224
    .line 225
    iget-object v2, v4, Lawuv;->i:Lawvi;

    .line 226
    .line 227
    sget v4, Lawuv;->b:I

    .line 228
    .line 229
    int-to-char v6, v4

    .line 230
    ushr-int/lit8 v4, v4, 0x10

    .line 231
    .line 232
    add-int/2addr v8, v6

    .line 233
    invoke-virtual {v2, v8, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 234
    .line 235
    .line 236
    move-result-wide v10

    .line 237
    long-to-int v4, v10

    .line 238
    invoke-virtual {v2, v4}, Lawvi;->X(I)V

    .line 239
    .line 240
    .line 241
    if-nez v4, :cond_5

    .line 242
    .line 243
    move v4, v9

    .line 244
    goto :goto_4

    .line 245
    :cond_5
    iget v2, v2, Lawvi;->ab:I

    .line 246
    .line 247
    add-int/2addr v4, v2

    .line 248
    add-int/2addr v4, v7

    .line 249
    :goto_4
    iput v4, v0, Lawup;->y:I

    .line 250
    .line 251
    invoke-virtual {v1, v4}, Lawvi;->W(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v4}, Lawvi;->ae(I)V

    .line 255
    .line 256
    .line 257
    iget v2, v1, Lawvi;->ag:I

    .line 258
    .line 259
    add-int/2addr v2, v4

    .line 260
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 261
    .line 262
    invoke-virtual {v1, v2, v9, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, v0, Lawup;->e:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v1, v4}, Lawvi;->ae(I)V

    .line 269
    .line 270
    .line 271
    iget v2, v1, Lawvi;->ag:I

    .line 272
    .line 273
    add-int/2addr v2, v4

    .line 274
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 275
    .line 276
    invoke-virtual {v1, v2, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, v0, Lawup;->f:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1, v4}, Lawvi;->ae(I)V

    .line 283
    .line 284
    .line 285
    iget v2, v1, Lawvi;->af:I

    .line 286
    .line 287
    add-int/2addr v2, v4

    .line 288
    const/16 v6, 0x8

    .line 289
    .line 290
    mul-int/2addr v2, v6

    .line 291
    add-int/lit8 v2, v2, 0xe

    .line 292
    .line 293
    invoke-virtual {v1, v2, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 294
    .line 295
    .line 296
    move-result-wide v7

    .line 297
    long-to-int v2, v7

    .line 298
    if-ne v2, v5, :cond_6

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    move v5, v9

    .line 302
    :goto_5
    iput-boolean v5, v0, Lawup;->g:Z

    .line 303
    .line 304
    iget-object v2, v3, Lawtb;->e:Lawur;

    .line 305
    .line 306
    invoke-virtual {v1, v4}, Lawvi;->ae(I)V

    .line 307
    .line 308
    .line 309
    mul-int/lit8 v3, v4, 0x8

    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x27

    .line 312
    .line 313
    invoke-virtual {v1, v3, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    long-to-int v3, v5

    .line 318
    invoke-virtual {v1, v4, v3}, Lawvi;->ag(II)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v3}, Lawur;->a(I)Lawsc;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-object v1, v0, Lawup;->d:Lawsc;

    .line 326
    .line 327
    return-void
.end method

.method static a(Lawtg;II)I
    .locals 7

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p0, Lawrg;

    .line 6
    .line 7
    iget-object v0, p0, Lawrg;->x:Lbldg;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbldg;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lawrg;->y:Lbldf;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lbldf;->a(I)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    int-to-double v3, v0

    .line 20
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    int-to-double v5, p2

    .line 23
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    mul-double/2addr v3, v0

    .line 28
    iget-object p0, p0, Lawrg;->w:Lbldg;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lbldg;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-double p1, p0

    .line 35
    cmpl-double p1, v3, p1

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    return p0

    .line 40
    :cond_1
    double-to-int p0, v3

    .line 41
    return p0
.end method


# virtual methods
.method final b()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lawup;->k:J

    .line 2
    .line 3
    iget p0, p0, Lawup;->A:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    const-wide/16 v4, 0x3e8

    .line 7
    .line 8
    mul-long/2addr v2, v4

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final c()Lbkff;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "getEvents"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lawup;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lawup;->c:Lawuv;

    .line 9
    .line 10
    iget v2, v1, Lawup;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lawuv;->g(I)Lawuu;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v3, v3, Lawuu;->a:[I

    .line 17
    .line 18
    iget-object v4, v1, Lawup;->d:Lawsc;

    .line 19
    .line 20
    iget-object v4, v4, Lawsc;->j:Lawvc;

    .line 21
    .line 22
    const/4 v5, -0x1

    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    const-wide/16 v7, 0x1

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v4, Lawvc;->e:Lbrlx;

    .line 31
    .line 32
    iget-object v4, v3, Lbrlx;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v4, Lbrly;

    .line 35
    .line 36
    iget-wide v10, v4, Lbrly;->ag:J

    .line 37
    .line 38
    add-long/2addr v10, v7

    .line 39
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Lbrlx;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v4, Lbrly;

    .line 45
    .line 46
    iget v7, v4, Lbrly;->d:I

    .line 47
    .line 48
    const/high16 v8, 0x80000

    .line 49
    .line 50
    or-int/2addr v7, v8

    .line 51
    iput v7, v4, Lbrly;->d:I

    .line 52
    .line 53
    iput-wide v10, v4, Lbrly;->ag:J

    .line 54
    .line 55
    invoke-virtual {v0}, Lawuv;->j()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lawuv;->k(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lawuv;->i:Lawvi;

    .line 62
    .line 63
    mul-int/2addr v2, v6

    .line 64
    sget v4, Lawuv;->c:I

    .line 65
    .line 66
    int-to-char v6, v4

    .line 67
    ushr-int/lit8 v4, v4, 0x10

    .line 68
    .line 69
    add-int/2addr v2, v6

    .line 70
    invoke-virtual {v0, v2, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    long-to-int v0, v6

    .line 75
    iget-object v2, v3, Lbrlx;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v2, Lbrly;

    .line 78
    .line 79
    iget-wide v6, v2, Lbrly;->ah:J

    .line 80
    .line 81
    int-to-long v10, v0

    .line 82
    add-long/2addr v6, v10

    .line 83
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v0, v3, Lbrlx;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v0, Lbrly;

    .line 89
    .line 90
    iget v2, v0, Lbrly;->d:I

    .line 91
    .line 92
    const/high16 v3, 0x100000

    .line 93
    .line 94
    or-int/2addr v2, v3

    .line 95
    iput v2, v0, Lbrly;->d:I

    .line 96
    .line 97
    iput-wide v6, v0, Lbrly;->ah:J

    .line 98
    .line 99
    iput v9, v1, Lawup;->o:I

    .line 100
    .line 101
    iput v5, v1, Lawup;->p:I

    .line 102
    .line 103
    sget v0, Lbkff;->d:I

    .line 104
    .line 105
    sget-object v0, Lbklz;->a:Lbkff;

    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_0
    iget-object v0, v1, Lawup;->x:Lawtb;

    .line 109
    .line 110
    array-length v2, v3

    .line 111
    invoke-static {v2}, Lbkff;->f(I)Lbkfa;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget v10, v1, Lawup;->j:I

    .line 116
    .line 117
    iget-object v11, v0, Lawtb;->d:Lawvq;

    .line 118
    .line 119
    invoke-interface {v11}, Lawvq;->y()J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    iget-object v0, v0, Lawtb;->j:Lawtg;

    .line 124
    .line 125
    check-cast v0, Lawrg;

    .line 126
    .line 127
    iget-wide v13, v0, Lawrg;->aa:J

    .line 128
    .line 129
    sub-long/2addr v11, v13

    .line 130
    move v13, v9

    .line 131
    move v14, v13

    .line 132
    :goto_0
    array-length v0, v3

    .line 133
    if-ge v13, v0, :cond_e

    .line 134
    .line 135
    aget v0, v3, v13

    .line 136
    .line 137
    iget-object v15, v1, Lawup;->a:Lawvi;

    .line 138
    .line 139
    mul-int/lit8 v16, v0, 0x8

    .line 140
    .line 141
    move-wide/from16 v17, v7

    .line 142
    .line 143
    iget-wide v7, v15, Lakul;->F:J

    .line 144
    .line 145
    move/from16 v19, v5

    .line 146
    .line 147
    iget v5, v15, Lakul;->q:I

    .line 148
    .line 149
    int-to-char v9, v5

    .line 150
    ushr-int/lit8 v5, v5, 0x10

    .line 151
    .line 152
    add-int v9, v16, v9

    .line 153
    .line 154
    invoke-virtual {v15, v9, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 155
    .line 156
    .line 157
    move-result-wide v20

    .line 158
    add-long v7, v7, v20

    .line 159
    .line 160
    iget-boolean v5, v15, Lawvi;->W:Z

    .line 161
    .line 162
    if-nez v5, :cond_1

    .line 163
    .line 164
    cmp-long v5, v7, v11

    .line 165
    .line 166
    if-gez v5, :cond_1

    .line 167
    .line 168
    iget-object v0, v4, Lawvc;->e:Lbrlx;

    .line 169
    .line 170
    iget-object v5, v0, Lbrlx;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v5, Lbrly;

    .line 173
    .line 174
    iget-wide v7, v5, Lbrly;->al:J

    .line 175
    .line 176
    add-long v7, v7, v17

    .line 177
    .line 178
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v0, v0, Lbrlx;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v0, Lbrly;

    .line 184
    .line 185
    iget v5, v0, Lbrly;->d:I

    .line 186
    .line 187
    const/high16 v9, 0x1000000

    .line 188
    .line 189
    or-int/2addr v5, v9

    .line 190
    iput v5, v0, Lbrly;->d:I

    .line 191
    .line 192
    iput-wide v7, v0, Lbrly;->al:J

    .line 193
    .line 194
    move-object/from16 v25, v3

    .line 195
    .line 196
    move-object v15, v4

    .line 197
    move v8, v10

    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_1
    const/4 v5, 0x1

    .line 201
    move-wide/from16 v20, v7

    .line 202
    .line 203
    if-lez v10, :cond_3

    .line 204
    .line 205
    int-to-long v6, v0

    .line 206
    move v8, v10

    .line 207
    iget-wide v9, v15, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 208
    .line 209
    add-long/2addr v9, v6

    .line 210
    const-wide/16 v6, 0x9

    .line 211
    .line 212
    add-long/2addr v9, v6

    .line 213
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    and-int/lit16 v6, v6, 0xff

    .line 218
    .line 219
    ushr-int/lit8 v6, v6, 0x6

    .line 220
    .line 221
    and-int/2addr v6, v5

    .line 222
    if-ne v6, v5, :cond_2

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_2
    iget-object v0, v4, Lawvc;->e:Lbrlx;

    .line 226
    .line 227
    iget-object v5, v0, Lbrlx;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lbrly;

    .line 230
    .line 231
    iget-wide v5, v5, Lbrly;->an:J

    .line 232
    .line 233
    add-long v5, v5, v17

    .line 234
    .line 235
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lbrlx;->instance:Lbnil;

    .line 239
    .line 240
    check-cast v0, Lbrly;

    .line 241
    .line 242
    iget v7, v0, Lbrly;->d:I

    .line 243
    .line 244
    const/high16 v9, 0x4000000

    .line 245
    .line 246
    or-int/2addr v7, v9

    .line 247
    iput v7, v0, Lbrly;->d:I

    .line 248
    .line 249
    iput-wide v5, v0, Lbrly;->an:J

    .line 250
    .line 251
    move-object/from16 v25, v3

    .line 252
    .line 253
    move-object v15, v4

    .line 254
    goto/16 :goto_c

    .line 255
    .line 256
    :cond_3
    move v8, v10

    .line 257
    :goto_1
    iget-object v6, v15, Lawvi;->ai:Lakuf;

    .line 258
    .line 259
    iget v7, v15, Lawvi;->ah:I

    .line 260
    .line 261
    iget-object v9, v6, Lakuf;->c:Lakul;

    .line 262
    .line 263
    invoke-virtual {v6, v0, v7}, Lakuf;->c(II)V

    .line 264
    .line 265
    .line 266
    iget v10, v9, Lakul;->p:I

    .line 267
    .line 268
    int-to-char v15, v10

    .line 269
    ushr-int/lit8 v10, v10, 0x10

    .line 270
    .line 271
    add-int v15, v16, v15

    .line 272
    .line 273
    move/from16 v22, v5

    .line 274
    .line 275
    move-object/from16 v23, v6

    .line 276
    .line 277
    invoke-virtual {v9, v15, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 278
    .line 279
    .line 280
    move-result-wide v5

    .line 281
    long-to-int v5, v5

    .line 282
    if-ne v5, v7, :cond_8

    .line 283
    .line 284
    iget-object v5, v9, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 285
    .line 286
    if-eqz v5, :cond_7

    .line 287
    .line 288
    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 289
    .line 290
    move-object/from16 v10, v23

    .line 291
    .line 292
    :try_start_1
    invoke-virtual {v10, v0}, Lakuf;->b(I)Ljava/io/File;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-direct {v5, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    .line 299
    :try_start_2
    invoke-static {v5}, Lbnha;->J(Ljava/io/InputStream;)Lbnha;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v9}, Lakul;->O()Z

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    if-eqz v15, :cond_5

    .line 308
    .line 309
    invoke-virtual {v7}, Lbnha;->d()I

    .line 310
    .line 311
    .line 312
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 313
    const-wide/16 v23, 0x0

    .line 314
    .line 315
    move-object/from16 v25, v3

    .line 316
    .line 317
    move/from16 v6, v22

    .line 318
    .line 319
    :goto_2
    const/16 v3, 0x8

    .line 320
    .line 321
    if-gt v6, v3, :cond_4

    .line 322
    .line 323
    shl-long v23, v23, v3

    .line 324
    .line 325
    sub-int v3, v15, v6

    .line 326
    .line 327
    :try_start_3
    invoke-virtual {v7, v3}, Lbnha;->a(I)B

    .line 328
    .line 329
    .line 330
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 331
    and-int/lit16 v3, v3, 0xff

    .line 332
    .line 333
    move-object/from16 v16, v5

    .line 334
    .line 335
    move/from16 v26, v6

    .line 336
    .line 337
    int-to-long v5, v3

    .line 338
    or-long v23, v23, v5

    .line 339
    .line 340
    add-int/lit8 v6, v26, 0x1

    .line 341
    .line 342
    move-object/from16 v5, v16

    .line 343
    .line 344
    goto :goto_2

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object/from16 v16, v5

    .line 347
    .line 348
    move-object v5, v0

    .line 349
    const/4 v3, 0x0

    .line 350
    goto :goto_4

    .line 351
    :cond_4
    move-object/from16 v16, v5

    .line 352
    .line 353
    add-int/lit8 v15, v15, -0x8

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    :try_start_4
    invoke-virtual {v7, v3, v15}, Lbnha;->e(II)Lbnha;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v7}, Lakul;->t(Lbnha;)J

    .line 361
    .line 362
    .line 363
    move-result-wide v5

    .line 364
    cmp-long v5, v5, v23

    .line 365
    .line 366
    if-eqz v5, :cond_6

    .line 367
    .line 368
    sget-object v0, Lakua;->J:Lakua;

    .line 369
    .line 370
    invoke-virtual {v9, v0}, Lakul;->I(Lakua;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 371
    .line 372
    .line 373
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->close()V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :catchall_1
    move-exception v0

    .line 379
    goto :goto_3

    .line 380
    :cond_5
    move-object/from16 v25, v3

    .line 381
    .line 382
    move-object/from16 v16, v5

    .line 383
    .line 384
    const/4 v3, 0x0

    .line 385
    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 386
    .line 387
    .line 388
    goto/16 :goto_a

    .line 389
    .line 390
    :catchall_2
    move-exception v0

    .line 391
    move-object/from16 v25, v3

    .line 392
    .line 393
    move-object/from16 v16, v5

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    :goto_3
    move-object v5, v0

    .line 397
    :goto_4
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 398
    .line 399
    .line 400
    goto :goto_5

    .line 401
    :catchall_3
    move-exception v0

    .line 402
    :try_start_7
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    :goto_5
    throw v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 406
    :catch_0
    move-exception v0

    .line 407
    goto :goto_7

    .line 408
    :catch_1
    move-exception v0

    .line 409
    move-object/from16 v25, v3

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :catch_2
    move-exception v0

    .line 413
    move-object/from16 v25, v3

    .line 414
    .line 415
    move-object/from16 v10, v23

    .line 416
    .line 417
    :goto_6
    const/4 v3, 0x0

    .line 418
    :goto_7
    iget-object v5, v10, Lakuf;->c:Lakul;

    .line 419
    .line 420
    sget-object v6, Lakua;->r:Lakua;

    .line 421
    .line 422
    invoke-virtual {v5, v6}, Lakul;->I(Lakua;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_7
    move-object/from16 v25, v3

    .line 430
    .line 431
    move-object/from16 v10, v23

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    invoke-virtual {v10}, Lakuf;->a()Landroid/util/SparseArray;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    move-object v7, v5

    .line 443
    check-cast v7, Lbnha;

    .line 444
    .line 445
    if-nez v7, :cond_a

    .line 446
    .line 447
    iget-object v0, v10, Lakuf;->c:Lakul;

    .line 448
    .line 449
    sget-object v5, Lakua;->p:Lakua;

    .line 450
    .line 451
    invoke-virtual {v0, v5}, Lakul;->I(Lakua;)V

    .line 452
    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_8
    move-object/from16 v25, v3

    .line 456
    .line 457
    move-object/from16 v10, v23

    .line 458
    .line 459
    const/4 v3, 0x0

    .line 460
    iget v5, v9, Lakul;->p:I

    .line 461
    .line 462
    int-to-char v6, v5

    .line 463
    ushr-int/lit8 v5, v5, 0x10

    .line 464
    .line 465
    add-int v6, v16, v6

    .line 466
    .line 467
    invoke-virtual {v9, v6, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    long-to-int v5, v5

    .line 472
    sub-int/2addr v5, v7

    .line 473
    if-gtz v5, :cond_9

    .line 474
    .line 475
    sget-object v0, Lakua;->I:Lakua;

    .line 476
    .line 477
    invoke-virtual {v9, v0}, Lakul;->I(Lakua;)V

    .line 478
    .line 479
    .line 480
    :goto_8
    move-object v15, v4

    .line 481
    :goto_9
    const/4 v6, 0x0

    .line 482
    goto :goto_b

    .line 483
    :cond_9
    add-int/2addr v7, v0

    .line 484
    new-array v6, v5, [B

    .line 485
    .line 486
    invoke-virtual {v9, v7, v6, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u(I[BI)V

    .line 487
    .line 488
    .line 489
    invoke-static {v6}, Lbnha;->A([B)Lbnha;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    :cond_a
    :goto_a
    int-to-long v5, v0

    .line 494
    iget-object v0, v10, Lakuf;->c:Lakul;

    .line 495
    .line 496
    iget v9, v10, Lakuf;->a:I

    .line 497
    .line 498
    shr-int/lit8 v10, v9, 0x3

    .line 499
    .line 500
    move-object v15, v4

    .line 501
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 502
    .line 503
    add-long/2addr v3, v5

    .line 504
    ushr-int/lit8 v5, v9, 0x10

    .line 505
    .line 506
    and-int/lit8 v6, v9, 0x7

    .line 507
    .line 508
    shl-int v5, v22, v5

    .line 509
    .line 510
    add-int/lit8 v5, v5, -0x1

    .line 511
    .line 512
    and-int/lit16 v9, v10, 0x1fff

    .line 513
    .line 514
    int-to-long v9, v9

    .line 515
    add-long/2addr v3, v9

    .line 516
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    and-int/lit16 v3, v3, 0xff

    .line 521
    .line 522
    ushr-int/2addr v3, v6

    .line 523
    and-int/2addr v3, v5

    .line 524
    if-eqz v3, :cond_c

    .line 525
    .line 526
    invoke-static {v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lbnha;)Lbnha;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-nez v3, :cond_b

    .line 531
    .line 532
    sget-object v3, Lakua;->n:Lakua;

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Lakul;->I(Lakua;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_b
    move-object v6, v3

    .line 539
    goto :goto_b

    .line 540
    :cond_c
    move-object v6, v7

    .line 541
    :goto_b
    if-nez v6, :cond_d

    .line 542
    .line 543
    iget-object v0, v15, Lawvc;->e:Lbrlx;

    .line 544
    .line 545
    iget-object v3, v0, Lbrlx;->instance:Lbnil;

    .line 546
    .line 547
    check-cast v3, Lbrly;

    .line 548
    .line 549
    iget-wide v3, v3, Lbrly;->ao:J

    .line 550
    .line 551
    add-long v3, v3, v17

    .line 552
    .line 553
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, Lbrlx;->instance:Lbnil;

    .line 557
    .line 558
    check-cast v0, Lbrly;

    .line 559
    .line 560
    iget v5, v0, Lbrly;->d:I

    .line 561
    .line 562
    const/high16 v6, 0x8000000

    .line 563
    .line 564
    or-int/2addr v5, v6

    .line 565
    iput v5, v0, Lbrly;->d:I

    .line 566
    .line 567
    iput-wide v3, v0, Lbrly;->ao:J

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_d
    invoke-virtual {v6}, Lbnha;->d()I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    add-int/2addr v14, v0

    .line 575
    new-instance v0, Lawvn;

    .line 576
    .line 577
    move-wide/from16 v3, v20

    .line 578
    .line 579
    invoke-direct {v0, v6, v3, v4}, Lawvn;-><init>(Lbnha;J)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v2, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 586
    .line 587
    move v10, v8

    .line 588
    move-object v4, v15

    .line 589
    move-wide/from16 v7, v17

    .line 590
    .line 591
    move/from16 v5, v19

    .line 592
    .line 593
    move-object/from16 v3, v25

    .line 594
    .line 595
    const/16 v6, 0x8

    .line 596
    .line 597
    const/4 v9, 0x0

    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_e
    invoke-virtual {v2}, Lbkfa;->g()Lbkff;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iput v14, v1, Lawup;->o:I

    .line 605
    .line 606
    move-object v2, v0

    .line 607
    check-cast v2, Lbklz;

    .line 608
    .line 609
    iget v2, v2, Lbklz;->c:I

    .line 610
    .line 611
    iput v2, v1, Lawup;->p:I

    .line 612
    .line 613
    return-object v0
.end method

.method public final d()Lbrmj;
    .locals 0

    .line 1
    iget p0, p0, Lawup;->h:I

    .line 2
    .line 3
    invoke-static {p0}, Lawwa;->d(I)Lbrmj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean p1, Lawsr;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lawup;->a:Lawvi;

    .line 7
    .line 8
    iget v0, p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 9
    .line 10
    iget v0, p1, Lakul;->n:I

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 13
    .line 14
    iget-object p1, p0, Lawup;->c:Lawuv;

    .line 15
    .line 16
    iget p0, p0, Lawup;->b:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lawuv;->f(I)J

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final f(Z)V
    .locals 7

    .line 1
    const-string v0, "inFlight"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawup;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lawup;->n:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lawup;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lawup;->c:Lawuv;

    .line 15
    .line 16
    iget p0, p0, Lawup;->b:I

    .line 17
    .line 18
    sget v1, Lawuv;->f:I

    .line 19
    .line 20
    shr-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    iget-object v0, v0, Lawuv;->i:Lawvi;

    .line 23
    .line 24
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 25
    .line 26
    int-to-long v5, p0

    .line 27
    add-long/2addr v3, v5

    .line 28
    ushr-int/lit8 p0, v1, 0x10

    .line 29
    .line 30
    and-int/lit8 v0, v1, 0x7

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    shl-int p0, v1, p0

    .line 34
    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    shl-int v1, p0, v0

    .line 38
    .line 39
    and-int/lit16 v2, v2, 0x1fff

    .line 40
    .line 41
    int-to-long v5, v2

    .line 42
    add-long/2addr v3, v5

    .line 43
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    not-int v1, v1

    .line 48
    and-int/2addr v1, v2

    .line 49
    and-int/2addr p0, p1

    .line 50
    shl-int/2addr p0, v0

    .line 51
    or-int/2addr p0, v1

    .line 52
    int-to-byte p0, p0

    .line 53
    invoke-static {v3, v4, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawup;->w:Lawrv;

    .line 2
    .line 3
    iget-boolean v1, v0, Lawrv;->p:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lawrv;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, v0, Lawrv;->d:Lajim;

    .line 13
    .line 14
    new-instance v2, Lawuq;

    .line 15
    .line 16
    iget v0, v0, Lawrv;->q:I

    .line 17
    .line 18
    invoke-direct {v2, p0, p1, v0}, Lawuq;-><init>(Lawvo;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lajim;->b:Lwjp;

    .line 22
    .line 23
    invoke-interface {p0}, Lwjp;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    invoke-virtual {v1, v2, p0, p1}, Lajim;->c(Lajie;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method final h(J)V
    .locals 5

    .line 1
    const-string v0, "retryBaseline"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lawup;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lawup;->k:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lawup;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lawup;->c:Lawuv;

    .line 15
    .line 16
    iget v1, p0, Lawup;->b:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, p1, v2

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move-wide p0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lawup;->x:Lawtb;

    .line 27
    .line 28
    iget-object p0, p0, Lawtb;->d:Lawvq;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lawvq;->j(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lawuv;->k(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lawuv;->i()V

    .line 38
    .line 39
    .line 40
    cmp-long p2, p0, v2

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 p2, 0x3e8

    .line 46
    .line 47
    invoke-virtual {v0, v1, p0, p1, p2}, Lawuv;->e(IJI)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    const-wide/16 v2, 0x1

    .line 52
    .line 53
    add-long/2addr v2, p0

    .line 54
    :goto_1
    iget-object p0, v0, Lawuv;->i:Lawvi;

    .line 55
    .line 56
    sget p1, Lawuv;->a:I

    .line 57
    .line 58
    invoke-virtual {p0, v1, p1, v2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->k(IIJ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method final i()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lawup;->a:Lawvi;

    .line 2
    .line 3
    iget-object v1, v0, Lawvi;->N:Lawvq;

    .line 4
    .line 5
    invoke-interface {v1}, Lawvq;->D()Z

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lawup;->u:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v1, v3, :cond_2

    .line 13
    .line 14
    iget v0, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-wide/16 v4, 0x1

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lawup;->c:Lawuv;

    .line 22
    .line 23
    iget v1, p0, Lawup;->b:I

    .line 24
    .line 25
    iget-wide v6, p0, Lawup;->z:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v6, v7}, Lawuv;->c(IJ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    iput v0, p0, Lawup;->u:I

    .line 35
    .line 36
    iget-object p0, p0, Lawup;->d:Lawsc;

    .line 37
    .line 38
    iget-object p0, p0, Lawsc;->j:Lawvc;

    .line 39
    .line 40
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 41
    .line 42
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v0, Lbrly;

    .line 45
    .line 46
    iget-wide v0, v0, Lbrly;->aq:J

    .line 47
    .line 48
    add-long/2addr v0, v4

    .line 49
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p0, Lbrly;

    .line 55
    .line 56
    iget v3, p0, Lbrly;->d:I

    .line 57
    .line 58
    const/high16 v4, 0x20000000

    .line 59
    .line 60
    or-int/2addr v3, v4

    .line 61
    iput v3, p0, Lbrly;->d:I

    .line 62
    .line 63
    iput-wide v0, p0, Lbrly;->aq:J

    .line 64
    .line 65
    return v2

    .line 66
    :cond_0
    return v3

    .line 67
    :cond_1
    const/4 v0, 0x5

    .line 68
    iput v0, p0, Lawup;->u:I

    .line 69
    .line 70
    iget-object p0, p0, Lawup;->d:Lawsc;

    .line 71
    .line 72
    iget-object p0, p0, Lawsc;->j:Lawvc;

    .line 73
    .line 74
    iget-object p0, p0, Lawvc;->e:Lbrlx;

    .line 75
    .line 76
    iget-object v0, p0, Lbrlx;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v0, Lbrly;

    .line 79
    .line 80
    iget-wide v0, v0, Lbrly;->ap:J

    .line 81
    .line 82
    add-long/2addr v0, v4

    .line 83
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbrlx;->instance:Lbnil;

    .line 87
    .line 88
    check-cast p0, Lbrly;

    .line 89
    .line 90
    iget v3, p0, Lbrly;->d:I

    .line 91
    .line 92
    const/high16 v4, 0x10000000

    .line 93
    .line 94
    or-int/2addr v3, v4

    .line 95
    iput v3, p0, Lbrly;->d:I

    .line 96
    .line 97
    iput-wide v0, p0, Lbrly;->ap:J

    .line 98
    .line 99
    :cond_2
    return v2
.end method

.method final j(Lawsb;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lawup;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lawsb;->a:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lawup;->p:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lawup;->c:Lawuv;

    .line 21
    .line 22
    iget v1, p0, Lawup;->b:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lawuv;->j()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lawuv;->k(I)V

    .line 28
    .line 29
    .line 30
    sget v2, Lawuv;->c:I

    .line 31
    .line 32
    int-to-char v3, v2

    .line 33
    ushr-int/lit8 v2, v2, 0x10

    .line 34
    .line 35
    iget-object v0, v0, Lawuv;->i:Lawvi;

    .line 36
    .line 37
    mul-int/lit8 v1, v1, 0x8

    .line 38
    .line 39
    add-int/2addr v1, v3

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int v0, v0

    .line 45
    :cond_1
    iget-object p1, p1, Lawsb;->b:Ljava/util/function/IntConsumer;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/IntConsumer;I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1}, Lawup;->f(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lawup;->c:Lawuv;

    .line 55
    .line 56
    iget v1, p0, Lawup;->b:I

    .line 57
    .line 58
    iget-wide v2, p0, Lawup;->z:J

    .line 59
    .line 60
    invoke-virtual {v0}, Lawuv;->j()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lawuv;->c(IJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/4 v3, 0x3

    .line 71
    if-eq v2, v3, :cond_4

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v2, p1

    .line 76
    :goto_0
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lawuv;->g(I)Lawuu;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Lawuu;->a:[I

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    array-length v3, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v3, p1

    .line 90
    :goto_1
    invoke-virtual {v0, v1, v2, v3, p1}, Lawuv;->h(I[III)V

    .line 91
    .line 92
    .line 93
    :goto_2
    const/4 p1, 0x2

    .line 94
    iput p1, p0, Lawup;->u:I

    .line 95
    .line 96
    return-void
.end method

.method final k(J)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lawup;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lawup;->h(J)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lawup;->l:J

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lawup;->f(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p2, p0, Lawup;->q:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iput-boolean p1, p0, Lawup;->q:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p2, p0, Lawup;->j:I

    .line 28
    .line 29
    add-int/2addr p2, v0

    .line 30
    const-string v1, "setRequestCount"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lawup;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p2, p0, Lawup;->j:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lawup;->i()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lawup;->c:Lawuv;

    .line 44
    .line 45
    iget v2, p0, Lawup;->b:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lawuv;->k(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lawuv;->i()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lawuv;->i:Lawvi;

    .line 54
    .line 55
    iget-wide v3, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 56
    .line 57
    int-to-long v1, v2

    .line 58
    add-long/2addr v3, v1

    .line 59
    const-wide/16 v1, 0xc

    .line 60
    .line 61
    add-long/2addr v3, v1

    .line 62
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    and-int/lit8 v1, v1, -0x40

    .line 67
    .line 68
    and-int/lit8 p2, p2, 0x3f

    .line 69
    .line 70
    or-int/2addr p2, v1

    .line 71
    int-to-byte p2, p2

    .line 72
    invoke-static {v3, v4, p2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iget p2, p0, Lawup;->h:I

    .line 76
    .line 77
    iget v1, p0, Lawup;->j:I

    .line 78
    .line 79
    iget-object v2, p0, Lawup;->x:Lawtb;

    .line 80
    .line 81
    iget-object v2, v2, Lawtb;->j:Lawtg;

    .line 82
    .line 83
    invoke-static {v2, p2, v1}, Lawup;->a(Lawtg;II)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, p0, Lawup;->A:I

    .line 88
    .line 89
    iput p1, p0, Lawup;->r:I

    .line 90
    .line 91
    iput v0, p0, Lawup;->v:I

    .line 92
    .line 93
    const/4 p1, -0x1

    .line 94
    invoke-virtual {p0, p1}, Lawup;->l(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Lawup;->s:I

    .line 2
    .line 3
    return-void
.end method
