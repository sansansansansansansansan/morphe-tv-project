.class public final Lbcmv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbcge;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lbase;

.field public volatile e:Lbcjq;

.field private final f:Lcmep;

.field private final g:Lbkhl;


# direct methods
.method public constructor <init>(Lbcge;Ljava/util/Map;Ljava/util/concurrent/Executor;Lbase;Lcmdi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcmv;->f:Lcmep;

    .line 10
    .line 11
    new-instance v1, Lbkbo;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lbkbo;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lbcmv;->g:Lbkhl;

    .line 18
    .line 19
    iput-object p1, p0, Lbcmv;->a:Lbcge;

    .line 20
    .line 21
    iput-object p2, p0, Lbcmv;->b:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p3, p0, Lbcmv;->c:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p4, p0, Lbcmv;->d:Lbase;

    .line 26
    .line 27
    iget-object p1, p4, Lbase;->e:Lclji;

    .line 28
    .line 29
    const-wide/32 p2, 0x2b9c686

    .line 30
    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Lbcms;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lbcms;-><init>(Lbcmv;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p5, p1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lbrjd;Lbclv;JZ)V
    .locals 6

    .line 1
    iget v0, p1, Lbrjd;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Lbrjb;->a(I)Lbrjb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lbcmv;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lbcmr;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-wide v3, p3

    .line 21
    move v5, p5

    .line 22
    invoke-interface/range {v0 .. v5}, Lbcmr;->b(Lbrjd;Lbclv;JZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lbcmv;->a:Lbcge;

    .line 4
    .line 5
    invoke-interface {v0}, Lbcge;->m()Lbclt;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    if-nez v11, :cond_0

    .line 10
    .line 11
    sget-object v0, Lawwx;->a:Lawwx;

    .line 12
    .line 13
    sget-object v1, Lawww;->k:Lawww;

    .line 14
    .line 15
    const-string v2, "Error registering Server driven CueRanges, trying to add CueRanges without an available VideoPlayback"

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v11}, Lbclt;->d()Lbcmg;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    if-nez v12, :cond_1

    .line 26
    .line 27
    sget-object v0, Lawwx;->a:Lawwx;

    .line 28
    .line 29
    sget-object v1, Lawww;->k:Lawww;

    .line 30
    .line 31
    const-string v2, "Error registering Server driven CueRanges, trying to add CueRanges without an available CueRangeRegistrar"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v13

    .line 41
    :cond_2
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_e

    .line 46
    .line 47
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lbrjh;

    .line 52
    .line 53
    iget v2, v0, Lbrjh;->c:I

    .line 54
    .line 55
    invoke-static {v2}, Lbrjj;->a(I)Lbrjj;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    sget-object v2, Lbrjj;->a:Lbrjj;

    .line 62
    .line 63
    :cond_3
    move-object v14, v2

    .line 64
    sget-object v2, Lbrjj;->a:Lbrjj;

    .line 65
    .line 66
    if-ne v14, v2, :cond_4

    .line 67
    .line 68
    sget-object v0, Lawwx;->a:Lawwx;

    .line 69
    .line 70
    sget-object v2, Lawww;->k:Lawww;

    .line 71
    .line 72
    const-string v3, "Error registering Server driven CueRanges, trying to add CueRanges with an UNKNOWN PlayerCueRangeSetIdentifier."

    .line 73
    .line 74
    invoke-static {v0, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    sget-object v2, Lbrjj;->l:Lbrjj;

    .line 79
    .line 80
    if-eq v14, v2, :cond_2

    .line 81
    .line 82
    iget-object v15, v1, Lbcmv;->g:Lbkhl;

    .line 83
    .line 84
    invoke-interface {v15, v14}, Lbkhl;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-interface {v15, v14}, Lbkhl;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v12, v2}, Lbcmg;->n(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v2, v0, Lbrjh;->d:Lbnjc;

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    new-instance v2, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lbrjh;->d:Lbnjc;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v0, :cond_b

    .line 122
    .line 123
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lbrjf;

    .line 128
    .line 129
    iget-object v4, v0, Lbrjf;->d:Lcfbr;

    .line 130
    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    sget-object v4, Lcfbr;->a:Lcfbr;

    .line 134
    .line 135
    :cond_6
    iget v5, v4, Lcfbr;->b:I

    .line 136
    .line 137
    and-int/lit8 v5, v5, 0x2

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    iget-wide v3, v4, Lcfbr;->d:J

    .line 143
    .line 144
    move v5, v6

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    iget-wide v4, v4, Lcfbr;->c:J

    .line 147
    .line 148
    const-wide/16 v7, 0x0

    .line 149
    .line 150
    cmp-long v7, v4, v7

    .line 151
    .line 152
    if-gez v7, :cond_8

    .line 153
    .line 154
    invoke-interface {v11}, Lbclt;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    add-long/2addr v4, v7

    .line 159
    :cond_8
    move/from16 v19, v6

    .line 160
    .line 161
    move v6, v3

    .line 162
    move-wide v3, v4

    .line 163
    move/from16 v5, v19

    .line 164
    .line 165
    :goto_2
    iget-object v7, v0, Lbrjf;->e:Lbnhp;

    .line 166
    .line 167
    if-nez v7, :cond_9

    .line 168
    .line 169
    sget-object v7, Lbnhp;->a:Lbnhp;

    .line 170
    .line 171
    :cond_9
    invoke-static {v7}, Lbnmm;->b(Lbnhp;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    add-long/2addr v7, v3

    .line 176
    new-instance v9, Lbcmu;

    .line 177
    .line 178
    move v10, v5

    .line 179
    move-wide/from16 v19, v7

    .line 180
    .line 181
    move-object v8, v2

    .line 182
    move-wide v2, v3

    .line 183
    move-wide/from16 v4, v19

    .line 184
    .line 185
    iget-object v7, v0, Lbrjf;->g:Lbnjc;

    .line 186
    .line 187
    move-object/from16 v17, v8

    .line 188
    .line 189
    iget-object v8, v0, Lbrjf;->h:Lbnjc;

    .line 190
    .line 191
    move/from16 p1, v10

    .line 192
    .line 193
    iget v10, v0, Lbrjf;->b:I

    .line 194
    .line 195
    and-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    if-eqz v10, :cond_a

    .line 198
    .line 199
    iget-object v10, v0, Lbrjf;->c:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    const-string v10, "innertube_cue_range"

    .line 203
    .line 204
    :goto_3
    iget-boolean v0, v0, Lbrjf;->f:Z

    .line 205
    .line 206
    move-object/from16 v18, v10

    .line 207
    .line 208
    move v10, v0

    .line 209
    move-object v0, v9

    .line 210
    move-object/from16 v9, v18

    .line 211
    .line 212
    move-object/from16 v18, v11

    .line 213
    .line 214
    move-object/from16 v11, v17

    .line 215
    .line 216
    invoke-direct/range {v0 .. v10}, Lbcmu;-><init>(Lbcmv;JJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object v2, v11

    .line 223
    move-object/from16 v11, v18

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_b
    move-object/from16 v18, v11

    .line 227
    .line 228
    move-object v11, v2

    .line 229
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    check-cast v15, Lbkac;

    .line 236
    .line 237
    invoke-virtual {v15, v14}, Lbkac;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0, v11}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    :cond_c
    iget v0, v14, Lbrjj;->q:I

    .line 245
    .line 246
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    new-instance v4, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v5, "id."

    .line 253
    .line 254
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, ".c."

    .line 261
    .line 262
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget-object v2, v1, Lbcmv;->e:Lbcjq;

    .line 273
    .line 274
    if-eqz v2, :cond_d

    .line 275
    .line 276
    const-string v4, "crreg"

    .line 277
    .line 278
    invoke-virtual {v2, v4, v0, v3}, Lbcjq;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    :cond_d
    invoke-interface {v12, v11}, Lbcmg;->g(Ljava/util/List;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v11, v18

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_e
    return-void
.end method
