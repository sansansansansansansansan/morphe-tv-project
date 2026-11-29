.class public final Lavzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavzq;
.implements Lavzr;


# instance fields
.field public final a:Lavzm;

.field private final b:I

.field private final c:Lwjp;

.field private final d:Lwjp;

.field private final e:Lawpy;

.field private final f:Laphb;

.field private final g:Landroid/util/Pair;

.field private final h:Lavzp;

.field private final i:Laksg;

.field private final j:Lakxd;

.field private final k:Lasag;

.field private final l:Lawxo;


# direct methods
.method public constructor <init>(Lwjp;Lwjp;Landroid/content/Context;Lawpy;Laphb;Lavzp;Lakxd;Lawxo;Lasag;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lavzn;->c:Lwjp;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lavzn;->d:Lwjp;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lavzn;->e:Lawpy;

    .line 18
    .line 19
    iput-object p5, p0, Lavzn;->f:Laphb;

    .line 20
    .line 21
    invoke-static {p3}, Laktb;->o(Landroid/content/Context;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lavzn;->g:Landroid/util/Pair;

    .line 26
    .line 27
    invoke-static {p3}, Lakuz;->a(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lavzn;->b:I

    .line 32
    .line 33
    iput-object p6, p0, Lavzn;->h:Lavzp;

    .line 34
    .line 35
    iget-object p1, p6, Lavzp;->b:Laksg;

    .line 36
    .line 37
    iput-object p1, p0, Lavzn;->i:Laksg;

    .line 38
    .line 39
    iput-object p7, p0, Lavzn;->j:Lakxd;

    .line 40
    .line 41
    iput-object p8, p0, Lavzn;->l:Lawxo;

    .line 42
    .line 43
    iput-object p9, p0, Lavzn;->k:Lasag;

    .line 44
    .line 45
    new-instance p1, Lavzm;

    .line 46
    .line 47
    invoke-direct {p1, p6, p10}, Lavzm;-><init>(Lavzp;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lavzn;->a:Lavzm;

    .line 51
    .line 52
    return-void
.end method

.method private final e(Laqeb;Ljava/lang/String;Lcfin;Ljava/lang/String;Ljava/lang/String;ZLaqcm;ZZLbnha;)Lavzj;
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Lcavz;->c:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x4

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Laqeb;

    .line 17
    .line 18
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lcavz;->f:Lbwkm;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lbwkm;->a:Lbwkm;

    .line 27
    .line 28
    :cond_0
    invoke-direct {v1, v2}, Laqeb;-><init>(Lbwkm;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-boolean v1, v1, Lcavz;->s:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lawwx;->b:Lawwx;

    .line 42
    .line 43
    sget-object v2, Lawww;->f:Lawww;

    .line 44
    .line 45
    const-string v3, "QoeStatsClient:Null tracking url"

    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-object v0

    .line 51
    :cond_3
    move-object/from16 v3, p1

    .line 52
    .line 53
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcavz;->q:Lboyd;

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    sget-object v1, Lboyd;->a:Lboyd;

    .line 68
    .line 69
    :cond_4
    iget-boolean v1, v1, Lboyd;->c:Z

    .line 70
    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcavz;->q:Lboyd;

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    sget-object v0, Lboyd;->a:Lboyd;

    .line 91
    .line 92
    :cond_6
    iget-boolean v0, v0, Lboyd;->c:Z

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    move v12, v2

    .line 97
    goto :goto_1

    .line 98
    :cond_7
    move v12, v1

    .line 99
    :goto_1
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget v0, v0, Lcavz;->g:I

    .line 104
    .line 105
    invoke-static {v0}, Lbqjg;->a(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x2

    .line 110
    if-nez v0, :cond_9

    .line 111
    .line 112
    :cond_8
    move v2, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_9
    if-eq v0, v2, :cond_8

    .line 115
    .line 116
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget v0, v0, Lcavz;->g:I

    .line 121
    .line 122
    invoke-static {v0}, Lbqjg;->a(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    move v2, v0

    .line 130
    :goto_2
    iget-object v0, v15, Lavzn;->h:Lavzp;

    .line 131
    .line 132
    move-object v4, v0

    .line 133
    new-instance v0, Lavzj;

    .line 134
    .line 135
    add-int/lit8 v2, v2, -0x1

    .line 136
    .line 137
    if-eq v2, v1, :cond_b

    .line 138
    .line 139
    iget-object v2, v15, Lavzn;->c:Lwjp;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_b
    iget-object v2, v15, Lavzn;->d:Lwjp;

    .line 143
    .line 144
    :goto_3
    invoke-virtual {v3}, Laqeb;->c()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static/range {p2 .. p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v15, Lavzn;->e:Lawpy;

    .line 152
    .line 153
    move-object/from16 v6, p2

    .line 154
    .line 155
    move-object/from16 v10, p3

    .line 156
    .line 157
    move-object/from16 v7, p4

    .line 158
    .line 159
    move-object/from16 v8, p5

    .line 160
    .line 161
    move-object/from16 v11, p7

    .line 162
    .line 163
    invoke-static/range {v5 .. v11}, Lavzs;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lawpy;Lcfin;Laqcm;)Lakwv;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-direct {v15}, Lavzn;->f()Lcavz;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    iget v11, v15, Lavzn;->b:I

    .line 172
    .line 173
    iget-object v13, v15, Lavzn;->i:Laksg;

    .line 174
    .line 175
    iget-object v14, v15, Lavzn;->j:Lakxd;

    .line 176
    .line 177
    iget-object v6, v15, Lavzn;->l:Lawxo;

    .line 178
    .line 179
    iget-object v7, v15, Lavzn;->k:Lasag;

    .line 180
    .line 181
    move-object/from16 v8, p3

    .line 182
    .line 183
    move-object/from16 v10, p7

    .line 184
    .line 185
    move/from16 v16, p8

    .line 186
    .line 187
    move/from16 v17, p9

    .line 188
    .line 189
    move-object/from16 v20, p10

    .line 190
    .line 191
    move-object v1, v4

    .line 192
    move-object v4, v5

    .line 193
    move-object/from16 v18, v6

    .line 194
    .line 195
    move-object/from16 v19, v7

    .line 196
    .line 197
    move-object/from16 v6, p2

    .line 198
    .line 199
    move-object/from16 v7, p5

    .line 200
    .line 201
    move/from16 v5, p6

    .line 202
    .line 203
    invoke-direct/range {v0 .. v20}, Lavzj;-><init>(Lavzp;Lwjp;Laqeb;Lakwv;ZLjava/lang/String;Ljava/lang/String;Lcfin;Lcavz;Laqcm;IZLaksg;Lakxd;Lavzr;ZZLawxo;Lasag;Lbnha;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v15, Lavzn;->g:Landroid/util/Pair;

    .line 207
    .line 208
    iget-object v2, v0, Lavzj;->c:Lavzp;

    .line 209
    .line 210
    iget-object v3, v0, Lavzj;->d:Lavys;

    .line 211
    .line 212
    iget-object v4, v2, Lavzp;->d:Lawbc;

    .line 213
    .line 214
    invoke-virtual {v4, v3}, Lawbc;->d(Lawbd;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v3, v0, Lavzj;->D:Z

    .line 218
    .line 219
    if-eqz v3, :cond_c

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    iget-object v2, v2, Lavzp;->i:Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    new-instance v3, Lavyr;

    .line 225
    .line 226
    invoke-direct {v3, v0}, Lavyr;-><init>(Lavzj;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lavzj;->e:Lavyx;

    .line 237
    .line 238
    invoke-virtual {v4, v2}, Lawbc;->d(Lawbd;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lavzj;->j:Lcavz;

    .line 242
    .line 243
    iget-boolean v3, v2, Lcavz;->m:Z

    .line 244
    .line 245
    if-eqz v3, :cond_d

    .line 246
    .line 247
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, "ddw"

    .line 256
    .line 257
    const/4 v5, 0x2

    .line 258
    invoke-virtual {v0, v4, v3, v5}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v3, "ddh"

    .line 270
    .line 271
    invoke-virtual {v0, v3, v1, v5}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_d
    const/4 v5, 0x2

    .line 276
    :goto_4
    iget-boolean v1, v2, Lcavz;->n:Z

    .line 277
    .line 278
    if-eqz v1, :cond_e

    .line 279
    .line 280
    const-string v1, "cdevice"

    .line 281
    .line 282
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v1, v2, v5}, Lavzj;->P(Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    :cond_e
    :goto_5
    return-object v0
.end method

.method private final f()Lcavz;
    .locals 1

    .line 1
    iget-object p0, p0, Lavzn;->f:Laphb;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lbtkq;->j:Lbxfi;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lbxfi;->a:Lbxfi;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lbxfi;->d:Lcavz;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcavz;->b:Lcavz;

    .line 26
    .line 27
    :cond_1
    return-object p0

    .line 28
    :cond_2
    sget-object p0, Lcavz;->b:Lcavz;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcfin;ZZ)Lavzj;
    .locals 12

    .line 1
    iget-object v11, p0, Lavzn;->a:Lavzm;

    .line 2
    .line 3
    invoke-virtual {v11, p1}, Lavzm;->a(Ljava/lang/String;)Lavzj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    sget-object v7, Laqcm;->c:Laqcm;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v4, ""

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v3, p3

    .line 21
    move/from16 v8, p4

    .line 22
    .line 23
    move/from16 v9, p5

    .line 24
    .line 25
    invoke-direct/range {v0 .. v10}, Lavzn;->e(Laqeb;Ljava/lang/String;Lcfin;Ljava/lang/String;Ljava/lang/String;ZLaqcm;ZZLbnha;)Lavzj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v11, p1, v0}, Lavzm;->b(Ljava/lang/String;Lavzj;)Lavzj;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    return-object v0
.end method

.method public final b(Laqeb;Ljava/lang/String;Lcfin;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Laqdc;ZLaqcm;Lbnha;)Lavzj;
    .locals 19

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    move-object/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move/from16 v6, p8

    .line 16
    .line 17
    move-object/from16 v7, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Lavzn;->e(Laqeb;Ljava/lang/String;Lcfin;Ljava/lang/String;Ljava/lang/String;ZLaqcm;ZZLbnha;)Lavzj;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_0
    move-object/from16 v0, p0

    .line 30
    .line 31
    iget-object v0, v0, Lavzn;->a:Lavzm;

    .line 32
    .line 33
    move-object/from16 v12, p2

    .line 34
    .line 35
    invoke-virtual {v0, v12, v3}, Lavzm;->c(Ljava/lang/String;Lavzj;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    move-object/from16 v13, p4

    .line 41
    .line 42
    move-object/from16 v14, p5

    .line 43
    .line 44
    move-object/from16 v15, p6

    .line 45
    .line 46
    move-object/from16 v16, p7

    .line 47
    .line 48
    move-object/from16 v17, p9

    .line 49
    .line 50
    move-object/from16 v18, p10

    .line 51
    .line 52
    move-object v10, v3

    .line 53
    invoke-virtual/range {v10 .. v18}, Lavzj;->i(Laqeb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Laqdc;Laqcm;Lbnha;)V

    .line 54
    .line 55
    .line 56
    return-object v10
.end method

.method public final c(Ljava/lang/String;)Lavzj;
    .locals 0

    .line 1
    iget-object p0, p0, Lavzn;->a:Lavzm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavzm;->a(Ljava/lang/String;)Lavzj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lavzo;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lauyi;

    .line 3
    .line 4
    iget-boolean v1, v0, Lauyi;->w:Z

    .line 5
    .line 6
    iget-object v4, v0, Lauyi;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {p1}, Lavzo;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lauyi;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, v0, Lauyi;->n:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lauyi;->o:I

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    move v7, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v7, p1

    .line 33
    :goto_0
    iget-object v5, v0, Lauyi;->u:Lcfin;

    .line 34
    .line 35
    iget-object v3, v0, Lauyi;->b:Ljava/lang/String;

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-virtual/range {v2 .. v7}, Lavzn;->a(Ljava/lang/String;Ljava/lang/String;Lcfin;ZZ)Lavzj;

    .line 39
    .line 40
    .line 41
    return-void
.end method
