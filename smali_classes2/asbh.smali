.class public final Lasbh;
.super Lasaf;
.source "PG"

# interfaces
.implements Lakoc;


# instance fields
.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lawye;

.field private final e:Lasbj;

.field private final f:I

.field private final g:Z

.field private final h:[J

.field private volatile l:I


# direct methods
.method public constructor <init>(Lawye;Lcnhe;Lcnhe;Lcnhe;Lasbj;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lasaf;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasbh;->d:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lasbh;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lasbh;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p5, p0, Lasbh;->e:Lasbj;

    .line 11
    .line 12
    sget p1, Lakic;->a:I

    .line 13
    .line 14
    const p1, 0x40025444

    .line 15
    .line 16
    .line 17
    invoke-interface {p6, p1}, Lakhq;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lasbh;->f:I

    .line 22
    .line 23
    const-wide/16 p1, 0x800

    .line 24
    .line 25
    invoke-interface {p6, p1, p2}, Lakhq;->s(J)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lasbh;->g:Z

    .line 30
    .line 31
    const-wide/16 p1, 0x1000

    .line 32
    .line 33
    invoke-interface {p6, p1, p2}, Lakhq;->s(J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/16 p1, 0x100

    .line 40
    .line 41
    new-array p1, p1, [J

    .line 42
    .line 43
    iput-object p1, p0, Lasbh;->h:[J

    .line 44
    .line 45
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lakoe;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lakoe;->a(Lakoc;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lasbh;->h:[J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Lasbh;->h:[J

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p0, -0x3

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    iget p0, p0, Lasbh;->l:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    const/16 v2, 0x100

    .line 12
    .line 13
    if-ge v1, v2, :cond_4

    .line 14
    .line 15
    aget-wide v2, v0, p0

    .line 16
    .line 17
    cmp-long v4, v2, p1

    .line 18
    .line 19
    if-gtz v4, :cond_2

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long p0, v2, v0

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    sub-long/2addr p1, v2

    .line 28
    return-wide p1

    .line 29
    :cond_1
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_2
    if-gtz p0, :cond_3

    .line 33
    .line 34
    const/16 p0, 0xff

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    const-wide/16 p0, -0x2

    .line 43
    .line 44
    return-wide p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "must_log_events"

    .line 2
    .line 3
    return-object p0
.end method

.method protected final i(Lajih;)V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p1, Lajih;->b:Lajie;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Lajih;->a()Lajie;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lasbi;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lasbi;

    .line 14
    .line 15
    iget v1, p0, Lasbh;->f:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_4

    .line 20
    .line 21
    if-eq v1, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget v1, v0, Lasbi;->g:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, v0, Lawuy;->i:Lawsd;

    .line 32
    .line 33
    instance-of v1, v0, Lasag;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    check-cast v0, Lasag;

    .line 38
    .line 39
    :cond_3
    invoke-virtual {p1}, Lajih;->remove()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    iget v1, v0, Lasbi;->g:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_5

    .line 46
    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lajih;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, v0, Lawuy;->i:Lawsd;

    .line 54
    .line 55
    instance-of v1, v0, Lasag;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    check-cast v0, Lasag;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    return-void
.end method

.method public final iF()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final iG(Lawvo;)Lawsa;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lasbh;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Laqvj;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lawup;

    .line 15
    .line 16
    iget-object v4, v3, Lawup;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v0, Lawsc;->j:Lawvc;

    .line 19
    .line 20
    iget-object v6, v0, Lasbh;->d:Lawye;

    .line 21
    .line 22
    invoke-interface {v6, v4}, Lawye;->f(Ljava/lang/String;)Lawyd;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-wide/16 v6, 0x1

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget-boolean v4, v3, Lawup;->g:Z

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-boolean v4, v0, Lasbh;->g:Z

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    sget v0, Lawsn;->N:I

    .line 39
    .line 40
    new-instance v0, Lawsa;

    .line 41
    .line 42
    sget-object v1, Lawrz;->b:Lawrz;

    .line 43
    .line 44
    new-instance v2, Lawsb;

    .line 45
    .line 46
    new-instance v3, Lasaz;

    .line 47
    .line 48
    invoke-direct {v3, v5}, Lasaz;-><init>(Lawvc;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lasba;

    .line 52
    .line 53
    invoke-direct {v4, v5}, Lasba;-><init>(Lawvc;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v3, v4}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    iget-object v4, v5, Lawvc;->e:Lbrlx;

    .line 64
    .line 65
    sget-object v8, Lawyc;->a:Lawyd;

    .line 66
    .line 67
    iget-object v9, v4, Lbrlx;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v9, Lbrly;

    .line 70
    .line 71
    iget-wide v9, v9, Lbrly;->ak:J

    .line 72
    .line 73
    add-long/2addr v9, v6

    .line 74
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v4, Lbrlx;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Lbrly;

    .line 80
    .line 81
    iget v11, v4, Lbrly;->d:I

    .line 82
    .line 83
    const/high16 v12, 0x800000

    .line 84
    .line 85
    or-int/2addr v11, v12

    .line 86
    iput v11, v4, Lbrly;->d:I

    .line 87
    .line 88
    iput-wide v9, v4, Lbrly;->ak:J

    .line 89
    .line 90
    move-object v4, v8

    .line 91
    :cond_1
    iget-boolean v8, v0, Lasbh;->g:Z

    .line 92
    .line 93
    if-eqz v8, :cond_3

    .line 94
    .line 95
    iget-boolean v8, v3, Lawup;->g:Z

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-interface {v4}, Lawyd;->g()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget v0, Lawsn;->N:I

    .line 107
    .line 108
    new-instance v0, Lawsa;

    .line 109
    .line 110
    sget-object v1, Lawrz;->b:Lawrz;

    .line 111
    .line 112
    new-instance v2, Lawsb;

    .line 113
    .line 114
    new-instance v3, Lasbb;

    .line 115
    .line 116
    invoke-direct {v3, v5}, Lasbb;-><init>(Lawvc;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lasbc;

    .line 120
    .line 121
    invoke-direct {v4, v5}, Lasbc;-><init>(Lawvc;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v3, v4}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_3
    :goto_0
    iget-object v8, v3, Lawup;->f:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v9, v3, Lawup;->g:Z

    .line 134
    .line 135
    invoke-virtual {v2, v4, v8, v9}, Laqvj;->a(Lawyd;Ljava/lang/String;Z)Laqvi;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v3}, Lawup;->c()Lbkff;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-virtual {v9, v10}, Lbkff;->C(I)Lbknm;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    move v11, v10

    .line 153
    move v12, v11

    .line 154
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    const/4 v14, 0x1

    .line 159
    if-eqz v13, :cond_8

    .line 160
    .line 161
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    check-cast v13, Lawvn;

    .line 166
    .line 167
    sget-object v15, Lbtyc;->a:Lbtyc;

    .line 168
    .line 169
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Lbtya;

    .line 174
    .line 175
    move-wide/from16 v16, v6

    .line 176
    .line 177
    :try_start_0
    iget-object v6, v13, Lawvn;->a:Lbnha;

    .line 178
    .line 179
    invoke-virtual {v6}, Lbnha;->d()I

    .line 180
    .line 181
    .line 182
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 183
    add-int/2addr v11, v7

    .line 184
    :try_start_1
    invoke-virtual {v15, v6, v8}, Lbngg;->mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 185
    .line 186
    .line 187
    iget-object v6, v0, Lasbh;->e:Lasbj;

    .line 188
    .line 189
    iget-object v7, v15, Lbtya;->instance:Lbnil;

    .line 190
    .line 191
    check-cast v7, Lbtyc;

    .line 192
    .line 193
    iget v7, v7, Lbtyc;->c:I

    .line 194
    .line 195
    invoke-static {v7}, Lbtyb;->a(I)Lbtyb;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget v7, v7, Lbtyb;->jy:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    move/from16 v18, v11

    .line 202
    .line 203
    :try_start_2
    iget-wide v10, v6, Lasbj;->c:J

    .line 204
    .line 205
    and-int/lit8 v19, v7, 0x3f

    .line 206
    .line 207
    shl-long v19, v16, v19

    .line 208
    .line 209
    and-long v10, v10, v19

    .line 210
    .line 211
    const-wide/16 v19, 0x0

    .line 212
    .line 213
    cmp-long v10, v10, v19

    .line 214
    .line 215
    if-nez v10, :cond_4

    .line 216
    .line 217
    iget-object v6, v6, Lasbj;->f:Lawvm;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    iget-object v10, v6, Lasbj;->a:Landroid/util/SparseArray;

    .line 221
    .line 222
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Lawvm;

    .line 227
    .line 228
    if-nez v7, :cond_5

    .line 229
    .line 230
    iget-object v6, v6, Lasbj;->f:Lawvm;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move-object v6, v7

    .line 234
    :goto_2
    iget-object v6, v6, Lawvm;->d:Lbskr;

    .line 235
    .line 236
    iget-boolean v6, v6, Lbskr;->d:Z

    .line 237
    .line 238
    if-nez v6, :cond_6

    .line 239
    .line 240
    invoke-virtual {v5}, Lawvc;->d()V

    .line 241
    .line 242
    .line 243
    :goto_3
    move-wide/from16 v6, v16

    .line 244
    .line 245
    move/from16 v11, v18

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_6
    iget-object v6, v15, Lbtya;->instance:Lbnil;

    .line 249
    .line 250
    check-cast v6, Lbtyc;

    .line 251
    .line 252
    iget-wide v6, v6, Lbtyc;->e:J

    .line 253
    .line 254
    cmp-long v6, v6, v19

    .line 255
    .line 256
    if-nez v6, :cond_7

    .line 257
    .line 258
    iget-wide v6, v13, Lawvn;->b:J

    .line 259
    .line 260
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v10, v15, Lbtya;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v10, Lbtyc;

    .line 266
    .line 267
    iget v11, v10, Lbtyc;->b:I

    .line 268
    .line 269
    or-int/2addr v11, v14

    .line 270
    iput v11, v10, Lbtyc;->b:I

    .line 271
    .line 272
    iput-wide v6, v10, Lbtyc;->e:J

    .line 273
    .line 274
    :cond_7
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lbtyc;

    .line 279
    .line 280
    invoke-virtual {v4, v6}, Laqvi;->G(Lbtyc;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    .line 282
    .line 283
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :catchall_0
    move/from16 v18, v11

    .line 287
    .line 288
    :catchall_1
    move/from16 v11, v18

    .line 289
    .line 290
    :catchall_2
    invoke-virtual {v5}, Lawvc;->e()V

    .line 291
    .line 292
    .line 293
    move-wide/from16 v6, v16

    .line 294
    .line 295
    :goto_4
    const/4 v10, 0x0

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_8
    iput v11, v3, Lawup;->o:I

    .line 299
    .line 300
    iput v12, v3, Lawup;->p:I

    .line 301
    .line 302
    invoke-virtual {v4}, Laqvi;->F()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_11

    .line 307
    .line 308
    iget-object v0, v3, Lawup;->c:Lawuv;

    .line 309
    .line 310
    iget v6, v3, Lawup;->b:I

    .line 311
    .line 312
    invoke-virtual {v0, v6}, Lawuv;->g(I)Lawuu;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v0, v0, Lawuu;->b:Lbnha;

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    if-nez v0, :cond_9

    .line 320
    .line 321
    :catch_0
    move-object v7, v6

    .line 322
    goto :goto_5

    .line 323
    :cond_9
    :try_start_3
    sget-object v7, Lcixl;->a:Lcixl;

    .line 324
    .line 325
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Lcixk;

    .line 330
    .line 331
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v7, v0, v8}, Lbngg;->mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    :try_end_3
    .catch Lbnji; {:try_start_3 .. :try_end_3} :catch_0

    .line 336
    .line 337
    .line 338
    :goto_5
    if-eqz v7, :cond_a

    .line 339
    .line 340
    iget-object v0, v7, Lcixk;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v0, Lcixl;

    .line 343
    .line 344
    iget-object v7, v0, Lcixl;->c:Ljava/lang/String;

    .line 345
    .line 346
    iget-wide v8, v0, Lcixl;->d:J

    .line 347
    .line 348
    invoke-virtual {v4, v7, v8, v9}, Laqvi;->H(Ljava/lang/String;J)V

    .line 349
    .line 350
    .line 351
    :cond_a
    invoke-interface {v1}, Lawvo;->d()Lbrmj;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iput-object v0, v4, Laqvi;->c:Lbrmj;

    .line 356
    .line 357
    int-to-long v7, v12

    .line 358
    invoke-virtual {v5, v7, v8}, Lawvc;->c(J)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lbtyg;->a:Lbtyg;

    .line 362
    .line 363
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lbtyf;

    .line 368
    .line 369
    iget v5, v3, Lawup;->j:I

    .line 370
    .line 371
    if-lez v5, :cond_c

    .line 372
    .line 373
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v7, v0, Lbtyf;->instance:Lbnil;

    .line 377
    .line 378
    check-cast v7, Lbtyg;

    .line 379
    .line 380
    iget v8, v7, Lbtyg;->b:I

    .line 381
    .line 382
    or-int/lit16 v8, v8, 0x200

    .line 383
    .line 384
    iput v8, v7, Lbtyg;->b:I

    .line 385
    .line 386
    iput v5, v7, Lbtyg;->h:I

    .line 387
    .line 388
    iget v5, v3, Lawup;->t:I

    .line 389
    .line 390
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v7, v0, Lbtyf;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v7, Lbtyg;

    .line 396
    .line 397
    iget v8, v7, Lbtyg;->b:I

    .line 398
    .line 399
    or-int/lit16 v8, v8, 0x400

    .line 400
    .line 401
    iput v8, v7, Lbtyg;->b:I

    .line 402
    .line 403
    iput v5, v7, Lbtyg;->i:I

    .line 404
    .line 405
    iget v5, v3, Lawup;->v:I

    .line 406
    .line 407
    if-eq v5, v14, :cond_c

    .line 408
    .line 409
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v7, v0, Lbtyf;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v7, Lbtyg;

    .line 415
    .line 416
    add-int/lit8 v8, v5, -0x1

    .line 417
    .line 418
    if-eqz v5, :cond_b

    .line 419
    .line 420
    iput v8, v7, Lbtyg;->k:I

    .line 421
    .line 422
    iget v5, v7, Lbtyg;->b:I

    .line 423
    .line 424
    or-int/lit16 v5, v5, 0x1000

    .line 425
    .line 426
    iput v5, v7, Lbtyg;->b:I

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_b
    throw v6

    .line 430
    :cond_c
    :goto_6
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 431
    .line 432
    .line 433
    iget-object v5, v0, Lbtyf;->instance:Lbnil;

    .line 434
    .line 435
    check-cast v5, Lbtyg;

    .line 436
    .line 437
    iget v7, v5, Lbtyg;->b:I

    .line 438
    .line 439
    or-int/lit16 v7, v7, 0x800

    .line 440
    .line 441
    iput v7, v5, Lbtyg;->b:I

    .line 442
    .line 443
    iput v11, v5, Lbtyg;->j:I

    .line 444
    .line 445
    iget v5, v3, Lawup;->r:I

    .line 446
    .line 447
    and-int/lit16 v7, v5, 0x4000

    .line 448
    .line 449
    and-int/lit16 v8, v5, 0x2000

    .line 450
    .line 451
    if-eqz v7, :cond_d

    .line 452
    .line 453
    move v10, v14

    .line 454
    goto :goto_7

    .line 455
    :cond_d
    const/4 v10, 0x0

    .line 456
    :goto_7
    if-eqz v8, :cond_e

    .line 457
    .line 458
    or-int/lit8 v10, v10, 0x2

    .line 459
    .line 460
    :cond_e
    const v7, 0x8000

    .line 461
    .line 462
    .line 463
    and-int/2addr v5, v7

    .line 464
    if-eqz v5, :cond_f

    .line 465
    .line 466
    or-int/lit8 v10, v10, 0x4

    .line 467
    .line 468
    :cond_f
    if-eqz v10, :cond_10

    .line 469
    .line 470
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 471
    .line 472
    .line 473
    iget-object v5, v0, Lbtyf;->instance:Lbnil;

    .line 474
    .line 475
    check-cast v5, Lbtyg;

    .line 476
    .line 477
    iget v7, v5, Lbtyg;->b:I

    .line 478
    .line 479
    or-int/lit16 v7, v7, 0x2000

    .line 480
    .line 481
    iput v7, v5, Lbtyg;->b:I

    .line 482
    .line 483
    iput v10, v5, Lbtyg;->l:I

    .line 484
    .line 485
    :cond_10
    iget v3, v3, Lawup;->s:I

    .line 486
    .line 487
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v0, Lbtyf;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v5, Lbtyg;

    .line 493
    .line 494
    iget v7, v5, Lbtyg;->b:I

    .line 495
    .line 496
    or-int/lit16 v7, v7, 0x4000

    .line 497
    .line 498
    iput v7, v5, Lbtyg;->b:I

    .line 499
    .line 500
    iput v3, v5, Lbtyg;->m:I

    .line 501
    .line 502
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lbtyg;

    .line 507
    .line 508
    iput-object v0, v4, Laqvi;->d:Lbtyg;

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Laqvj;->b(Laqvi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    new-instance v3, Lasbf;

    .line 519
    .line 520
    invoke-direct {v3, v1}, Lasbf;-><init>(Lawvo;)V

    .line 521
    .line 522
    .line 523
    new-instance v4, Lasbg;

    .line 524
    .line 525
    invoke-direct {v4, v1}, Lasbg;-><init>(Lawvo;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v0, v2, v3, v4, v6}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    new-instance v0, Lawsa;

    .line 532
    .line 533
    sget-object v1, Lawrz;->c:Lawrz;

    .line 534
    .line 535
    invoke-direct {v0, v1, v6}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :cond_11
    new-instance v0, Lawsb;

    .line 540
    .line 541
    new-instance v1, Lasbd;

    .line 542
    .line 543
    invoke-direct {v1, v5}, Lasbd;-><init>(Lawvc;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lasbe;

    .line 547
    .line 548
    invoke-direct {v2, v5}, Lasbe;-><init>(Lawvc;)V

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v1, v2}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 552
    .line 553
    .line 554
    new-instance v1, Lawsa;

    .line 555
    .line 556
    sget-object v2, Lawrz;->b:Lawrz;

    .line 557
    .line 558
    invoke-direct {v1, v2, v0}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 559
    .line 560
    .line 561
    return-object v1
.end method

.method protected final iH(Lawry;)Lbnha;
    .locals 3

    .line 1
    iget-object p0, p0, Lasbh;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laryt;

    .line 8
    .line 9
    iget-object p1, p1, Lawry;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Laryt;->b(Ljava/lang/String;)Larys;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p1, Lcixl;->a:Lcixl;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcixk;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lcixk;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v0, Lcixl;

    .line 33
    .line 34
    iget-object v1, p0, Larys;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget v2, v0, Lcixl;->b:I

    .line 40
    .line 41
    or-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    iput v2, v0, Lcixl;->b:I

    .line 44
    .line 45
    iput-object v1, v0, Lcixl;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcixk;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v0, Lcixl;

    .line 53
    .line 54
    iget v1, v0, Lcixl;->b:I

    .line 55
    .line 56
    or-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    iput v1, v0, Lcixl;->b:I

    .line 59
    .line 60
    iget-wide v1, p0, Larys;->b:J

    .line 61
    .line 62
    iput-wide v1, v0, Lcixl;->d:J

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lcixl;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public final iT(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lasbh;->h:[J

    .line 9
    .line 10
    iget v1, p0, Lasbh;->l:I

    .line 11
    .line 12
    const/16 v2, 0xff

    .line 13
    .line 14
    if-lt v1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    :goto_0
    aput-wide p1, v0, v1

    .line 21
    .line 22
    iput v1, p0, Lasbh;->l:I

    .line 23
    .line 24
    return-void
.end method

.method public final j()Z
    .locals 2

    .line 1
    iget p0, p0, Lasbh;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method protected final k(Lawuq;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v1, Lawuq;->f:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v5, v4, Ljava/lang/Throwable;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    if-ne v6, v5, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :cond_0
    instance-of v5, v4, Lbtyi;

    .line 16
    .line 17
    if-eqz v5, :cond_11

    .line 18
    .line 19
    check-cast v4, Lbtyi;

    .line 20
    .line 21
    iget-object v1, v1, Lawuq;->e:Lawvo;

    .line 22
    .line 23
    iget-object v5, v0, Lasbh;->c:Lcnhe;

    .line 24
    .line 25
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Laryt;

    .line 30
    .line 31
    iget-object v7, v4, Lbtyi;->d:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v1, Lawup;

    .line 34
    .line 35
    iget-object v1, v1, Lawup;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v5, v7, v1}, Laryt;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lasbh;->e:Lasbj;

    .line 41
    .line 42
    iget-object v4, v4, Lbtyi;->c:Lbnjc;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v2, v1, Lasbj;->a:Landroid/util/SparseArray;

    .line 52
    .line 53
    iget-object v3, v1, Lasbj;->b:Landroid/util/SparseArray;

    .line 54
    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    new-array v2, v10, [Lawvm;

    .line 58
    .line 59
    iput-object v2, v1, Lasbj;->e:[Lawvm;

    .line 60
    .line 61
    iput-object v3, v1, Lasbj;->a:Landroid/util/SparseArray;

    .line 62
    .line 63
    iget-wide v2, v1, Lasbj;->d:J

    .line 64
    .line 65
    iput-wide v2, v1, Lasbj;->c:J

    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    :cond_1
    const/16 p1, 0x4

    .line 69
    .line 70
    const-wide/16 v15, 0x1

    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/16 v11, 0x20

    .line 79
    .line 80
    if-lt v5, v11, :cond_3

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v5, v10

    .line 85
    :goto_0
    or-int/lit8 v11, v5, 0x1

    .line 86
    .line 87
    iget-object v12, v1, Lasbj;->e:[Lawvm;

    .line 88
    .line 89
    array-length v12, v12

    .line 90
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eq v12, v13, :cond_4

    .line 95
    .line 96
    const/16 p1, 0x4

    .line 97
    .line 98
    const-wide/16 v15, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v12, v10

    .line 102
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-ge v12, v13, :cond_e

    .line 107
    .line 108
    iget-object v13, v1, Lasbj;->e:[Lawvm;

    .line 109
    .line 110
    aget-object v13, v13, v12

    .line 111
    .line 112
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Lbtyk;

    .line 117
    .line 118
    const/16 p1, 0x4

    .line 119
    .line 120
    iget-wide v6, v14, Lbtyk;->c:J

    .line 121
    .line 122
    const-wide/16 v15, 0x1

    .line 123
    .line 124
    iget-wide v8, v13, Lawvm;->b:J

    .line 125
    .line 126
    cmp-long v6, v6, v8

    .line 127
    .line 128
    if-nez v6, :cond_6

    .line 129
    .line 130
    iget-object v6, v14, Lbtyk;->b:Lbskr;

    .line 131
    .line 132
    if-nez v6, :cond_5

    .line 133
    .line 134
    sget-object v6, Lbskr;->a:Lbskr;

    .line 135
    .line 136
    :cond_5
    iget-object v7, v13, Lawvm;->a:Lbskr;

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    iget-object v6, v1, Lasbj;->e:[Lawvm;

    .line 145
    .line 146
    aget-object v6, v6, v12

    .line 147
    .line 148
    iget-object v7, v1, Lasbj;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 149
    .line 150
    invoke-virtual {v6, v7, v2, v3}, Lawvm;->a(Ljava/util/concurrent/ScheduledExecutorService;J)Lawvm;

    .line 151
    .line 152
    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    const/4 v6, 0x1

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    new-array v6, v6, [Lawvm;

    .line 162
    .line 163
    iput-object v6, v1, Lasbj;->e:[Lawvm;

    .line 164
    .line 165
    new-instance v6, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v7, v1, Lasbj;->g:Lcnhe;

    .line 171
    .line 172
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lawwa;

    .line 177
    .line 178
    move v8, v10

    .line 179
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-ge v8, v9, :cond_d

    .line 184
    .line 185
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lbtyk;

    .line 190
    .line 191
    iget-object v11, v9, Lbtyk;->b:Lbskr;

    .line 192
    .line 193
    if-nez v11, :cond_7

    .line 194
    .line 195
    sget-object v11, Lbskr;->a:Lbskr;

    .line 196
    .line 197
    :cond_7
    iget v11, v11, Lbskr;->c:I

    .line 198
    .line 199
    iget-wide v12, v1, Lasbj;->c:J

    .line 200
    .line 201
    and-int/lit8 v14, v11, 0x3f

    .line 202
    .line 203
    shl-long v17, v15, v14

    .line 204
    .line 205
    and-long v12, v12, v17

    .line 206
    .line 207
    const-wide/16 v17, 0x0

    .line 208
    .line 209
    cmp-long v12, v12, v17

    .line 210
    .line 211
    if-nez v12, :cond_8

    .line 212
    .line 213
    iget-object v11, v1, Lasbj;->f:Lawvm;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    iget-object v12, v1, Lasbj;->a:Landroid/util/SparseArray;

    .line 217
    .line 218
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lawvm;

    .line 223
    .line 224
    if-nez v11, :cond_9

    .line 225
    .line 226
    iget-object v11, v1, Lasbj;->f:Lawvm;

    .line 227
    .line 228
    :cond_9
    :goto_4
    iget-object v12, v1, Lasbj;->e:[Lawvm;

    .line 229
    .line 230
    sget v13, Lawvm;->g:I

    .line 231
    .line 232
    new-instance v13, Lawvl;

    .line 233
    .line 234
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v11, v11, Lawvm;->c:Lawvm;

    .line 238
    .line 239
    iget-object v14, v9, Lbtyk;->b:Lbskr;

    .line 240
    .line 241
    if-nez v14, :cond_a

    .line 242
    .line 243
    sget-object v14, Lbskr;->a:Lbskr;

    .line 244
    .line 245
    :cond_a
    iput-object v14, v13, Lawvl;->a:Lbskr;

    .line 246
    .line 247
    move-object v14, v4

    .line 248
    move/from16 v17, v5

    .line 249
    .line 250
    iget-wide v4, v9, Lbtyk;->c:J

    .line 251
    .line 252
    iput-wide v4, v13, Lawvl;->c:J

    .line 253
    .line 254
    iget-object v4, v11, Lawvm;->a:Lbskr;

    .line 255
    .line 256
    iget v4, v4, Lbskr;->c:I

    .line 257
    .line 258
    const/4 v5, -0x1

    .line 259
    if-ne v4, v5, :cond_b

    .line 260
    .line 261
    :goto_5
    const/4 v4, 0x1

    .line 262
    goto :goto_6

    .line 263
    :cond_b
    iget-object v5, v13, Lawvl;->a:Lbskr;

    .line 264
    .line 265
    iget v5, v5, Lbskr;->c:I

    .line 266
    .line 267
    if-ne v5, v4, :cond_c

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move v4, v10

    .line 271
    :goto_6
    invoke-static {v4}, Lbjyk;->j(Z)V

    .line 272
    .line 273
    .line 274
    iput-object v11, v13, Lawvl;->e:Lawvm;

    .line 275
    .line 276
    invoke-virtual {v13, v7}, Lawvl;->c(Lawwa;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13}, Lawvl;->a()Lawvm;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v5, v1, Lasbj;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 284
    .line 285
    invoke-virtual {v4, v5, v2, v3}, Lawvm;->a(Ljava/util/concurrent/ScheduledExecutorService;J)Lawvm;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    aput-object v4, v12, v8

    .line 290
    .line 291
    iget-object v4, v1, Lasbj;->e:[Lawvm;

    .line 292
    .line 293
    aget-object v4, v4, v8

    .line 294
    .line 295
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    add-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    move-object v4, v14

    .line 301
    move/from16 v5, v17

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_d
    move/from16 v17, v5

    .line 305
    .line 306
    invoke-virtual {v1, v6}, Lasbj;->a(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    or-int/lit8 v10, v17, 0x3

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_e
    const/16 p1, 0x4

    .line 313
    .line 314
    const-wide/16 v15, 0x1

    .line 315
    .line 316
    move v10, v11

    .line 317
    :goto_7
    iget-object v0, v0, Lawsc;->j:Lawvc;

    .line 318
    .line 319
    and-int/lit8 v1, v10, 0x1

    .line 320
    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    iget-object v1, v0, Lawvc;->e:Lbrlx;

    .line 324
    .line 325
    iget-object v2, v1, Lbrlx;->instance:Lbnil;

    .line 326
    .line 327
    check-cast v2, Lbrly;

    .line 328
    .line 329
    iget-wide v2, v2, Lbrly;->aJ:J

    .line 330
    .line 331
    add-long/2addr v2, v15

    .line 332
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 333
    .line 334
    .line 335
    iget-object v1, v1, Lbrlx;->instance:Lbnil;

    .line 336
    .line 337
    check-cast v1, Lbrly;

    .line 338
    .line 339
    iget v4, v1, Lbrly;->e:I

    .line 340
    .line 341
    const/high16 v5, 0x40000

    .line 342
    .line 343
    or-int/2addr v4, v5

    .line 344
    iput v4, v1, Lbrly;->e:I

    .line 345
    .line 346
    iput-wide v2, v1, Lbrly;->aJ:J

    .line 347
    .line 348
    :cond_f
    and-int/lit8 v1, v10, 0x2

    .line 349
    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    iget-object v1, v0, Lawvc;->e:Lbrlx;

    .line 353
    .line 354
    iget-object v2, v1, Lbrlx;->instance:Lbnil;

    .line 355
    .line 356
    check-cast v2, Lbrly;

    .line 357
    .line 358
    iget-wide v2, v2, Lbrly;->aK:J

    .line 359
    .line 360
    add-long/2addr v2, v15

    .line 361
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v1, v1, Lbrlx;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v1, Lbrly;

    .line 367
    .line 368
    iget v4, v1, Lbrly;->e:I

    .line 369
    .line 370
    const/high16 v5, 0x80000

    .line 371
    .line 372
    or-int/2addr v4, v5

    .line 373
    iput v4, v1, Lbrly;->e:I

    .line 374
    .line 375
    iput-wide v2, v1, Lbrly;->aK:J

    .line 376
    .line 377
    :cond_10
    and-int/lit8 v1, v10, 0x4

    .line 378
    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    iget-object v0, v0, Lawvc;->e:Lbrlx;

    .line 382
    .line 383
    iget-object v1, v0, Lbrlx;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v1, Lbrly;

    .line 386
    .line 387
    iget-wide v1, v1, Lbrly;->aL:J

    .line 388
    .line 389
    add-long/2addr v1, v15

    .line 390
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lbrlx;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v0, Lbrly;

    .line 396
    .line 397
    iget v3, v0, Lbrly;->e:I

    .line 398
    .line 399
    const/high16 v4, 0x100000

    .line 400
    .line 401
    or-int/2addr v3, v4

    .line 402
    iput v3, v0, Lbrly;->e:I

    .line 403
    .line 404
    iput-wide v1, v0, Lbrly;->aL:J

    .line 405
    .line 406
    :cond_11
    return-void
.end method
