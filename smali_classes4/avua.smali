.class public final Lavua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldnn;
.implements Lavrz;


# instance fields
.field protected final a:[Lavty;

.field private final b:Ldds;

.field private final c:Z

.field private final d:Z

.field private final e:Laweo;

.field private final f:Ldpi;

.field private final g:I

.field private final h:Lcmk;

.field private final i:I

.field private final j:Laqcm;

.field private final k:Lajso;

.field private final l:Lavid;

.field private final m:Lavjm;

.field private final n:Z

.field private o:Z

.field private p:Ljava/lang/String;

.field private final q:[Lavmx;


# direct methods
.method protected constructor <init>(Ldds;[Laqad;Laweo;[ILdpi;ILcmk;I[Lavmx;Laqcm;Lajso;Lavid;Lavjm;)V
    .locals 16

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
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v6, ""

    .line 17
    .line 18
    iput-object v6, v0, Lavua;->p:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lavua;->b:Ldds;

    .line 21
    .line 22
    iget-object v6, v2, Lawav;->f:Lclku;

    .line 23
    .line 24
    const-wide/32 v7, 0x2b46f48

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-virtual {v6, v7, v8, v9}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iput-boolean v6, v0, Lavua;->n:Z

    .line 33
    .line 34
    invoke-virtual {v2}, Lawav;->L()Lbslo;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-boolean v6, v6, Lbslo;->e:Z

    .line 39
    .line 40
    iput-boolean v6, v0, Lavua;->c:Z

    .line 41
    .line 42
    iget-object v6, v2, Lawav;->f:Lclku;

    .line 43
    .line 44
    const-wide/32 v7, 0x2b43fd8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7, v8}, Lapgl;->k(J)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iput-boolean v6, v0, Lavua;->d:Z

    .line 52
    .line 53
    iput-object v2, v0, Lavua;->e:Laweo;

    .line 54
    .line 55
    iput-object v4, v0, Lavua;->f:Ldpi;

    .line 56
    .line 57
    iput v5, v0, Lavua;->g:I

    .line 58
    .line 59
    move-object/from16 v6, p7

    .line 60
    .line 61
    iput-object v6, v0, Lavua;->h:Lcmk;

    .line 62
    .line 63
    move/from16 v6, p8

    .line 64
    .line 65
    iput v6, v0, Lavua;->i:I

    .line 66
    .line 67
    move-object/from16 v6, p9

    .line 68
    .line 69
    iput-object v6, v0, Lavua;->q:[Lavmx;

    .line 70
    .line 71
    move-object/from16 v6, p10

    .line 72
    .line 73
    iput-object v6, v0, Lavua;->j:Laqcm;

    .line 74
    .line 75
    invoke-virtual {v1, v9}, Ldds;->c(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    move-object/from16 v8, p11

    .line 80
    .line 81
    iput-object v8, v0, Lavua;->k:Lajso;

    .line 82
    .line 83
    move-object/from16 v8, p12

    .line 84
    .line 85
    iput-object v8, v0, Lavua;->l:Lavid;

    .line 86
    .line 87
    move-object/from16 v8, p13

    .line 88
    .line 89
    iput-object v8, v0, Lavua;->m:Lavjm;

    .line 90
    .line 91
    invoke-virtual {v1, v9}, Ldds;->d(I)Lddy;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v1, v1, Lddy;->c:Ljava/util/List;

    .line 96
    .line 97
    new-instance v8, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    move v10, v9

    .line 103
    :goto_0
    array-length v11, v3

    .line 104
    if-ge v10, v11, :cond_0

    .line 105
    .line 106
    aget v11, v3, v10

    .line 107
    .line 108
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Lddq;

    .line 113
    .line 114
    iget-object v11, v11, Lddq;->c:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v8, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-interface {v4}, Ldpi;->q()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    new-array v1, v1, [Lavty;

    .line 127
    .line 128
    iput-object v1, v0, Lavua;->a:[Lavty;

    .line 129
    .line 130
    move v1, v9

    .line 131
    :goto_1
    iget-object v3, v0, Lavua;->a:[Lavty;

    .line 132
    .line 133
    array-length v3, v3

    .line 134
    if-ge v1, v3, :cond_7

    .line 135
    .line 136
    invoke-interface {v4, v1}, Ldpi;->n(I)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lded;

    .line 145
    .line 146
    aget-object v3, p2, v3

    .line 147
    .line 148
    iget-object v11, v0, Lavua;->a:[Lavty;

    .line 149
    .line 150
    new-instance v12, Lavty;

    .line 151
    .line 152
    iget-object v13, v10, Lded;->c:Lcdr;

    .line 153
    .line 154
    iget-object v13, v13, Lcdr;->p:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    if-nez v13, :cond_1

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_1
    invoke-static {v13}, Lceo;->m(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_2

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_2
    const-string v15, "video/webm"

    .line 168
    .line 169
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-nez v15, :cond_5

    .line 174
    .line 175
    const-string v15, "audio/webm"

    .line 176
    .line 177
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    if-nez v15, :cond_5

    .line 182
    .line 183
    const-string v15, "application/webm"

    .line 184
    .line 185
    invoke-virtual {v13, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_3

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    sget v13, Lbkff;->d:I

    .line 193
    .line 194
    sget-object v13, Lbklz;->a:Lbkff;

    .line 195
    .line 196
    invoke-virtual {v2}, Lawav;->L()Lbslo;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    iget-boolean v15, v15, Lbslo;->I:Z

    .line 201
    .line 202
    if-eqz v15, :cond_4

    .line 203
    .line 204
    new-instance v15, Lsik;

    .line 205
    .line 206
    invoke-virtual {v2}, Lawav;->cW()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-direct {v15, v9, v13, v14, v0}, Lsik;-><init>(ILjava/util/List;Ldxd;Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    new-instance v15, Lavpo;

    .line 215
    .line 216
    invoke-virtual {v2}, Lawav;->cW()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-direct {v15, v13, v0}, Lavpo;-><init>(Ljava/util/List;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lawav;->L()Lbslo;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-boolean v0, v0, Lbslo;->J:Z

    .line 229
    .line 230
    if-eqz v0, :cond_6

    .line 231
    .line 232
    new-instance v15, Lshx;

    .line 233
    .line 234
    invoke-direct {v15}, Lshx;-><init>()V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    new-instance v15, Lean;

    .line 239
    .line 240
    invoke-direct {v15, v14}, Lean;-><init>([B)V

    .line 241
    .line 242
    .line 243
    :goto_3
    new-instance v14, Ldng;

    .line 244
    .line 245
    iget-object v0, v10, Lded;->c:Lcdr;

    .line 246
    .line 247
    invoke-direct {v14, v15, v5, v0}, Ldng;-><init>(Ldvt;ILcdr;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    invoke-virtual {v10}, Lded;->k()Lddf;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object/from16 p13, v0

    .line 255
    .line 256
    move-object/from16 p11, v3

    .line 257
    .line 258
    move-wide/from16 p8, v6

    .line 259
    .line 260
    move-object/from16 p10, v10

    .line 261
    .line 262
    move-object/from16 p7, v12

    .line 263
    .line 264
    move-object/from16 p12, v14

    .line 265
    .line 266
    invoke-direct/range {p7 .. p13}, Lavty;-><init>(JLded;Laqad;Ldng;Lddf;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v0, p7

    .line 270
    .line 271
    aput-object v0, v11, v1

    .line 272
    .line 273
    add-int/lit8 v1, v1, 0x1

    .line 274
    .line 275
    move-object/from16 v0, p0

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_7
    return-void
.end method

.method private final b(IJLdnq;J)Ldns;
    .locals 9

    .line 1
    iget-object v0, p0, Lavua;->a:[Lavty;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object v0, p1, Lavty;->c:Lddf;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lavua;->b:Ldds;

    .line 11
    .line 12
    invoke-virtual {p1, p0, p5, p6}, Lavty;->g(Ldds;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-virtual {p1, p0, p5, p6}, Lavty;->h(Ldds;J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    move-object v1, p1

    .line 21
    move-wide v3, p2

    .line 22
    move-object v2, p4

    .line 23
    invoke-static/range {v1 .. v8}, Lavua;->m(Lavty;Ldnq;JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    move-wide p4, v7

    .line 28
    cmp-long p0, p2, v5

    .line 29
    .line 30
    if-ltz p0, :cond_1

    .line 31
    .line 32
    new-instance p0, Lavtz;

    .line 33
    .line 34
    invoke-direct/range {p0 .. p5}, Lavtz;-><init>(Lavty;JJ)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_0
    sget-object p0, Ldns;->b:Ldns;

    .line 39
    .line 40
    return-object p0
.end method

.method private final k(Lavty;)Ldvh;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lavua;->n:Z

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p1, Lavty;->e:Ldng;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ldng;->a()Ldvh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private final l(Laqad;Laqcm;IIJLandroid/net/Uri;)V
    .locals 2

    .line 1
    sget-object v0, Lbslf;->j:Lbslf;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Laqcm;->at(Lbslf;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Laqad;->ah()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Laqad;->e()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Laqad;->Y()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "itag."

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, ";str."

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ";fsr."

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, ";conn."

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, ";rate."

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lavua;->p:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    iget-object p2, p0, Lavua;->l:Lavid;

    .line 78
    .line 79
    const-string p3, "pasp"

    .line 80
    .line 81
    invoke-interface {p2, p3, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p3, "mpr"

    .line 85
    .line 86
    invoke-virtual {p7, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_0

    .line 91
    .line 92
    const-string p3, "ppp"

    .line 93
    .line 94
    const-string p4, "vcs"

    .line 95
    .line 96
    invoke-interface {p2, p3, p4}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iput-object p1, p0, Lavua;->p:Ljava/lang/String;

    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method private static final m(Lavty;Ldnq;JJJ)J
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ldnq;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3}, Lavty;->d(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    invoke-static/range {p2 .. p7}, Lcjr;->t(JJJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method


# virtual methods
.method public final a(Ldpn;IJLdnq;)Ldns;
    .locals 7

    .line 1
    iget-object v1, p0, Lavua;->f:Ldpi;

    .line 2
    .line 3
    if-eq p1, v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Ldns;->b:Ldns;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    mul-long v5, v1, v3

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move v1, p2

    .line 18
    move-wide v2, p3

    .line 19
    move-object v4, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Lavua;->b(IJLdnq;J)Ldns;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final c(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lavua;->f:Ldpi;

    .line 2
    .line 3
    invoke-interface {p0}, Ldpi;->q()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ldpi;->e(JLjava/util/List;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final d(JLcvj;)J
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lavua;->a:[Lavty;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_2

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    iget-object v2, v1, Lavty;->c:Lddf;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Lavty;->d(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v1, v2, v3}, Lavty;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v7

    .line 21
    cmp-long p0, v7, p1

    .line 22
    .line 23
    if-gez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lavty;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v9, -0x1

    .line 30
    .line 31
    add-long/2addr v4, v9

    .line 32
    cmp-long p0, v2, v4

    .line 33
    .line 34
    if-gez p0, :cond_0

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-virtual {v1, v2, v3}, Lavty;->e(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    move-wide v9, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-wide v9, v7

    .line 46
    :goto_1
    move-wide v5, p1

    .line 47
    move-object v4, p3

    .line 48
    invoke-virtual/range {v4 .. v10}, Lcvj;->a(JJJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    move-wide v5, p1

    .line 54
    move-object v4, p3

    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-wide v5, p1

    .line 59
    return-wide v5
.end method

.method public final e(Lctu;JLjava/util/List;Ldnj;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v9, 0x3e8

    .line 10
    .line 11
    mul-long v5, v1, v9

    .line 12
    .line 13
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v12, v7

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    move-object/from16 v11, p4

    .line 29
    .line 30
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ldnq;

    .line 35
    .line 36
    move-object v12, v1

    .line 37
    :goto_0
    iget-object v11, v0, Lavua;->f:Ldpi;

    .line 38
    .line 39
    invoke-interface {v11}, Ldpi;->q()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    new-array v14, v13, [Ldns;

    .line 44
    .line 45
    const/4 v15, 0x0

    .line 46
    move v1, v15

    .line 47
    :goto_1
    if-ge v1, v13, :cond_1

    .line 48
    .line 49
    move-wide/from16 v2, p2

    .line 50
    .line 51
    move-object v4, v12

    .line 52
    invoke-direct/range {v0 .. v6}, Lavua;->b(IJLdnq;J)Ldns;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    aput-object v12, v14, v1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    move-object v12, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    move-object v4, v12

    .line 65
    iget-wide v12, v1, Lctu;->a:J

    .line 66
    .line 67
    sub-long v1, p2, v12

    .line 68
    .line 69
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    move-object/from16 v18, p4

    .line 75
    .line 76
    move-object/from16 v19, v14

    .line 77
    .line 78
    move-wide/from16 v43, v1

    .line 79
    .line 80
    move v1, v15

    .line 81
    move-wide/from16 v14, v43

    .line 82
    .line 83
    invoke-interface/range {v11 .. v19}, Ldpi;->m(JJJLjava/util/List;[Ldns;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v11

    .line 87
    move-wide/from16 v19, v12

    .line 88
    .line 89
    iget-object v3, v0, Lavua;->a:[Lavty;

    .line 90
    .line 91
    invoke-interface {v2}, Ldpi;->f()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    aget-object v11, v3, v11

    .line 96
    .line 97
    iget-object v3, v11, Lavty;->e:Ldng;

    .line 98
    .line 99
    if-eqz v3, :cond_9

    .line 100
    .line 101
    iget-object v12, v11, Lavty;->a:Lded;

    .line 102
    .line 103
    iget-object v13, v3, Ldng;->a:[Lcdr;

    .line 104
    .line 105
    if-nez v13, :cond_2

    .line 106
    .line 107
    iget-object v13, v12, Lded;->g:Ldea;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move-object v13, v7

    .line 111
    :goto_2
    iget-object v14, v11, Lavty;->c:Lddf;

    .line 112
    .line 113
    if-nez v14, :cond_3

    .line 114
    .line 115
    invoke-virtual {v12}, Lded;->l()Ldea;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_3
    if-nez v13, :cond_4

    .line 120
    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    :cond_4
    iget-object v4, v0, Lavua;->h:Lcmk;

    .line 124
    .line 125
    invoke-interface {v2}, Ldpi;->c()Lcdr;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-interface {v2}, Ldpi;->g()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-interface {v2}, Ldpi;->h()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v17

    .line 137
    iget-object v2, v12, Lded;->d:Lbkff;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lddr;

    .line 144
    .line 145
    iget-object v1, v1, Lddr;->a:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v13, :cond_5

    .line 148
    .line 149
    invoke-virtual {v13, v7, v1}, Ldea;->b(Ldea;Ljava/lang/String;)Ldea;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_6

    .line 154
    .line 155
    move-object v13, v2

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    move-object v13, v7

    .line 158
    :cond_6
    :goto_3
    invoke-virtual {v13, v1}, Ldea;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v2, Laqae;

    .line 163
    .line 164
    invoke-direct {v2, v1}, Laqae;-><init>(Landroid/net/Uri;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v11, Lavty;->b:Laqad;

    .line 168
    .line 169
    iget-object v6, v0, Lavua;->j:Laqcm;

    .line 170
    .line 171
    iget-object v7, v0, Lavua;->k:Lajso;

    .line 172
    .line 173
    invoke-interface {v7}, Lajso;->a()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-static {v1, v6, v5, v7}, Lawdb;->a(Laqad;Laqcm;II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    invoke-virtual {v2, v6, v7}, Laqae;->c(J)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Laqae;->a()Landroid/net/Uri;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v6, v0, Lavua;->q:[Lavmx;

    .line 189
    .line 190
    invoke-static {}, Laust;->l()Lauss;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v6}, Lauss;->l([Lavmx;)V

    .line 195
    .line 196
    .line 197
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    div-long v9, v19, v9

    .line 200
    .line 201
    invoke-virtual {v7, v9, v10}, Lauss;->f(J)V

    .line 202
    .line 203
    .line 204
    iget v6, v1, Laqad;->g:I

    .line 205
    .line 206
    int-to-long v9, v6

    .line 207
    invoke-virtual {v7, v9, v10}, Lauss;->c(J)V

    .line 208
    .line 209
    .line 210
    iget-object v6, v0, Lavua;->l:Lavid;

    .line 211
    .line 212
    invoke-virtual {v7, v6}, Lauss;->g(Lavid;)V

    .line 213
    .line 214
    .line 215
    move-object v6, v7

    .line 216
    check-cast v6, Lausp;

    .line 217
    .line 218
    iput-object v1, v6, Lausp;->b:Laqad;

    .line 219
    .line 220
    iget-object v1, v0, Lavua;->e:Laweo;

    .line 221
    .line 222
    invoke-virtual {v1}, Lawav;->bJ()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    sget-object v1, Lakeu;->o:Lakeu;

    .line 229
    .line 230
    invoke-virtual {v7, v1}, Lauss;->h(Lakeu;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    new-instance v1, Lcmo;

    .line 234
    .line 235
    invoke-direct {v1}, Lcmo;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v2, v1, Lcmo;->a:Landroid/net/Uri;

    .line 239
    .line 240
    iget-wide v9, v13, Ldea;->a:J

    .line 241
    .line 242
    iput-wide v9, v1, Lcmo;->f:J

    .line 243
    .line 244
    iget-wide v9, v13, Ldea;->b:J

    .line 245
    .line 246
    iput-wide v9, v1, Lcmo;->g:J

    .line 247
    .line 248
    invoke-virtual {v12}, Lded;->m()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object v2, v1, Lcmo;->h:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v7}, Lauss;->a()Laust;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iput-object v2, v1, Lcmo;->j:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v1}, Lcmo;->a()Lcmp;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    iget-boolean v0, v0, Lavua;->c:Z

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    new-instance v12, Lavtt;

    .line 269
    .line 270
    move-object/from16 v18, v3

    .line 271
    .line 272
    move-object v13, v4

    .line 273
    move/from16 v16, v5

    .line 274
    .line 275
    invoke-direct/range {v12 .. v18}, Lavtt;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;Ldng;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_8
    move-object/from16 v18, v3

    .line 281
    .line 282
    move-object v13, v4

    .line 283
    move/from16 v16, v5

    .line 284
    .line 285
    new-instance v12, Ldnp;

    .line 286
    .line 287
    invoke-direct/range {v12 .. v18}, Ldnp;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;Ldng;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_c

    .line 291
    .line 292
    :cond_9
    move-object/from16 v40, v3

    .line 293
    .line 294
    iget-object v3, v11, Lavty;->c:Lddf;

    .line 295
    .line 296
    if-nez v3, :cond_a

    .line 297
    .line 298
    return-void

    .line 299
    :cond_a
    invoke-virtual {v11}, Lavty;->b()J

    .line 300
    .line 301
    .line 302
    move-result-wide v12

    .line 303
    const-wide/16 v14, 0x0

    .line 304
    .line 305
    cmp-long v3, v12, v14

    .line 306
    .line 307
    iget-object v7, v0, Lavua;->b:Ldds;

    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    if-nez v3, :cond_c

    .line 311
    .line 312
    iget-boolean v0, v7, Ldds;->d:Z

    .line 313
    .line 314
    if-eqz v0, :cond_1c

    .line 315
    .line 316
    invoke-virtual {v7}, Ldds;->a()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    add-int/lit8 v0, v0, -0x1

    .line 321
    .line 322
    if-lez v0, :cond_b

    .line 323
    .line 324
    goto/16 :goto_e

    .line 325
    .line 326
    :cond_b
    move v15, v1

    .line 327
    goto/16 :goto_e

    .line 328
    .line 329
    :cond_c
    move v3, v15

    .line 330
    invoke-virtual {v11, v7, v5, v6}, Lavty;->g(Ldds;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v15

    .line 334
    invoke-virtual {v11, v7, v5, v6}, Lavty;->h(Ldds;J)J

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    move-wide/from16 v13, p2

    .line 339
    .line 340
    move-object v12, v4

    .line 341
    invoke-static/range {v11 .. v18}, Lavua;->m(Lavty;Ldnq;JJJ)J

    .line 342
    .line 343
    .line 344
    move-result-wide v4

    .line 345
    cmp-long v6, v4, v17

    .line 346
    .line 347
    if-gtz v6, :cond_1a

    .line 348
    .line 349
    iget-boolean v12, v0, Lavua;->o:Z

    .line 350
    .line 351
    if-eqz v12, :cond_d

    .line 352
    .line 353
    if-ltz v6, :cond_d

    .line 354
    .line 355
    goto/16 :goto_d

    .line 356
    .line 357
    :cond_d
    iget-wide v6, v11, Lavty;->d:J

    .line 358
    .line 359
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    cmp-long v14, v6, v12

    .line 365
    .line 366
    if-eqz v14, :cond_f

    .line 367
    .line 368
    invoke-virtual {v11, v4, v5}, Lavty;->e(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v15

    .line 372
    cmp-long v15, v15, v6

    .line 373
    .line 374
    if-ltz v15, :cond_e

    .line 375
    .line 376
    move v15, v3

    .line 377
    goto/16 :goto_e

    .line 378
    .line 379
    :cond_e
    move-wide v15, v6

    .line 380
    goto :goto_4

    .line 381
    :cond_f
    move-wide v15, v12

    .line 382
    :goto_4
    move-wide/from16 v21, v9

    .line 383
    .line 384
    iget v9, v0, Lavua;->i:I

    .line 385
    .line 386
    sub-long v17, v17, v4

    .line 387
    .line 388
    int-to-long v9, v9

    .line 389
    const-wide/16 v23, 0x1

    .line 390
    .line 391
    move-wide/from16 v25, v12

    .line 392
    .line 393
    add-long v12, v17, v23

    .line 394
    .line 395
    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v9

    .line 399
    long-to-int v9, v9

    .line 400
    cmp-long v10, v15, v25

    .line 401
    .line 402
    if-nez v10, :cond_11

    .line 403
    .line 404
    :cond_10
    const-wide/16 v17, -0x1

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_11
    :goto_5
    if-le v9, v3, :cond_10

    .line 408
    .line 409
    const-wide/16 v17, -0x1

    .line 410
    .line 411
    int-to-long v12, v9

    .line 412
    add-long/2addr v12, v4

    .line 413
    add-long v12, v12, v17

    .line 414
    .line 415
    invoke-virtual {v11, v12, v13}, Lavty;->e(J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v12

    .line 419
    cmp-long v10, v12, v15

    .line 420
    .line 421
    if-ltz v10, :cond_12

    .line 422
    .line 423
    add-int/lit8 v9, v9, -0x1

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_12
    :goto_6
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v10

    .line 430
    if-eq v3, v10, :cond_13

    .line 431
    .line 432
    move-wide/from16 v31, v25

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_13
    move-wide/from16 v31, p2

    .line 436
    .line 437
    :goto_7
    iget-object v10, v0, Lavua;->h:Lcmk;

    .line 438
    .line 439
    iget v12, v0, Lavua;->g:I

    .line 440
    .line 441
    invoke-interface {v2}, Ldpi;->c()Lcdr;

    .line 442
    .line 443
    .line 444
    move-result-object v24

    .line 445
    move v13, v3

    .line 446
    invoke-interface {v2}, Ldpi;->g()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    invoke-interface {v2}, Ldpi;->h()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    iget-object v2, v11, Lavty;->a:Lded;

    .line 455
    .line 456
    invoke-virtual {v11, v4, v5}, Lavty;->e(J)J

    .line 457
    .line 458
    .line 459
    move-result-wide v27

    .line 460
    invoke-virtual {v11, v4, v5}, Lavty;->f(J)Ldea;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    move-wide/from16 v29, v6

    .line 465
    .line 466
    iget-object v6, v2, Lded;->d:Lbkff;

    .line 467
    .line 468
    invoke-virtual {v6, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lddr;

    .line 473
    .line 474
    iget-object v1, v1, Lddr;->a:Ljava/lang/String;

    .line 475
    .line 476
    if-nez v40, :cond_15

    .line 477
    .line 478
    invoke-virtual {v11, v4, v5}, Lavty;->c(J)J

    .line 479
    .line 480
    .line 481
    move-result-wide v29

    .line 482
    invoke-virtual {v13, v1}, Ldea;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v6, v11, Lavty;->b:Laqad;

    .line 487
    .line 488
    move-object v7, v2

    .line 489
    iget-object v2, v0, Lavua;->j:Laqcm;

    .line 490
    .line 491
    iget-object v9, v0, Lavua;->k:Lajso;

    .line 492
    .line 493
    invoke-interface {v9}, Lajso;->a()I

    .line 494
    .line 495
    .line 496
    move-result v14

    .line 497
    move-wide/from16 v35, v4

    .line 498
    .line 499
    invoke-static {v6, v2, v3, v14}, Lawdb;->a(Laqad;Laqcm;II)J

    .line 500
    .line 501
    .line 502
    move-result-wide v4

    .line 503
    new-instance v14, Laqae;

    .line 504
    .line 505
    invoke-direct {v14, v1}, Laqae;-><init>(Landroid/net/Uri;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v4, v5}, Laqae;->c(J)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14}, Laqae;->a()Landroid/net/Uri;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v9}, Lajso;->a()I

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    move-object/from16 v43, v7

    .line 520
    .line 521
    move-object v7, v1

    .line 522
    move-object v1, v6

    .line 523
    move-wide v5, v4

    .line 524
    move v4, v9

    .line 525
    move-object/from16 v9, v43

    .line 526
    .line 527
    invoke-direct/range {v0 .. v7}, Lavua;->l(Laqad;Laqcm;IIJLandroid/net/Uri;)V

    .line 528
    .line 529
    .line 530
    iget-object v2, v0, Lavua;->q:[Lavmx;

    .line 531
    .line 532
    invoke-static {}, Laust;->l()Lauss;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-virtual {v4, v2}, Lauss;->l([Lavmx;)V

    .line 537
    .line 538
    .line 539
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 540
    .line 541
    div-long v5, v19, v21

    .line 542
    .line 543
    invoke-virtual {v4, v5, v6}, Lauss;->f(J)V

    .line 544
    .line 545
    .line 546
    div-long v5, v27, v21

    .line 547
    .line 548
    invoke-virtual {v4, v5, v6}, Lauss;->e(J)V

    .line 549
    .line 550
    .line 551
    sub-long v5, v29, v27

    .line 552
    .line 553
    div-long v5, v5, v21

    .line 554
    .line 555
    invoke-virtual {v4, v5, v6}, Lauss;->d(J)V

    .line 556
    .line 557
    .line 558
    iget v2, v1, Laqad;->g:I

    .line 559
    .line 560
    int-to-long v5, v2

    .line 561
    invoke-virtual {v4, v5, v6}, Lauss;->c(J)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v0, Lavua;->l:Lavid;

    .line 565
    .line 566
    invoke-virtual {v4, v2}, Lauss;->g(Lavid;)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v0, v11}, Lavua;->k(Lavty;)Ldvh;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    move-object v5, v4

    .line 574
    check-cast v5, Lausp;

    .line 575
    .line 576
    iput-object v2, v5, Lausp;->a:Ldvh;

    .line 577
    .line 578
    iput-object v1, v5, Lausp;->b:Laqad;

    .line 579
    .line 580
    iget-object v0, v0, Lavua;->e:Laweo;

    .line 581
    .line 582
    invoke-virtual {v0}, Lawav;->bJ()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_14

    .line 587
    .line 588
    sget-object v0, Lakeu;->o:Lakeu;

    .line 589
    .line 590
    invoke-virtual {v4, v0}, Lauss;->h(Lakeu;)V

    .line 591
    .line 592
    .line 593
    :cond_14
    new-instance v0, Lcmo;

    .line 594
    .line 595
    invoke-direct {v0}, Lcmo;-><init>()V

    .line 596
    .line 597
    .line 598
    iput-object v7, v0, Lcmo;->a:Landroid/net/Uri;

    .line 599
    .line 600
    iget-wide v1, v13, Ldea;->a:J

    .line 601
    .line 602
    iput-wide v1, v0, Lcmo;->f:J

    .line 603
    .line 604
    iget-wide v1, v13, Ldea;->b:J

    .line 605
    .line 606
    iput-wide v1, v0, Lcmo;->g:J

    .line 607
    .line 608
    invoke-virtual {v9}, Lded;->m()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iput-object v1, v0, Lcmo;->h:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v4}, Lauss;->a()Laust;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    iput-object v1, v0, Lcmo;->j:Ljava/lang/Object;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 621
    .line 622
    .line 623
    move-result-object v23

    .line 624
    new-instance v21, Ldnt;

    .line 625
    .line 626
    move-object/from16 v34, v24

    .line 627
    .line 628
    move/from16 v25, v3

    .line 629
    .line 630
    move-object/from16 v22, v10

    .line 631
    .line 632
    move/from16 v33, v12

    .line 633
    .line 634
    move-object/from16 v26, v15

    .line 635
    .line 636
    move-wide/from16 v31, v35

    .line 637
    .line 638
    invoke-direct/range {v21 .. v34}, Ldnt;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;JJJILcdr;)V

    .line 639
    .line 640
    .line 641
    :goto_8
    move-object/from16 v12, v21

    .line 642
    .line 643
    goto/16 :goto_c

    .line 644
    .line 645
    :cond_15
    move-wide/from16 v35, v4

    .line 646
    .line 647
    move/from16 v42, v12

    .line 648
    .line 649
    move-wide/from16 v4, v25

    .line 650
    .line 651
    move-object/from16 v26, v15

    .line 652
    .line 653
    move-wide/from16 v15, v21

    .line 654
    .line 655
    move-object/from16 v22, v10

    .line 656
    .line 657
    move-object v10, v2

    .line 658
    const/4 v2, 0x1

    .line 659
    const/4 v12, 0x1

    .line 660
    :goto_9
    if-ge v2, v9, :cond_17

    .line 661
    .line 662
    int-to-long v6, v2

    .line 663
    add-long v6, v35, v6

    .line 664
    .line 665
    invoke-virtual {v11, v6, v7}, Lavty;->f(J)Ldea;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {v13, v6, v1}, Ldea;->b(Ldea;Ljava/lang/String;)Ldea;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-nez v6, :cond_16

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 677
    .line 678
    add-int/lit8 v2, v2, 0x1

    .line 679
    .line 680
    move-object v13, v6

    .line 681
    goto :goto_9

    .line 682
    :cond_17
    :goto_a
    int-to-long v6, v12

    .line 683
    add-long v6, v35, v6

    .line 684
    .line 685
    add-long v6, v6, v17

    .line 686
    .line 687
    invoke-virtual {v11, v6, v7}, Lavty;->c(J)J

    .line 688
    .line 689
    .line 690
    move-result-wide v17

    .line 691
    iget-boolean v2, v0, Lavua;->d:Z

    .line 692
    .line 693
    if-nez v2, :cond_18

    .line 694
    .line 695
    if-eqz v14, :cond_18

    .line 696
    .line 697
    cmp-long v2, v29, v17

    .line 698
    .line 699
    if-gtz v2, :cond_18

    .line 700
    .line 701
    move-wide/from16 v33, v29

    .line 702
    .line 703
    goto :goto_b

    .line 704
    :cond_18
    move-wide/from16 v33, v4

    .line 705
    .line 706
    :goto_b
    invoke-virtual {v13, v1}, Ldea;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-object v2, v11, Lavty;->b:Laqad;

    .line 711
    .line 712
    iget-object v4, v0, Lavua;->j:Laqcm;

    .line 713
    .line 714
    iget-object v5, v0, Lavua;->k:Lajso;

    .line 715
    .line 716
    invoke-interface {v5}, Lajso;->a()I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    invoke-static {v2, v4, v3, v6}, Lawdb;->a(Laqad;Laqcm;II)J

    .line 721
    .line 722
    .line 723
    move-result-wide v6

    .line 724
    new-instance v9, Laqae;

    .line 725
    .line 726
    invoke-direct {v9, v1}, Laqae;-><init>(Landroid/net/Uri;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v9, v6, v7}, Laqae;->c(J)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v9}, Laqae;->a()Landroid/net/Uri;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-interface {v5}, Lajso;->a()I

    .line 737
    .line 738
    .line 739
    move-result v5

    .line 740
    move-wide/from16 v43, v6

    .line 741
    .line 742
    move-object v7, v1

    .line 743
    move-object v1, v2

    .line 744
    move-object v2, v4

    .line 745
    move v4, v5

    .line 746
    move-wide/from16 v5, v43

    .line 747
    .line 748
    invoke-direct/range {v0 .. v7}, Lavua;->l(Laqad;Laqcm;IIJLandroid/net/Uri;)V

    .line 749
    .line 750
    .line 751
    iget-object v2, v0, Lavua;->q:[Lavmx;

    .line 752
    .line 753
    invoke-static {}, Laust;->l()Lauss;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v4, v2}, Lauss;->l([Lavmx;)V

    .line 758
    .line 759
    .line 760
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 761
    .line 762
    div-long v5, v19, v15

    .line 763
    .line 764
    invoke-virtual {v4, v5, v6}, Lauss;->f(J)V

    .line 765
    .line 766
    .line 767
    div-long v5, v27, v15

    .line 768
    .line 769
    invoke-virtual {v4, v5, v6}, Lauss;->e(J)V

    .line 770
    .line 771
    .line 772
    sub-long v5, v17, v27

    .line 773
    .line 774
    div-long/2addr v5, v15

    .line 775
    invoke-virtual {v4, v5, v6}, Lauss;->d(J)V

    .line 776
    .line 777
    .line 778
    iget v2, v1, Laqad;->g:I

    .line 779
    .line 780
    int-to-long v5, v2

    .line 781
    invoke-virtual {v4, v5, v6}, Lauss;->c(J)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lavua;->l:Lavid;

    .line 785
    .line 786
    invoke-virtual {v4, v2}, Lauss;->g(Lavid;)V

    .line 787
    .line 788
    .line 789
    invoke-direct {v0, v11}, Lavua;->k(Lavty;)Ldvh;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    move-object v5, v4

    .line 794
    check-cast v5, Lausp;

    .line 795
    .line 796
    iput-object v2, v5, Lausp;->a:Ldvh;

    .line 797
    .line 798
    iput-object v1, v5, Lausp;->b:Laqad;

    .line 799
    .line 800
    iget-object v1, v0, Lavua;->e:Laweo;

    .line 801
    .line 802
    invoke-virtual {v1}, Lawav;->bJ()Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_19

    .line 807
    .line 808
    sget-object v1, Lakeu;->o:Lakeu;

    .line 809
    .line 810
    invoke-virtual {v4, v1}, Lauss;->h(Lakeu;)V

    .line 811
    .line 812
    .line 813
    :cond_19
    new-instance v1, Lcmo;

    .line 814
    .line 815
    invoke-direct {v1}, Lcmo;-><init>()V

    .line 816
    .line 817
    .line 818
    iput-object v7, v1, Lcmo;->a:Landroid/net/Uri;

    .line 819
    .line 820
    iget-wide v5, v13, Ldea;->a:J

    .line 821
    .line 822
    iput-wide v5, v1, Lcmo;->f:J

    .line 823
    .line 824
    iget-wide v5, v13, Ldea;->b:J

    .line 825
    .line 826
    iput-wide v5, v1, Lcmo;->g:J

    .line 827
    .line 828
    invoke-virtual {v10}, Lded;->m()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iput-object v2, v1, Lcmo;->h:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v4}, Lauss;->a()Laust;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iput-object v2, v1, Lcmo;->j:Ljava/lang/Object;

    .line 839
    .line 840
    invoke-virtual {v1}, Lcmo;->a()Lcmp;

    .line 841
    .line 842
    .line 843
    move-result-object v23

    .line 844
    iget-wide v1, v10, Lded;->e:J

    .line 845
    .line 846
    neg-long v1, v1

    .line 847
    iget-object v0, v0, Lavua;->m:Lavjm;

    .line 848
    .line 849
    new-instance v21, Lavtv;

    .line 850
    .line 851
    move-object/from16 v41, v0

    .line 852
    .line 853
    move-wide/from16 v38, v1

    .line 854
    .line 855
    move/from16 v25, v3

    .line 856
    .line 857
    move/from16 v37, v12

    .line 858
    .line 859
    move-wide/from16 v29, v17

    .line 860
    .line 861
    invoke-direct/range {v21 .. v42}, Lavtv;-><init>(Lcmk;Lcmp;Lcdr;ILjava/lang/Object;JJJJJIJLdng;Lavjm;I)V

    .line 862
    .line 863
    .line 864
    goto/16 :goto_8

    .line 865
    .line 866
    :goto_c
    iput-object v12, v8, Ldnj;->a:Ldnh;

    .line 867
    .line 868
    return-void

    .line 869
    :cond_1a
    :goto_d
    iget-boolean v0, v7, Ldds;->d:Z

    .line 870
    .line 871
    if-eqz v0, :cond_1b

    .line 872
    .line 873
    invoke-virtual {v7}, Ldds;->a()I

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    add-int/lit8 v0, v0, -0x1

    .line 878
    .line 879
    if-lez v0, :cond_b

    .line 880
    .line 881
    :cond_1b
    const/4 v15, 0x1

    .line 882
    :cond_1c
    :goto_e
    iput-boolean v15, v8, Ldnj;->b:Z

    .line 883
    .line 884
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ldnh;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lavtt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lavtt;

    .line 6
    .line 7
    iget-object v0, p0, Lavua;->f:Ldpi;

    .line 8
    .line 9
    iget-object p1, p1, Lavtt;->h:Lcdr;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ldpi;->a(Lcdr;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Ldnp;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Ldnp;

    .line 21
    .line 22
    iget-object v0, p0, Lavua;->f:Ldpi;

    .line 23
    .line 24
    iget-object p1, p1, Ldnp;->h:Lcdr;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ldpi;->a(Lcdr;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, -0x1

    .line 32
    :goto_0
    if-ltz p1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lavua;->a:[Lavty;

    .line 35
    .line 36
    aget-object v0, p0, p1

    .line 37
    .line 38
    iget-object v1, v0, Lavty;->c:Lddf;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v7, v0, Lavty;->e:Ldng;

    .line 43
    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v7}, Ldng;->a()Ldvh;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    new-instance v8, Lddh;

    .line 53
    .line 54
    iget-object v5, v0, Lavty;->a:Lded;

    .line 55
    .line 56
    iget-wide v2, v5, Lded;->e:J

    .line 57
    .line 58
    invoke-direct {v8, v1, v2, v3}, Lddh;-><init>(Ldvh;J)V

    .line 59
    .line 60
    .line 61
    iget-wide v3, v0, Lavty;->d:J

    .line 62
    .line 63
    iget-object v6, v0, Lavty;->b:Laqad;

    .line 64
    .line 65
    new-instance v2, Lavty;

    .line 66
    .line 67
    invoke-direct/range {v2 .. v8}, Lavty;-><init>(JLded;Laqad;Ldng;Lddf;)V

    .line 68
    .line 69
    .line 70
    aput-object v2, p0, p1

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lavua;->a:[Lavty;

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
    iget-object v1, v1, Lavty;->e:Ldng;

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
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p2, p0, Lavua;->b:Ldds;

    .line 6
    .line 7
    iget-boolean p2, p2, Ldds;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    instance-of p2, p1, Ldnq;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p3, Ldqf;->b:Ljava/io/IOException;

    .line 17
    .line 18
    instance-of v2, p2, Lcne;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast p2, Lcne;

    .line 23
    .line 24
    iget p2, p2, Lcne;->d:I

    .line 25
    .line 26
    const/16 v2, 0x194

    .line 27
    .line 28
    if-ne p2, v2, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Lavua;->a:[Lavty;

    .line 31
    .line 32
    iget-object v2, p0, Lavua;->f:Ldpi;

    .line 33
    .line 34
    iget-object v3, p1, Ldnh;->h:Lcdr;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Ldpi;->a(Lcdr;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget-object p2, p2, v2

    .line 41
    .line 42
    iget-object v2, p2, Lavty;->c:Lddf;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Lavty;->b()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide/16 v4, -0x1

    .line 51
    .line 52
    cmp-long v6, v2, v4

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmp-long v6, v2, v6

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Lavty;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    add-long/2addr v6, v2

    .line 67
    add-long/2addr v6, v4

    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Ldnq;

    .line 70
    .line 71
    invoke-virtual {p2}, Ldnq;->h()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    cmp-long p2, v2, v6

    .line 76
    .line 77
    if-lez p2, :cond_1

    .line 78
    .line 79
    iput-boolean v1, p0, Lavua;->o:Z

    .line 80
    .line 81
    return v1

    .line 82
    :cond_1
    iget-object p0, p0, Lavua;->f:Ldpi;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    invoke-interface {p0}, Ldpi;->q()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    move v4, v0

    .line 93
    move v5, v4

    .line 94
    :goto_0
    if-ge v4, p2, :cond_3

    .line 95
    .line 96
    invoke-interface {p0, v4, v2, v3}, Ldpi;->s(IJ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    new-instance v2, Ldqd;

    .line 108
    .line 109
    invoke-direct {v2, v1, v0, p2, v5}, Ldqd;-><init>(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p4, v2, p3}, Ldqg;->c(Ldqd;Ldqf;)Ldqe;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    iget p3, p2, Ldqe;->a:I

    .line 119
    .line 120
    const/4 p4, 0x2

    .line 121
    if-ne p3, p4, :cond_4

    .line 122
    .line 123
    iget-object p1, p1, Ldnh;->h:Lcdr;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Ldpi;->a(Lcdr;)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-wide p2, p2, Ldqe;->b:J

    .line 130
    .line 131
    invoke-interface {p0, p1, p2, p3}, Ldpi;->r(IJ)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    return v1

    .line 138
    :cond_4
    return v0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
