.class public final Laoib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflt;


# instance fields
.field private final a:Lbfpe;

.field private final b:Laocm;

.field private final c:Laiqe;

.field private final d:Laqls;

.field private final e:Lasee;


# direct methods
.method public constructor <init>(Lbfpf;Laiqe;Laqls;Lasee;Laocm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laoib;->c:Laiqe;

    .line 5
    .line 6
    iput-object p3, p0, Laoib;->d:Laqls;

    .line 7
    .line 8
    iput-object p4, p0, Laoib;->e:Lasee;

    .line 9
    .line 10
    invoke-interface {p1, p3, p4}, Lbfpf;->b(Laqls;Lasee;)Lbfpe;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Laoib;->a:Lbfpe;

    .line 15
    .line 16
    iput-object p5, p0, Laoib;->b:Laocm;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lapyn;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lapyn;

    .line 11
    .line 12
    iget-object v3, v2, Lapyn;->a:Lbvhw;

    .line 13
    .line 14
    iget-object v4, v3, Lbvhw;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string v5, "comment-item-section"

    .line 17
    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    const-string v5, "community-tab-chip-posts-section"

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v3, v3, Lbvhw;->d:Lbvhs;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lbvhs;->a:Lbvhs;

    .line 37
    .line 38
    :cond_0
    iget v3, v3, Lbvhs;->b:I

    .line 39
    .line 40
    and-int/lit8 v3, v3, 0x4

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :cond_1
    iget-object v1, v0, Laoib;->c:Laiqe;

    .line 45
    .line 46
    iget-object v3, v0, Laoib;->d:Laqls;

    .line 47
    .line 48
    iget-object v4, v0, Laoib;->e:Lasee;

    .line 49
    .line 50
    move-object/from16 v21, v3

    .line 51
    .line 52
    new-instance v3, Laiqd;

    .line 53
    .line 54
    iget-object v5, v1, Laiqe;->a:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lbflr;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v6, v1, Laiqe;->b:Lcnhe;

    .line 66
    .line 67
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lajmf;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v7, v1, Laiqe;->c:Lcnhe;

    .line 77
    .line 78
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lakmo;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Laiqe;->d:Lcnhe;

    .line 88
    .line 89
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Laipg;

    .line 94
    .line 95
    iget-object v9, v1, Laiqe;->e:Lcnhe;

    .line 96
    .line 97
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lbecp;

    .line 102
    .line 103
    iget-object v10, v1, Laiqe;->f:Lcnhe;

    .line 104
    .line 105
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lbfov;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v10, v1, Laiqe;->g:Lcnhe;

    .line 115
    .line 116
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Laiur;

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v11, v1, Laiqe;->h:Lcnhe;

    .line 126
    .line 127
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Lapgf;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget-object v11, v1, Laiqe;->i:Lcnhe;

    .line 137
    .line 138
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Lclie;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v12, v1, Laiqe;->j:Lcnhe;

    .line 148
    .line 149
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Lainz;

    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v13, v1, Laiqe;->k:Lcnhe;

    .line 159
    .line 160
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    check-cast v13, Laiob;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v14, v1, Laiqe;->l:Lcnhe;

    .line 170
    .line 171
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Laiqq;

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v15, v1, Laiqe;->m:Lcnhe;

    .line 181
    .line 182
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Laiqs;

    .line 187
    .line 188
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-object/from16 p1, v3

    .line 192
    .line 193
    iget-object v3, v1, Laiqe;->n:Lcnhe;

    .line 194
    .line 195
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Laiup;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-object/from16 v16, v3

    .line 205
    .line 206
    iget-object v3, v1, Laiqe;->o:Lcnhe;

    .line 207
    .line 208
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Laisg;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    iget-object v3, v1, Laiqe;->p:Lcnhe;

    .line 220
    .line 221
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lbfqn;

    .line 226
    .line 227
    move-object/from16 v18, v3

    .line 228
    .line 229
    iget-object v3, v1, Laiqe;->q:Lcnhe;

    .line 230
    .line 231
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lbdzx;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    move-object/from16 v19, v3

    .line 241
    .line 242
    iget-object v3, v1, Laiqe;->r:Lcnhe;

    .line 243
    .line 244
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lapex;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v1, v1, Laiqe;->s:Lcnhe;

    .line 254
    .line 255
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object/from16 v20, v1

    .line 260
    .line 261
    check-cast v20, Lclil;

    .line 262
    .line 263
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-object/from16 v23, p2

    .line 267
    .line 268
    move-object/from16 v24, p3

    .line 269
    .line 270
    move-object/from16 v22, v4

    .line 271
    .line 272
    move-object v4, v5

    .line 273
    move-object v5, v6

    .line 274
    move-object v6, v7

    .line 275
    move-object v7, v8

    .line 276
    move-object v8, v9

    .line 277
    move-object v9, v10

    .line 278
    move-object v10, v11

    .line 279
    move-object v11, v12

    .line 280
    move-object v12, v13

    .line 281
    move-object v13, v14

    .line 282
    move-object v14, v15

    .line 283
    move-object/from16 v15, v16

    .line 284
    .line 285
    move-object/from16 v16, v17

    .line 286
    .line 287
    move-object/from16 v17, v18

    .line 288
    .line 289
    move-object/from16 v18, v19

    .line 290
    .line 291
    move-object/from16 v19, v3

    .line 292
    .line 293
    move-object/from16 v3, p1

    .line 294
    .line 295
    invoke-direct/range {v3 .. v24}, Laiqd;-><init>(Lbflr;Lajmf;Lakmo;Laipg;Lbecp;Laiur;Lclie;Lainz;Laiob;Laiqq;Laiqs;Laiup;Laisg;Lbfqn;Lbdzx;Lapex;Lclil;Laqls;Lasee;Lbfoz;Lbfmm;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v2}, Lbfmb;->A(Lapyn;)V

    .line 299
    .line 300
    .line 301
    goto :goto_0

    .line 302
    :cond_2
    iget-object v2, v0, Laoib;->a:Lbfpe;

    .line 303
    .line 304
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    move-object/from16 v4, p2

    .line 309
    .line 310
    move-object/from16 v5, p3

    .line 311
    .line 312
    invoke-virtual {v2, v1, v4, v5}, Lbfpe;->a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v3, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    move-object v3, v1

    .line 321
    check-cast v3, Lbfls;

    .line 322
    .line 323
    :goto_0
    instance-of v1, v3, Laohc;

    .line 324
    .line 325
    if-eqz v1, :cond_3

    .line 326
    .line 327
    iget-object v0, v0, Laoib;->b:Laocm;

    .line 328
    .line 329
    move-object v1, v3

    .line 330
    check-cast v1, Laohc;

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Laocm;->b(Laohc;)V

    .line 333
    .line 334
    .line 335
    :cond_3
    return-object v3
.end method
