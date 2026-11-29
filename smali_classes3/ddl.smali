.class public final Lddl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldcp;


# instance fields
.field protected final a:[Lddj;

.field private final b:Ldqq;

.field private final c:Ldco;

.field private final d:[I

.field private final e:I

.field private final f:Lcmk;

.field private final g:J

.field private final h:Lddo;

.field private i:Ldpi;

.field private j:Ldds;

.field private k:I

.field private l:Ljava/io/IOException;

.field private m:Z


# direct methods
.method public constructor <init>(Ldnf;Ldqq;Ldds;Ldco;I[ILdpi;ILcmk;JZLjava/util/List;Lddo;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move/from16 v6, p8

    .line 14
    .line 15
    move-object/from16 v7, p14

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p2

    .line 21
    .line 22
    iput-object v8, v0, Lddl;->b:Ldqq;

    .line 23
    .line 24
    iput-object v2, v0, Lddl;->j:Ldds;

    .line 25
    .line 26
    iput-object v3, v0, Lddl;->c:Ldco;

    .line 27
    .line 28
    move-object/from16 v8, p6

    .line 29
    .line 30
    iput-object v8, v0, Lddl;->d:[I

    .line 31
    .line 32
    iput-object v5, v0, Lddl;->i:Ldpi;

    .line 33
    .line 34
    iput v6, v0, Lddl;->e:I

    .line 35
    .line 36
    move-object/from16 v8, p9

    .line 37
    .line 38
    iput-object v8, v0, Lddl;->f:Lcmk;

    .line 39
    .line 40
    iput v4, v0, Lddl;->k:I

    .line 41
    .line 42
    move-wide/from16 v8, p10

    .line 43
    .line 44
    iput-wide v8, v0, Lddl;->g:J

    .line 45
    .line 46
    iput-object v7, v0, Lddl;->h:Lddo;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ldds;->c(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    invoke-direct {v0}, Lddl;->m()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v5}, Ldpi;->q()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-array v4, v4, [Lddj;

    .line 61
    .line 62
    iput-object v4, v0, Lddl;->a:[Lddj;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    move v8, v4

    .line 66
    :goto_0
    iget-object v11, v0, Lddl;->a:[Lddj;

    .line 67
    .line 68
    array-length v11, v11

    .line 69
    if-ge v8, v11, :cond_b

    .line 70
    .line 71
    invoke-interface {v5, v8}, Ldpi;->n(I)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lded;

    .line 80
    .line 81
    iget-object v12, v11, Lded;->d:Lbkff;

    .line 82
    .line 83
    invoke-virtual {v3, v12}, Ldco;->a(Ljava/util/List;)Lddr;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    iget-object v13, v0, Lddl;->a:[Lddj;

    .line 88
    .line 89
    move v14, v8

    .line 90
    new-instance v8, Lddj;

    .line 91
    .line 92
    if-nez v12, :cond_0

    .line 93
    .line 94
    iget-object v12, v11, Lded;->d:Lbkff;

    .line 95
    .line 96
    invoke-virtual {v12, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Lddr;

    .line 101
    .line 102
    :cond_0
    iget-object v15, v11, Lded;->c:Lcdr;

    .line 103
    .line 104
    iget-object v4, v15, Lcdr;->p:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v4}, Lceo;->m(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v16

    .line 110
    if-eqz v16, :cond_2

    .line 111
    .line 112
    iget-boolean v4, v1, Ldnf;->b:Z

    .line 113
    .line 114
    if-nez v4, :cond_1

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    move-object/from16 p5, v2

    .line 118
    .line 119
    move/from16 p6, v14

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :cond_1
    new-instance v4, Ledy;

    .line 124
    .line 125
    iget-object v0, v1, Ldnf;->a:Leee;

    .line 126
    .line 127
    invoke-interface {v0, v15}, Leee;->b(Lcdr;)Leeg;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v4, v0, v15}, Ledy;-><init>(Leeg;Lcdr;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    move-object/from16 p5, v2

    .line 135
    .line 136
    move/from16 p6, v14

    .line 137
    .line 138
    move-object/from16 v14, p13

    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :cond_2
    if-nez v4, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const-string v0, "video/webm"

    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_9

    .line 152
    .line 153
    const-string v0, "audio/webm"

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    const-string v0, "application/webm"

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    const-string v0, "video/x-matroska"

    .line 170
    .line 171
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_9

    .line 176
    .line 177
    const-string v0, "audio/x-matroska"

    .line 178
    .line 179
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    const-string v0, "application/x-matroska"

    .line 186
    .line 187
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_4
    :goto_2
    const-string v0, "image/jpeg"

    .line 195
    .line 196
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    new-instance v4, Ldyh;

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    invoke-direct {v4, v0}, Ldyh;-><init>(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    const-string v0, "image/png"

    .line 210
    .line 211
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    new-instance v4, Ledi;

    .line 218
    .line 219
    invoke-direct {v4}, Ledi;-><init>()V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    move/from16 v0, p12

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    if-eq v4, v0, :cond_7

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    const/4 v4, 0x4

    .line 231
    :goto_3
    iget-boolean v0, v1, Ldnf;->b:Z

    .line 232
    .line 233
    if-nez v0, :cond_8

    .line 234
    .line 235
    or-int/lit8 v4, v4, 0x20

    .line 236
    .line 237
    :cond_8
    iget v0, v1, Ldnf;->c:I

    .line 238
    .line 239
    invoke-static {v0}, Lebw;->h(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    move/from16 p3, v0

    .line 244
    .line 245
    new-instance v0, Lebw;

    .line 246
    .line 247
    move-object/from16 p5, v2

    .line 248
    .line 249
    iget-object v2, v1, Ldnf;->a:Leee;

    .line 250
    .line 251
    or-int v4, v4, p3

    .line 252
    .line 253
    move/from16 p6, v14

    .line 254
    .line 255
    move-object/from16 v14, p13

    .line 256
    .line 257
    invoke-direct {v0, v2, v4, v14, v7}, Lebw;-><init>(Leee;ILjava/util/List;Ldxd;)V

    .line 258
    .line 259
    .line 260
    move-object v4, v0

    .line 261
    goto :goto_6

    .line 262
    :cond_9
    :goto_4
    move-object/from16 p5, v2

    .line 263
    .line 264
    move/from16 p6, v14

    .line 265
    .line 266
    move-object/from16 v14, p13

    .line 267
    .line 268
    iget-boolean v0, v1, Ldnf;->b:Z

    .line 269
    .line 270
    const/4 v4, 0x1

    .line 271
    if-eq v4, v0, :cond_a

    .line 272
    .line 273
    const/4 v0, 0x3

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    move v0, v4

    .line 276
    :goto_5
    new-instance v4, Lean;

    .line 277
    .line 278
    iget-object v2, v1, Ldnf;->a:Leee;

    .line 279
    .line 280
    invoke-direct {v4, v2, v0}, Lean;-><init>(Leee;I)V

    .line 281
    .line 282
    .line 283
    :goto_6
    new-instance v0, Ldng;

    .line 284
    .line 285
    invoke-direct {v0, v4, v6, v15}, Ldng;-><init>(Ldvt;ILcdr;)V

    .line 286
    .line 287
    .line 288
    move-object v4, v0

    .line 289
    :goto_7
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    invoke-virtual {v11}, Lded;->k()Lddf;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    move-object v0, v13

    .line 296
    move-object v13, v4

    .line 297
    move/from16 v4, p6

    .line 298
    .line 299
    invoke-direct/range {v8 .. v16}, Lddj;-><init>(JLded;Lddr;Ldng;JLddf;)V

    .line 300
    .line 301
    .line 302
    aput-object v8, v0, v4

    .line 303
    .line 304
    add-int/lit8 v8, v4, 0x1

    .line 305
    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    move-object/from16 v2, p5

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_b
    return-void
.end method

.method private final k(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lddl;->j:Ldds;

    .line 2
    .line 3
    iget-wide v1, v0, Ldds;->a:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return-wide v3

    .line 15
    :cond_0
    iget p0, p0, Lddl;->k:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ldds;->d(I)Lddy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v3, p0, Lddy;->b:J

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Lcjr;->y(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long/2addr p1, v0

    .line 29
    return-wide p1
.end method

.method private final l(I)Lddj;
    .locals 11

    .line 1
    iget-object v0, p0, Lddl;->a:[Lddj;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    iget-object v5, v1, Lddj;->a:Lded;

    .line 6
    .line 7
    iget-object v2, v5, Lded;->d:Lbkff;

    .line 8
    .line 9
    iget-object p0, p0, Lddl;->c:Ldco;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ldco;->a(Ljava/util/List;)Lddr;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-object p0, v1, Lddj;->b:Lddr;

    .line 18
    .line 19
    invoke-virtual {v6, p0}, Lddr;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget-wide v3, v1, Lddj;->d:J

    .line 26
    .line 27
    iget-object v7, v1, Lddj;->f:Ldng;

    .line 28
    .line 29
    iget-wide v8, v1, Lddj;->e:J

    .line 30
    .line 31
    iget-object v10, v1, Lddj;->c:Lddf;

    .line 32
    .line 33
    new-instance v2, Lddj;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v10}, Lddj;-><init>(JLded;Lddr;Ldng;JLddf;)V

    .line 36
    .line 37
    .line 38
    aput-object v2, v0, p1

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    return-object v1
.end method

.method private final m()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lddl;->j:Ldds;

    .line 2
    .line 3
    iget v1, p0, Lddl;->k:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldds;->d(I)Lddy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lddy;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lddl;->d:[I

    .line 17
    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget v4, p0, v3

    .line 23
    .line 24
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lddq;

    .line 29
    .line 30
    iget-object v4, v4, Lddq;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method private static final n(Lddj;Ldnq;JJJ)J
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ldnq;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-virtual {p0, p2, p3}, Lddj;->f(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p2

    .line 12
    invoke-static/range {p2 .. p7}, Lcjr;->t(JJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method


# virtual methods
.method public final a(Ldds;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    iput-object v0, v1, Lddl;->j:Ldds;

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    iput v2, v1, Lddl;->k:I

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p2}, Ldds;->c(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-direct {v1}, Lddl;->m()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    move v11, v2

    .line 21
    :goto_0
    iget-object v12, v1, Lddl;->a:[Lddj;

    .line 22
    .line 23
    array-length v2, v12

    .line 24
    if-ge v11, v2, :cond_5

    .line 25
    .line 26
    iget-object v2, v1, Lddl;->i:Ldpi;

    .line 27
    .line 28
    invoke-interface {v2, v11}, Ldpi;->n(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Lded;

    .line 38
    .line 39
    aget-object v2, v12, v11

    .line 40
    .line 41
    iget-object v6, v2, Lddj;->a:Lded;

    .line 42
    .line 43
    invoke-virtual {v6}, Lded;->k()Lddf;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5}, Lded;->k()Lddf;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    if-eqz v6, :cond_4

    .line 52
    .line 53
    if-eqz v10, :cond_4

    .line 54
    .line 55
    invoke-interface {v6}, Lddf;->j()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 60
    .line 61
    invoke-interface {v6, v3, v4}, Lddf;->f(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    const-wide/16 v13, 0x0

    .line 66
    .line 67
    cmp-long v7, v7, v13

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-interface {v10, v3, v4}, Lddf;->f(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    cmp-long v7, v7, v13

    .line 76
    .line 77
    if-nez v7, :cond_0

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_0
    invoke-interface {v6, v3, v4}, Lddf;->f(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v7

    .line 84
    invoke-interface {v6}, Lddf;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v13

    .line 88
    move-wide/from16 p1, v7

    .line 89
    .line 90
    invoke-interface {v6, v13, v14}, Lddf;->h(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    add-long v15, v13, p1

    .line 95
    .line 96
    const-wide/16 v17, -0x1

    .line 97
    .line 98
    move/from16 p1, v11

    .line 99
    .line 100
    move-object/from16 p2, v12

    .line 101
    .line 102
    add-long v11, v15, v17

    .line 103
    .line 104
    invoke-interface {v6, v11, v12}, Lddf;->h(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v17

    .line 108
    invoke-interface {v6, v11, v12, v3, v4}, Lddf;->b(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    add-long v17, v17, v11

    .line 113
    .line 114
    invoke-interface {v10}, Lddf;->d()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    move-wide/from16 v19, v13

    .line 119
    .line 120
    invoke-interface {v10, v11, v12}, Lddf;->h(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    move-wide/from16 v21, v11

    .line 125
    .line 126
    iget-wide v11, v2, Lddj;->e:J

    .line 127
    .line 128
    cmp-long v9, v17, v13

    .line 129
    .line 130
    if-nez v9, :cond_1

    .line 131
    .line 132
    sub-long v15, v15, v21

    .line 133
    .line 134
    add-long/2addr v11, v15

    .line 135
    :goto_1
    move-wide v8, v11

    .line 136
    goto :goto_2

    .line 137
    :cond_1
    if-ltz v9, :cond_3

    .line 138
    .line 139
    cmp-long v9, v13, v7

    .line 140
    .line 141
    if-gez v9, :cond_2

    .line 142
    .line 143
    invoke-interface {v10, v7, v8, v3, v4}, Lddf;->g(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    sub-long v6, v6, v19

    .line 148
    .line 149
    sub-long/2addr v11, v6

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    invoke-interface {v6, v13, v14, v3, v4}, Lddf;->g(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    sub-long v6, v6, v21

    .line 156
    .line 157
    add-long/2addr v11, v6

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    new-instance v6, Lddj;

    .line 160
    .line 161
    move-object v7, v6

    .line 162
    iget-object v6, v2, Lddj;->b:Lddr;

    .line 163
    .line 164
    move-object v11, v7

    .line 165
    iget-object v7, v2, Lddj;->f:Ldng;

    .line 166
    .line 167
    move-object v2, v11

    .line 168
    invoke-direct/range {v2 .. v10}, Lddj;-><init>(JLded;Lddr;Ldng;JLddf;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    new-instance v0, Ldje;

    .line 173
    .line 174
    invoke-direct {v0}, Ldje;-><init>()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_4
    :goto_3
    move/from16 p1, v11

    .line 179
    .line 180
    move-object/from16 p2, v12

    .line 181
    .line 182
    new-instance v6, Lddj;

    .line 183
    .line 184
    move-object v7, v6

    .line 185
    iget-object v6, v2, Lddj;->b:Lddr;

    .line 186
    .line 187
    move-object v8, v7

    .line 188
    iget-object v7, v2, Lddj;->f:Ldng;

    .line 189
    .line 190
    iget-wide v11, v2, Lddj;->e:J

    .line 191
    .line 192
    move-object v2, v8

    .line 193
    move-wide v8, v11

    .line 194
    invoke-direct/range {v2 .. v10}, Lddj;-><init>(JLded;Lddr;Ldng;JLddf;)V

    .line 195
    .line 196
    .line 197
    :goto_4
    move-object v6, v2

    .line 198
    aput-object v6, p2, p1
    :try_end_0
    .catch Ldje; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    add-int/lit8 v11, p1, 0x1

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_5
    return-void

    .line 205
    :catch_0
    move-exception v0

    .line 206
    iput-object v0, v1, Lddl;->l:Ljava/io/IOException;

    .line 207
    .line 208
    return-void
.end method

.method public final b(Ldpi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lddl;->i:Ldpi;

    .line 2
    .line 3
    return-void
.end method

.method public final c(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lddl;->l:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lddl;->i:Ldpi;

    .line 6
    .line 7
    invoke-interface {v0}, Ldpi;->q()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p0, p0, Lddl;->i:Ldpi;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2, p3}, Ldpi;->e(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final d(JLcvj;)J
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lddl;->a:[Lddj;

    .line 4
    .line 5
    array-length v4, v3

    .line 6
    if-ge v0, v4, :cond_4

    .line 7
    .line 8
    aget-object v3, v3, v0

    .line 9
    .line 10
    iget-object v4, v3, Lddj;->c:Lddf;

    .line 11
    .line 12
    if-eqz v4, :cond_3

    .line 13
    .line 14
    invoke-virtual {v3}, Lddj;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v6, v4, v6

    .line 21
    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v3, v1, v2}, Lddj;->f(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-virtual {v3, v6, v7}, Lddj;->g(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    cmp-long p0, v8, v1

    .line 34
    .line 35
    if-gez p0, :cond_2

    .line 36
    .line 37
    const-wide/16 v10, -0x1

    .line 38
    .line 39
    cmp-long p0, v4, v10

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lddj;->b()J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    add-long/2addr v12, v4

    .line 48
    add-long/2addr v12, v10

    .line 49
    cmp-long p0, v6, v12

    .line 50
    .line 51
    if-gez p0, :cond_2

    .line 52
    .line 53
    :cond_1
    const-wide/16 v4, 0x1

    .line 54
    .line 55
    add-long/2addr v6, v4

    .line 56
    invoke-virtual {v3, v6, v7}, Lddj;->g(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    move-wide v5, v3

    .line 61
    move-wide v3, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-wide v3, v8

    .line 64
    move-wide v5, v3

    .line 65
    :goto_1
    move-object/from16 v0, p3

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v6}, Lcvj;->a(JJJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    return-wide v0

    .line 72
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    move-wide v1, p1

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-wide p1
.end method

.method public final e(Lctu;JLjava/util/List;Ldnj;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    iget-object v2, v0, Lddl;->l:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v2, p1

    .line 11
    .line 12
    iget-wide v3, v2, Lctu;->a:J

    .line 13
    .line 14
    sub-long v5, p2, v3

    .line 15
    .line 16
    iget-object v2, v0, Lddl;->j:Ldds;

    .line 17
    .line 18
    iget-wide v7, v2, Ldds;->a:J

    .line 19
    .line 20
    invoke-static {v7, v8}, Lcjr;->y(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    iget-object v2, v0, Lddl;->j:Ldds;

    .line 25
    .line 26
    iget v9, v0, Lddl;->k:I

    .line 27
    .line 28
    invoke-virtual {v2, v9}, Ldds;->d(I)Lddy;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-wide v9, v2, Lddy;->b:J

    .line 33
    .line 34
    invoke-static {v9, v10}, Lcjr;->y(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    add-long/2addr v7, v9

    .line 39
    add-long v7, v7, p2

    .line 40
    .line 41
    iget-object v2, v0, Lddl;->h:Lddo;

    .line 42
    .line 43
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iget-object v2, v2, Lddo;->c:Lddp;

    .line 51
    .line 52
    iget-object v9, v2, Lddp;->e:Ldds;

    .line 53
    .line 54
    iget-boolean v10, v9, Ldds;->d:Z

    .line 55
    .line 56
    if-nez v10, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-boolean v10, v2, Lddp;->g:Z

    .line 60
    .line 61
    if-nez v10, :cond_4

    .line 62
    .line 63
    iget-wide v9, v9, Ldds;->h:J

    .line 64
    .line 65
    iget-object v13, v2, Lddp;->d:Ljava/util/TreeMap;

    .line 66
    .line 67
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v13, v9}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    check-cast v10, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v13

    .line 87
    cmp-long v7, v13, v7

    .line 88
    .line 89
    if-gez v7, :cond_5

    .line 90
    .line 91
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    iget-object v3, v2, Lddp;->i:Ldcy;

    .line 102
    .line 103
    iget-object v3, v3, Ldcy;->a:Ldde;

    .line 104
    .line 105
    iget-wide v4, v3, Ldde;->p:J

    .line 106
    .line 107
    cmp-long v6, v4, v11

    .line 108
    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    cmp-long v4, v4, v0

    .line 112
    .line 113
    if-gez v4, :cond_3

    .line 114
    .line 115
    :cond_2
    iput-wide v0, v3, Ldde;->p:J

    .line 116
    .line 117
    :cond_3
    invoke-virtual {v2}, Lddp;->a()V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_0
    return-void

    .line 121
    :cond_5
    :goto_1
    iget-wide v7, v0, Lddl;->g:J

    .line 122
    .line 123
    invoke-static {v7, v8}, Lcjr;->w(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-static {v7, v8}, Lcjr;->y(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    invoke-direct {v0, v13, v14}, Lddl;->k(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    move-object/from16 v9, p4

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    add-int/lit8 v2, v2, -0x1

    .line 151
    .line 152
    move-object/from16 v9, p4

    .line 153
    .line 154
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ldnq;

    .line 159
    .line 160
    move-object/from16 v17, v2

    .line 161
    .line 162
    :goto_2
    iget-object v2, v0, Lddl;->i:Ldpi;

    .line 163
    .line 164
    invoke-interface {v2}, Ldpi;->q()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-array v10, v2, [Ldns;

    .line 169
    .line 170
    move-wide/from16 v24, v11

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    :goto_3
    if-ge v12, v2, :cond_9

    .line 174
    .line 175
    iget-object v15, v0, Lddl;->a:[Lddj;

    .line 176
    .line 177
    aget-object v15, v15, v12

    .line 178
    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    iget-object v11, v15, Lddj;->c:Lddf;

    .line 182
    .line 183
    if-nez v11, :cond_7

    .line 184
    .line 185
    sget-object v11, Ldns;->b:Ldns;

    .line 186
    .line 187
    aput-object v11, v10, v12

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    invoke-virtual {v15, v13, v14}, Lddj;->a(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v20

    .line 194
    invoke-virtual {v15, v13, v14}, Lddj;->c(J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v31

    .line 198
    move-wide/from16 v18, p2

    .line 199
    .line 200
    move-object/from16 v16, v15

    .line 201
    .line 202
    move-wide/from16 v22, v31

    .line 203
    .line 204
    invoke-static/range {v16 .. v23}, Lddl;->n(Lddj;Ldnq;JJJ)J

    .line 205
    .line 206
    .line 207
    move-result-wide v29

    .line 208
    cmp-long v11, v29, v20

    .line 209
    .line 210
    if-gez v11, :cond_8

    .line 211
    .line 212
    sget-object v11, Ldns;->b:Ldns;

    .line 213
    .line 214
    aput-object v11, v10, v12

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_8
    invoke-direct {v0, v12}, Lddl;->l(I)Lddj;

    .line 218
    .line 219
    .line 220
    move-result-object v28

    .line 221
    new-instance v27, Lddk;

    .line 222
    .line 223
    invoke-direct/range {v27 .. v32}, Lddk;-><init>(Lddj;JJ)V

    .line 224
    .line 225
    .line 226
    aput-object v27, v10, v12

    .line 227
    .line 228
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_9
    const/16 v26, 0x0

    .line 232
    .line 233
    iget-object v2, v0, Lddl;->j:Ldds;

    .line 234
    .line 235
    iget-boolean v2, v2, Ldds;->d:Z

    .line 236
    .line 237
    const-wide/16 v11, 0x0

    .line 238
    .line 239
    if-eqz v2, :cond_b

    .line 240
    .line 241
    iget-object v2, v0, Lddl;->a:[Lddj;

    .line 242
    .line 243
    aget-object v15, v2, v26

    .line 244
    .line 245
    invoke-virtual {v15}, Lddj;->d()J

    .line 246
    .line 247
    .line 248
    move-result-wide v15

    .line 249
    cmp-long v15, v15, v11

    .line 250
    .line 251
    if-nez v15, :cond_a

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    aget-object v15, v2, v26

    .line 255
    .line 256
    invoke-virtual {v15, v13, v14}, Lddj;->c(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v11

    .line 260
    aget-object v2, v2, v26

    .line 261
    .line 262
    invoke-virtual {v2, v11, v12}, Lddj;->e(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v11

    .line 266
    move-wide v15, v3

    .line 267
    invoke-direct {v0, v13, v14}, Lddl;->k(J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 272
    .line 273
    .line 274
    move-result-wide v2

    .line 275
    sub-long/2addr v2, v15

    .line 276
    const-wide/16 v11, 0x0

    .line 277
    .line 278
    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    goto :goto_6

    .line 283
    :cond_b
    :goto_5
    move-wide v15, v3

    .line 284
    move-wide/from16 v2, v24

    .line 285
    .line 286
    :goto_6
    iget-object v4, v0, Lddl;->i:Ldpi;

    .line 287
    .line 288
    move-wide v11, v7

    .line 289
    move-wide v7, v2

    .line 290
    move-object v2, v4

    .line 291
    move-wide v3, v15

    .line 292
    invoke-interface/range {v2 .. v10}, Ldpi;->m(JJJLjava/util/List;[Ldns;)V

    .line 293
    .line 294
    .line 295
    iget-object v2, v0, Lddl;->i:Ldpi;

    .line 296
    .line 297
    invoke-interface {v2}, Ldpi;->f()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    invoke-direct {v0, v2}, Lddl;->l(I)Lddj;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    iget-object v9, v2, Lddj;->f:Ldng;

    .line 309
    .line 310
    if-eqz v9, :cond_11

    .line 311
    .line 312
    iget-object v3, v2, Lddj;->a:Lded;

    .line 313
    .line 314
    iget-object v4, v9, Ldng;->a:[Lcdr;

    .line 315
    .line 316
    if-nez v4, :cond_c

    .line 317
    .line 318
    iget-object v4, v3, Lded;->g:Ldea;

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_c
    const/4 v4, 0x0

    .line 322
    :goto_7
    iget-object v5, v2, Lddj;->c:Lddf;

    .line 323
    .line 324
    if-nez v5, :cond_d

    .line 325
    .line 326
    invoke-virtual {v3}, Lded;->l()Ldea;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    goto :goto_8

    .line 331
    :cond_d
    const/4 v15, 0x0

    .line 332
    :goto_8
    if-nez v4, :cond_e

    .line 333
    .line 334
    if-eqz v15, :cond_11

    .line 335
    .line 336
    :cond_e
    iget-object v5, v0, Lddl;->f:Lcmk;

    .line 337
    .line 338
    iget-object v6, v0, Lddl;->i:Ldpi;

    .line 339
    .line 340
    invoke-interface {v6}, Ldpi;->c()Lcdr;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-object v7, v0, Lddl;->i:Ldpi;

    .line 345
    .line 346
    invoke-interface {v7}, Ldpi;->g()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    iget-object v0, v0, Lddl;->i:Ldpi;

    .line 351
    .line 352
    invoke-interface {v0}, Ldpi;->h()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-eqz v4, :cond_10

    .line 357
    .line 358
    iget-object v0, v2, Lddj;->b:Lddr;

    .line 359
    .line 360
    iget-object v0, v0, Lddr;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4, v15, v0}, Ldea;->b(Ldea;Ljava/lang/String;)Ldea;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-nez v0, :cond_f

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_f
    move-object v4, v0

    .line 370
    goto :goto_9

    .line 371
    :cond_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-object v4, v15

    .line 375
    :goto_9
    iget-object v0, v2, Lddj;->b:Lddr;

    .line 376
    .line 377
    iget-object v0, v0, Lddr;->a:Ljava/lang/String;

    .line 378
    .line 379
    sget-object v2, Lbkme;->b:Lbkfn;

    .line 380
    .line 381
    move/from16 v10, v26

    .line 382
    .line 383
    invoke-static {v3, v0, v4, v10, v2}, Lddg;->a(Lded;Ljava/lang/String;Ldea;ILjava/util/Map;)Lcmp;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v3, Ldnp;

    .line 388
    .line 389
    move-object v4, v5

    .line 390
    move-object v5, v0

    .line 391
    invoke-direct/range {v3 .. v9}, Ldnp;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;Ldng;)V

    .line 392
    .line 393
    .line 394
    iput-object v3, v1, Ldnj;->a:Ldnh;

    .line 395
    .line 396
    return-void

    .line 397
    :cond_11
    move-object/from16 v46, v9

    .line 398
    .line 399
    move/from16 v10, v26

    .line 400
    .line 401
    iget-wide v3, v2, Lddj;->d:J

    .line 402
    .line 403
    iget-object v5, v0, Lddl;->j:Ldds;

    .line 404
    .line 405
    iget-boolean v6, v5, Ldds;->d:Z

    .line 406
    .line 407
    const/4 v7, 0x1

    .line 408
    if-eqz v6, :cond_12

    .line 409
    .line 410
    iget v6, v0, Lddl;->k:I

    .line 411
    .line 412
    invoke-virtual {v5}, Ldds;->a()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    add-int/lit8 v5, v5, -0x1

    .line 417
    .line 418
    if-ne v6, v5, :cond_12

    .line 419
    .line 420
    move v5, v7

    .line 421
    goto :goto_a

    .line 422
    :cond_12
    move v5, v10

    .line 423
    :goto_a
    if-eqz v5, :cond_14

    .line 424
    .line 425
    cmp-long v6, v3, v24

    .line 426
    .line 427
    if-eqz v6, :cond_13

    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_13
    move v6, v10

    .line 431
    move-wide/from16 v3, v24

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_14
    :goto_b
    move v6, v7

    .line 435
    :goto_c
    invoke-virtual {v2}, Lddj;->d()J

    .line 436
    .line 437
    .line 438
    move-result-wide v8

    .line 439
    const-wide/16 v18, 0x0

    .line 440
    .line 441
    cmp-long v8, v8, v18

    .line 442
    .line 443
    if-eqz v8, :cond_25

    .line 444
    .line 445
    invoke-virtual {v2, v13, v14}, Lddj;->a(J)J

    .line 446
    .line 447
    .line 448
    move-result-wide v20

    .line 449
    invoke-virtual {v2, v13, v14}, Lddj;->c(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v8

    .line 453
    if-eqz v5, :cond_16

    .line 454
    .line 455
    invoke-virtual {v2, v8, v9}, Lddj;->e(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v13

    .line 459
    invoke-virtual {v2, v8, v9}, Lddj;->g(J)J

    .line 460
    .line 461
    .line 462
    move-result-wide v15

    .line 463
    sub-long v15, v13, v15

    .line 464
    .line 465
    add-long/2addr v13, v15

    .line 466
    cmp-long v5, v13, v3

    .line 467
    .line 468
    if-ltz v5, :cond_15

    .line 469
    .line 470
    move v5, v7

    .line 471
    goto :goto_d

    .line 472
    :cond_15
    move v5, v10

    .line 473
    :goto_d
    and-int/2addr v6, v5

    .line 474
    :cond_16
    move-wide/from16 v18, p2

    .line 475
    .line 476
    move-object/from16 v16, v2

    .line 477
    .line 478
    move-wide/from16 v22, v8

    .line 479
    .line 480
    invoke-static/range {v16 .. v23}, Lddl;->n(Lddj;Ldnq;JJJ)J

    .line 481
    .line 482
    .line 483
    move-result-wide v8

    .line 484
    move-object/from16 v2, v16

    .line 485
    .line 486
    cmp-long v5, v8, v20

    .line 487
    .line 488
    if-gez v5, :cond_17

    .line 489
    .line 490
    new-instance v1, Ldje;

    .line 491
    .line 492
    invoke-direct {v1}, Ldje;-><init>()V

    .line 493
    .line 494
    .line 495
    iput-object v1, v0, Lddl;->l:Ljava/io/IOException;

    .line 496
    .line 497
    return-void

    .line 498
    :cond_17
    cmp-long v5, v8, v22

    .line 499
    .line 500
    if-gtz v5, :cond_25

    .line 501
    .line 502
    iget-boolean v13, v0, Lddl;->m:Z

    .line 503
    .line 504
    if-eqz v13, :cond_18

    .line 505
    .line 506
    if-ltz v5, :cond_18

    .line 507
    .line 508
    goto/16 :goto_17

    .line 509
    .line 510
    :cond_18
    if-eqz v6, :cond_19

    .line 511
    .line 512
    invoke-virtual {v2, v8, v9}, Lddj;->g(J)J

    .line 513
    .line 514
    .line 515
    move-result-wide v5

    .line 516
    cmp-long v5, v5, v3

    .line 517
    .line 518
    if-ltz v5, :cond_19

    .line 519
    .line 520
    goto/16 :goto_18

    .line 521
    .line 522
    :cond_19
    sub-long v5, v22, v8

    .line 523
    .line 524
    const-wide/16 v13, 0x1

    .line 525
    .line 526
    add-long/2addr v5, v13

    .line 527
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v5

    .line 531
    long-to-int v5, v5

    .line 532
    cmp-long v6, v3, v24

    .line 533
    .line 534
    if-nez v6, :cond_1b

    .line 535
    .line 536
    :cond_1a
    const-wide/16 v15, -0x1

    .line 537
    .line 538
    goto :goto_f

    .line 539
    :cond_1b
    :goto_e
    if-le v5, v7, :cond_1a

    .line 540
    .line 541
    const-wide/16 v15, -0x1

    .line 542
    .line 543
    int-to-long v13, v5

    .line 544
    add-long/2addr v13, v8

    .line 545
    add-long/2addr v13, v15

    .line 546
    invoke-virtual {v2, v13, v14}, Lddj;->g(J)J

    .line 547
    .line 548
    .line 549
    move-result-wide v13

    .line 550
    cmp-long v13, v13, v3

    .line 551
    .line 552
    if-ltz v13, :cond_1c

    .line 553
    .line 554
    add-int/lit8 v5, v5, -0x1

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_1c
    :goto_f
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    if-eq v7, v13, :cond_1d

    .line 562
    .line 563
    move-wide/from16 v37, v24

    .line 564
    .line 565
    goto :goto_10

    .line 566
    :cond_1d
    move-wide/from16 v37, p2

    .line 567
    .line 568
    :goto_10
    iget-object v13, v0, Lddl;->f:Lcmk;

    .line 569
    .line 570
    iget v14, v0, Lddl;->e:I

    .line 571
    .line 572
    iget-object v10, v0, Lddl;->i:Ldpi;

    .line 573
    .line 574
    invoke-interface {v10}, Ldpi;->c()Lcdr;

    .line 575
    .line 576
    .line 577
    move-result-object v29

    .line 578
    iget-object v10, v0, Lddl;->i:Ldpi;

    .line 579
    .line 580
    invoke-interface {v10}, Ldpi;->g()I

    .line 581
    .line 582
    .line 583
    move-result v30

    .line 584
    iget-object v0, v0, Lddl;->i:Ldpi;

    .line 585
    .line 586
    invoke-interface {v0}, Ldpi;->h()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v31

    .line 590
    iget-object v0, v2, Lddj;->a:Lded;

    .line 591
    .line 592
    invoke-virtual {v2, v8, v9}, Lddj;->g(J)J

    .line 593
    .line 594
    .line 595
    move-result-wide v32

    .line 596
    invoke-virtual {v2, v8, v9}, Lddj;->h(J)Ldea;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    const/16 v17, 0x8

    .line 601
    .line 602
    if-nez v46, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v2, v8, v9}, Lddj;->e(J)J

    .line 605
    .line 606
    .line 607
    move-result-wide v34

    .line 608
    invoke-virtual {v2, v8, v9, v11, v12}, Lddj;->i(JJ)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-eq v7, v3, :cond_1e

    .line 613
    .line 614
    move/from16 v11, v17

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_1e
    const/4 v11, 0x0

    .line 618
    :goto_11
    iget-object v2, v2, Lddj;->b:Lddr;

    .line 619
    .line 620
    iget-object v2, v2, Lddr;->a:Ljava/lang/String;

    .line 621
    .line 622
    sget-object v3, Lbkme;->b:Lbkfn;

    .line 623
    .line 624
    invoke-static {v0, v2, v10, v11, v3}, Lddg;->a(Lded;Ljava/lang/String;Ldea;ILjava/util/Map;)Lcmp;

    .line 625
    .line 626
    .line 627
    move-result-object v28

    .line 628
    new-instance v26, Ldnt;

    .line 629
    .line 630
    move-object/from16 v39, v29

    .line 631
    .line 632
    move-wide/from16 v36, v8

    .line 633
    .line 634
    move-object/from16 v27, v13

    .line 635
    .line 636
    move/from16 v38, v14

    .line 637
    .line 638
    invoke-direct/range {v26 .. v39}, Ldnt;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;JJJILcdr;)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v0, v26

    .line 642
    .line 643
    goto/16 :goto_16

    .line 644
    .line 645
    :cond_1f
    move-wide/from16 v41, v8

    .line 646
    .line 647
    move-object/from16 v27, v13

    .line 648
    .line 649
    move v9, v7

    .line 650
    move v13, v9

    .line 651
    :goto_12
    move-object/from16 v8, v29

    .line 652
    .line 653
    move-object/from16 v29, v8

    .line 654
    .line 655
    if-ge v9, v5, :cond_21

    .line 656
    .line 657
    int-to-long v7, v9

    .line 658
    add-long v7, v41, v7

    .line 659
    .line 660
    invoke-virtual {v2, v7, v8}, Lddj;->h(J)Ldea;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    iget-object v8, v2, Lddj;->b:Lddr;

    .line 665
    .line 666
    iget-object v8, v8, Lddr;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v10, v7, v8}, Ldea;->b(Ldea;Ljava/lang/String;)Ldea;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    if-nez v7, :cond_20

    .line 673
    .line 674
    goto :goto_13

    .line 675
    :cond_20
    add-int/lit8 v13, v13, 0x1

    .line 676
    .line 677
    add-int/lit8 v9, v9, 0x1

    .line 678
    .line 679
    move-object v10, v7

    .line 680
    const/4 v7, 0x1

    .line 681
    goto :goto_12

    .line 682
    :cond_21
    :goto_13
    int-to-long v7, v13

    .line 683
    add-long v7, v41, v7

    .line 684
    .line 685
    add-long/2addr v7, v15

    .line 686
    invoke-virtual {v2, v7, v8}, Lddj;->e(J)J

    .line 687
    .line 688
    .line 689
    move-result-wide v35

    .line 690
    if-eqz v6, :cond_22

    .line 691
    .line 692
    cmp-long v5, v3, v35

    .line 693
    .line 694
    if-gtz v5, :cond_22

    .line 695
    .line 696
    move-wide/from16 v39, v3

    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_22
    move-wide/from16 v39, v24

    .line 700
    .line 701
    :goto_14
    invoke-virtual {v2, v7, v8, v11, v12}, Lddj;->i(JJ)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    const/4 v4, 0x1

    .line 706
    if-eq v4, v3, :cond_23

    .line 707
    .line 708
    move/from16 v11, v17

    .line 709
    .line 710
    goto :goto_15

    .line 711
    :cond_23
    const/4 v11, 0x0

    .line 712
    :goto_15
    iget-object v2, v2, Lddj;->b:Lddr;

    .line 713
    .line 714
    iget-object v2, v2, Lddr;->a:Ljava/lang/String;

    .line 715
    .line 716
    sget-object v3, Lbkme;->b:Lbkfn;

    .line 717
    .line 718
    invoke-static {v0, v2, v10, v11, v3}, Lddg;->a(Lded;Ljava/lang/String;Ldea;ILjava/util/Map;)Lcmp;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iget-wide v3, v0, Lded;->e:J

    .line 723
    .line 724
    neg-long v3, v3

    .line 725
    move-object/from16 v8, v29

    .line 726
    .line 727
    iget-object v0, v8, Lcdr;->q:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v0}, Lceo;->l(Ljava/lang/String;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_24

    .line 734
    .line 735
    add-long v3, v3, v32

    .line 736
    .line 737
    :cond_24
    move-wide/from16 v44, v3

    .line 738
    .line 739
    move-object/from16 v28, v27

    .line 740
    .line 741
    new-instance v27, Ldno;

    .line 742
    .line 743
    move-object/from16 v29, v2

    .line 744
    .line 745
    move/from16 v43, v13

    .line 746
    .line 747
    move-wide/from16 v33, v32

    .line 748
    .line 749
    move-object/from16 v32, v31

    .line 750
    .line 751
    move/from16 v31, v30

    .line 752
    .line 753
    move-object/from16 v30, v8

    .line 754
    .line 755
    invoke-direct/range {v27 .. v46}, Ldno;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;JJJJJIJLdng;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v0, v27

    .line 759
    .line 760
    :goto_16
    iput-object v0, v1, Ldnj;->a:Ldnh;

    .line 761
    .line 762
    return-void

    .line 763
    :cond_25
    :goto_17
    move v7, v6

    .line 764
    :goto_18
    iput-boolean v7, v1, Ldnj;->b:Z

    .line 765
    .line 766
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lddl;->l:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lddl;->b:Ldqq;

    .line 6
    .line 7
    invoke-interface {p0}, Ldqq;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public final g(Ldnh;)V
    .locals 13

    .line 1
    instance-of v0, p1, Ldnp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldnp;

    .line 7
    .line 8
    iget-object v1, p0, Lddl;->i:Ldpi;

    .line 9
    .line 10
    iget-object v0, v0, Ldnp;->h:Lcdr;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ldpi;->a(Lcdr;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lddl;->a:[Lddj;

    .line 17
    .line 18
    aget-object v2, v1, v0

    .line 19
    .line 20
    iget-object v3, v2, Lddj;->c:Lddf;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v9, v2, Lddj;->f:Ldng;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v9}, Ldng;->a()Ldvh;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    new-instance v12, Lddh;

    .line 36
    .line 37
    iget-object v7, v2, Lddj;->a:Lded;

    .line 38
    .line 39
    iget-wide v4, v7, Lded;->e:J

    .line 40
    .line 41
    invoke-direct {v12, v3, v4, v5}, Lddh;-><init>(Ldvh;J)V

    .line 42
    .line 43
    .line 44
    iget-wide v5, v2, Lddj;->d:J

    .line 45
    .line 46
    iget-object v8, v2, Lddj;->b:Lddr;

    .line 47
    .line 48
    iget-wide v10, v2, Lddj;->e:J

    .line 49
    .line 50
    new-instance v4, Lddj;

    .line 51
    .line 52
    invoke-direct/range {v4 .. v12}, Lddj;-><init>(JLded;Lddr;Ldng;JLddf;)V

    .line 53
    .line 54
    .line 55
    aput-object v4, v1, v0

    .line 56
    .line 57
    :cond_0
    iget-object p0, p0, Lddl;->h:Lddo;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    iget-wide v0, p0, Lddo;->b:J

    .line 62
    .line 63
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v2, v0, v2

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    iget-wide v2, p1, Ldnh;->l:J

    .line 73
    .line 74
    cmp-long v0, v2, v0

    .line 75
    .line 76
    if-lez v0, :cond_2

    .line 77
    .line 78
    :cond_1
    iget-wide v0, p1, Ldnh;->l:J

    .line 79
    .line 80
    iput-wide v0, p0, Lddo;->b:J

    .line 81
    .line 82
    :cond_2
    iget-object p0, p0, Lddo;->c:Lddp;

    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    iput-boolean p1, p0, Lddp;->f:Z

    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lddl;->a:[Lddj;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v1, v1, Lddj;->f:Ldng;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ldng;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method

.method public final i(Ldnh;ZLdqf;Ldqg;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p2, p0, Lddl;->h:Lddo;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    iget-wide v2, p2, Lddo;->b:J

    .line 11
    .line 12
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    iget-wide v4, p1, Ldnh;->k:J

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    if-gez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v0

    .line 30
    :goto_0
    iget-object p2, p2, Lddo;->c:Lddp;

    .line 31
    .line 32
    iget-object v3, p2, Lddp;->e:Ldds;

    .line 33
    .line 34
    iget-boolean v3, v3, Ldds;->d:Z

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-boolean v3, p2, Lddp;->g:Z

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-eqz v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {p2}, Lddp;->a()V

    .line 47
    .line 48
    .line 49
    :goto_1
    return v1

    .line 50
    :cond_4
    :goto_2
    iget-object p2, p0, Lddl;->j:Ldds;

    .line 51
    .line 52
    iget-boolean p2, p2, Ldds;->d:Z

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    instance-of p2, p1, Ldnq;

    .line 57
    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    iget-object p2, p3, Ldqf;->b:Ljava/io/IOException;

    .line 61
    .line 62
    instance-of v2, p2, Lcne;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    check-cast p2, Lcne;

    .line 67
    .line 68
    iget p2, p2, Lcne;->d:I

    .line 69
    .line 70
    const/16 v2, 0x194

    .line 71
    .line 72
    if-ne p2, v2, :cond_5

    .line 73
    .line 74
    iget-object p2, p0, Lddl;->a:[Lddj;

    .line 75
    .line 76
    iget-object v2, p0, Lddl;->i:Ldpi;

    .line 77
    .line 78
    iget-object v3, p1, Ldnh;->h:Lcdr;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Ldpi;->a(Lcdr;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    aget-object p2, p2, v2

    .line 85
    .line 86
    invoke-virtual {p2}, Lddj;->d()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide/16 v4, -0x1

    .line 91
    .line 92
    cmp-long v6, v2, v4

    .line 93
    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    cmp-long v6, v2, v6

    .line 99
    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {p2}, Lddj;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    add-long/2addr v6, v2

    .line 107
    add-long/2addr v6, v4

    .line 108
    move-object p2, p1

    .line 109
    check-cast p2, Ldnq;

    .line 110
    .line 111
    invoke-virtual {p2}, Ldnq;->h()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    cmp-long p2, v2, v6

    .line 116
    .line 117
    if-lez p2, :cond_5

    .line 118
    .line 119
    iput-boolean v1, p0, Lddl;->m:Z

    .line 120
    .line 121
    return v1

    .line 122
    :cond_5
    iget-object p2, p0, Lddl;->i:Ldpi;

    .line 123
    .line 124
    iget-object p1, p1, Ldnh;->h:Lcdr;

    .line 125
    .line 126
    invoke-interface {p2, p1}, Ldpi;->a(Lcdr;)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget-object v2, p0, Lddl;->a:[Lddj;

    .line 131
    .line 132
    aget-object p2, v2, p2

    .line 133
    .line 134
    iget-object v2, p0, Lddl;->c:Ldco;

    .line 135
    .line 136
    iget-object v3, p2, Lddj;->a:Lded;

    .line 137
    .line 138
    iget-object v3, v3, Lded;->d:Lbkff;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ldco;->a(Ljava/util/List;)Lddr;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    if-eqz v4, :cond_6

    .line 145
    .line 146
    iget-object v5, p2, Lddj;->b:Lddr;

    .line 147
    .line 148
    invoke-virtual {v5, v4}, Lddr;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    return v1

    .line 155
    :cond_6
    iget-object v4, p0, Lddl;->i:Ldpi;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-interface {v4}, Ldpi;->q()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move v8, v0

    .line 166
    move v9, v8

    .line 167
    :goto_3
    if-ge v8, v7, :cond_8

    .line 168
    .line 169
    invoke-interface {v4, v8, v5, v6}, Ldpi;->s(IJ)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    new-instance v4, Ljava/util/HashSet;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 183
    .line 184
    .line 185
    move v5, v0

    .line 186
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ge v5, v6, :cond_9

    .line 191
    .line 192
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lddr;

    .line 197
    .line 198
    iget v6, v6, Lddr;->c:I

    .line 199
    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v5, v5, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    new-instance v5, Ldqd;

    .line 215
    .line 216
    new-instance v6, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ldco;->b(Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move v8, v0

    .line 226
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-ge v8, v10, :cond_a

    .line 231
    .line 232
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lddr;

    .line 237
    .line 238
    iget v10, v10, Lddr;->c:I

    .line 239
    .line 240
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v6, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    add-int/lit8 v8, v8, 0x1

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    sub-int v3, v4, v3

    .line 255
    .line 256
    invoke-direct {v5, v4, v3, v7, v9}, Ldqd;-><init>(IIII)V

    .line 257
    .line 258
    .line 259
    const/4 v3, 0x2

    .line 260
    invoke-virtual {v5, v3}, Ldqd;->a(I)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_b

    .line 265
    .line 266
    invoke-virtual {v5, v1}, Ldqd;->a(I)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_b

    .line 271
    .line 272
    return v0

    .line 273
    :cond_b
    invoke-interface {p4, v5, p3}, Ldqg;->c(Ldqd;Ldqf;)Ldqe;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    if-eqz p3, :cond_f

    .line 278
    .line 279
    iget p4, p3, Ldqe;->a:I

    .line 280
    .line 281
    invoke-virtual {v5, p4}, Ldqd;->a(I)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_c

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    if-ne p4, v3, :cond_d

    .line 289
    .line 290
    iget-object p0, p0, Lddl;->i:Ldpi;

    .line 291
    .line 292
    invoke-interface {p0, p1}, Ldpi;->a(Lcdr;)I

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    iget-wide p2, p3, Ldqe;->b:J

    .line 297
    .line 298
    invoke-interface {p0, p1, p2, p3}, Ldpi;->r(IJ)Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    return p0

    .line 303
    :cond_d
    iget-object p0, p2, Lddj;->b:Lddr;

    .line 304
    .line 305
    iget-wide p1, p3, Ldqe;->b:J

    .line 306
    .line 307
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 308
    .line 309
    .line 310
    move-result-wide p3

    .line 311
    add-long/2addr p3, p1

    .line 312
    iget-object p1, p0, Lddr;->b:Ljava/lang/String;

    .line 313
    .line 314
    iget-object p2, v2, Ldco;->a:Ljava/util/Map;

    .line 315
    .line 316
    invoke-static {p1, p3, p4, p2}, Ldco;->c(Ljava/lang/Object;JLjava/util/Map;)V

    .line 317
    .line 318
    .line 319
    iget p0, p0, Lddr;->c:I

    .line 320
    .line 321
    const/high16 p1, -0x80000000

    .line 322
    .line 323
    if-eq p0, p1, :cond_e

    .line 324
    .line 325
    iget-object p1, v2, Ldco;->b:Ljava/util/Map;

    .line 326
    .line 327
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0, p3, p4, p1}, Ldco;->c(Ljava/lang/Object;JLjava/util/Map;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    return v1

    .line 335
    :cond_f
    :goto_6
    return v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lddl;->l:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lddl;->i:Ldpi;

    .line 7
    .line 8
    invoke-interface {p0}, Ldpi;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
