.class public final Lxav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyj;


# instance fields
.field private final b:Lzar;

.field private final c:Lxas;

.field private final d:Lxat;

.field private final e:Lwpq;

.field private final f:Z

.field private final g:Lj$/util/Optional;

.field private final h:Lj$/util/Optional;

.field private final i:Lj$/util/Optional;

.field private final j:Lj$/util/Optional;

.field private final k:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lzar;Lxas;Lxat;Lwpq;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    if-nez p4, :cond_1

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    goto :goto_0

    .line 9
    .line 10
    :cond_0
    new-instance p0, Lyyu;

    .line 11
    .line 12
    const-string p1, "No input function object provided to ElementTypeConverterFlat"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0

    .line 17
    .line 18
    :cond_1
    :goto_0
    iput-object p3, p0, Lxav;->b:Lzar;

    .line 19
    .line 20
    iput-object p4, p0, Lxav;->c:Lxas;

    .line 21
    .line 22
    iput-object p5, p0, Lxav;->d:Lxat;

    .line 23
    .line 24
    iput-object p6, p0, Lxav;->e:Lwpq;

    .line 25
    .line 26
    iput-boolean p8, p0, Lxav;->f:Z

    .line 27
    .line 28
    iput-object p1, p0, Lxav;->g:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object p2, p0, Lxav;->h:Lj$/util/Optional;

    .line 31
    .line 32
    iput-object p7, p0, Lxav;->i:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object p9, p0, Lxav;->j:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object p10, p0, Lxav;->k:Lj$/util/Optional;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Lxwy;Ljava/util/List;Lyxn;Z)Lhgi;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p3 .. p3}, Lxwy;->n()Z

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_11

    .line 13
    .line 14
    .line 15
    invoke-interface/range {p3 .. p3}, Lxwy;->j()Lycl;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v4, v0, Lxav;->e:Lwpq;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, v4}, Lycl;->e(Lwpq;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_10

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p3 .. p3}, Lxwy;->j()Lycl;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lycl;->d(Lwpq;)Lwpu;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-interface/range {p3 .. p3}, Lxwy;->m()Z

    .line 36
    move-result v5

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-interface/range {p3 .. p3}, Lxwy;->i()Lyaq;

    .line 42
    move-result-object v5

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    sget-object v5, Lxav;->a:Lyaq;

    .line 46
    :goto_0
    move-object v6, v5

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p3 .. p3}, Lxwy;->k()Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    .line 52
    sget-object v7, Lxvc;->H:Lwpq;

    .line 53
    .line 54
    .line 55
    invoke-interface {v6, v7}, Lyaq;->e(Lwpq;)Z

    .line 56
    move-result v7

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lywm;->U()Lbkff;

    .line 62
    move-result-object v7

    .line 63
    .line 64
    new-instance v8, Lwxc;

    .line 65
    .line 66
    if-nez v7, :cond_1

    .line 67
    .line 68
    sget v7, Lbkff;->d:I

    .line 69
    .line 70
    sget-object v7, Lbklz;->a:Lbkff;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {v8, v7}, Lwxc;-><init>(Lbkff;)V

    .line 74
    move-object v7, v8

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v7, 0x0

    .line 77
    .line 78
    :goto_1
    sget-object v8, Lxvm;->J:Lwpq;

    .line 79
    const/4 v10, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    .line 82
    if-eq v4, v8, :cond_4

    .line 83
    .line 84
    sget-object v8, Lxvi;->I:Lwpq;

    .line 85
    .line 86
    if-ne v4, v8, :cond_3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v15, v11

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    move v15, v10

    .line 91
    .line 92
    :goto_3
    new-instance v12, Lwzx;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lywm;->V()Lchmf;

    .line 96
    move-result-object v13

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lywm;->S()Lyyv;

    .line 100
    move-result-object v14

    .line 101
    move-object v4, v1

    .line 102
    .line 103
    check-cast v4, Lyue;

    .line 104
    .line 105
    iget-object v4, v4, Lyue;->x:Lyym;

    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    check-cast v4, Lyuh;

    .line 110
    .line 111
    iget-object v4, v4, Lyuh;->g:Lzbc;

    .line 112
    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    check-cast v4, Lyul;

    .line 116
    .line 117
    iget-boolean v11, v4, Lyul;->d:Z

    .line 118
    .line 119
    :cond_5
    move/from16 v16, v11

    .line 120
    .line 121
    iget-object v4, v0, Lxav;->g:Lj$/util/Optional;

    .line 122
    .line 123
    iget-object v8, v0, Lxav;->h:Lj$/util/Optional;

    .line 124
    .line 125
    iget-object v10, v0, Lxav;->i:Lj$/util/Optional;

    .line 126
    .line 127
    iget-object v11, v0, Lxav;->j:Lj$/util/Optional;

    .line 128
    .line 129
    iget-object v9, v0, Lxav;->k:Lj$/util/Optional;

    .line 130
    .line 131
    move-object/from16 v17, v4

    .line 132
    .line 133
    move-object/from16 v18, v8

    .line 134
    .line 135
    move-object/from16 v21, v9

    .line 136
    .line 137
    move-object/from16 v19, v10

    .line 138
    .line 139
    move-object/from16 v20, v11

    .line 140
    .line 141
    .line 142
    invoke-direct/range {v12 .. v21}, Lwzx;-><init>(Lchmf;Lyyv;ZZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-interface {v2, v12}, Lyxn;->a(Lyyc;)Lyxm;

    .line 148
    move-result-object v2

    .line 149
    .line 150
    new-instance v4, Lyud;

    .line 151
    .line 152
    .line 153
    invoke-direct {v4, v1}, Lyud;-><init>(Lywm;)V

    .line 154
    .line 155
    iput-object v2, v4, Lyud;->k:Lyxm;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Lywl;->q()Lywm;

    .line 159
    move-result-object v1

    .line 160
    move-object v9, v2

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move-object v9, v12

    .line 163
    :goto_4
    move-object v2, v1

    .line 164
    .line 165
    iget-object v1, v0, Lxav;->c:Lxas;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    move-object/from16 v8, p4

    .line 170
    move-object v4, v3

    .line 171
    move-object v3, v2

    .line 172
    .line 173
    move-object/from16 v2, p1

    .line 174
    .line 175
    .line 176
    invoke-interface/range {v1 .. v8}, Lxas;->a(Lhgn;Lywm;Ljava/lang/Object;Ljava/lang/String;Lyaq;Lwxc;Ljava/util/List;)Lhgf;

    .line 177
    move-result-object v1

    .line 178
    move-object v4, v5

    .line 179
    move-object v5, v3

    .line 180
    move-object v3, v4

    .line 181
    move-object v4, v6

    .line 182
    move-object v6, v7

    .line 183
    goto :goto_5

    .line 184
    :cond_7
    move-object v3, v5

    .line 185
    move-object v4, v6

    .line 186
    move-object v6, v7

    .line 187
    move-object v5, v2

    .line 188
    .line 189
    move-object/from16 v2, p1

    .line 190
    .line 191
    iget-object v1, v0, Lxav;->d:Lxat;

    .line 192
    .line 193
    if-eqz v1, :cond_f

    .line 194
    .line 195
    move-object/from16 v7, p3

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2, v5, v7}, Lxat;->d(Lhgn;Lywm;Lxwy;)Lhgf;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    :goto_5
    if-eqz v3, :cond_8

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Lhgf;->A(Ljava/lang/String;)V

    .line 205
    .line 206
    :cond_8
    iput-object v1, v12, Lwzx;->a:Lhgf;

    .line 207
    .line 208
    if-eqz p6, :cond_9

    .line 209
    .line 210
    iget-object v1, v0, Lxav;->b:Lzar;

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v12}, Lzar;->b(Lyyc;)V

    .line 214
    .line 215
    :cond_9
    if-nez v15, :cond_a

    .line 216
    .line 217
    iget-object v0, v0, Lxav;->b:Lzar;

    .line 218
    move-object v1, v2

    .line 219
    move-object v2, v5

    .line 220
    move-object v5, v9

    .line 221
    .line 222
    .line 223
    invoke-interface/range {v0 .. v6}, Lzar;->a(Lhgn;Lywm;Ljava/lang/String;Lyaq;Lyyc;Lyvs;)V

    .line 224
    move-object v3, v2

    .line 225
    move-object v2, v1

    .line 226
    move-object v0, v3

    .line 227
    .line 228
    check-cast v0, Lyue;

    .line 229
    .line 230
    iget-object v1, v0, Lyue;->v:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_b

    .line 233
    .line 234
    iget-boolean v0, v0, Lyue;->w:Z

    .line 235
    .line 236
    if-eqz v0, :cond_b

    .line 237
    .line 238
    .line 239
    const v0, 0x7f0b0411

    .line 240
    .line 241
    .line 242
    invoke-interface {v5, v0, v1}, Lyyc;->E(ILjava/lang/Object;)V

    .line 243
    goto :goto_6

    .line 244
    :cond_a
    move-object v5, v9

    .line 245
    .line 246
    :cond_b
    :goto_6
    sget-object v0, Lxre;->A:Lwpq;

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, v0}, Lyaq;->e(Lwpq;)Z

    .line 250
    move-result v1

    const-string v6, ""

    const-string v7, ""

    .line 251
    .line 252
    if-eqz v1, :cond_c

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, v0}, Lyaq;->d(Lwpq;)Lwpu;

    .line 256
    move-result-object v0

    .line 257
    .line 258
    check-cast v0, Lxre;

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v5}, Lxfw;->e(Lxre;Lyyc;)V

    invoke-interface {v0}, Lxre;->i()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lxre;->h()Ljava/lang/String;

    move-result-object v7

    .line 262
    .line 263
    .line 264
    :cond_c
    invoke-interface {v5, v2}, Lyyc;->c(Lhgn;)Lhgi;

    .line 265
    move-result-object v0

    .line 266
    const/4 v1, 0x0

    .line 267
    .line 268
    iput-object v1, v12, Lwzx;->a:Lhgf;

    .line 269
    move-object/from16 v2, p3

    instance-of v3, v2, Lwpy;

    if-eqz v3, :cond_d

    check-cast v2, Lwpy;

    invoke-virtual {v2}, Lwpy;->f()[B

    move-result-object v2

    goto/16 :goto_7

    :cond_d
    const/4 v3, 0x0

    new-array v2, v3, [B

    :goto_7
    move-object/from16 v1, p2

    invoke-static {v1, v2, v6, v7}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;->isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;[BLjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    move-object/from16 v3, p1

    invoke-static {v3}, Lhvg;->aE(Lhgn;)Lhvf;

    move-result-object v3

    iget-object v3, v3, Lhvf;->a:Lhvg;

    return-object v3

    :cond_e
    nop

    return-object v0

    .line 270
    .line 271
    :cond_f
    new-instance v0, Lyyu;

    .line 272
    .line 273
    const-string v1, "No input function object provided to ElementTypeConverterFlat"

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0

    .line 278
    .line 279
    :cond_10
    new-instance v0, Lyyu;

    .line 280
    .line 281
    const-string v1, "Element missing correct type extension"

    .line 282
    .line 283
    .line 284
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 285
    throw v0

    .line 286
    .line 287
    :cond_11
    new-instance v0, Lyyu;

    .line 288
    .line 289
    const-string v1, "Element missing type"

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 293
    throw v0
.end method

.method public final b()Lwpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lxav;->e:Lwpq;

    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lxav;->f:Z

    .line 3
    return p0
.end method
