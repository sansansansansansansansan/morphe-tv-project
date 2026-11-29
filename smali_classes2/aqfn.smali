.class final Laqfn;
.super Laqhh;
.source "PG"


# instance fields
.field private A:Lbkff;

.field private B:Lj$/util/Optional;

.field private C:Lbkff;

.field private D:I

.field public a:Ljava/lang/String;

.field public b:Laqjj;

.field public c:Lbnha;

.field private d:J

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Z

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 134
    invoke-direct {p0}, Laqhh;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laqfn;->B:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Laqhi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laqhh;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laqfn;->B:Lj$/util/Optional;

    .line 9
    .line 10
    check-cast p1, Laqfo;

    .line 11
    .line 12
    iget-wide v0, p1, Laqfo;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Laqfn;->d:J

    .line 15
    .line 16
    iget v0, p1, Laqfo;->b:I

    .line 17
    .line 18
    iput v0, p0, Laqfn;->e:I

    .line 19
    .line 20
    iget v0, p1, Laqfo;->c:I

    .line 21
    .line 22
    iput v0, p0, Laqfn;->f:I

    .line 23
    .line 24
    iget v0, p1, Laqfo;->d:I

    .line 25
    .line 26
    iput v0, p0, Laqfn;->g:I

    .line 27
    .line 28
    iget-boolean v0, p1, Laqfo;->e:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Laqfn;->h:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Laqfo;->f:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Laqfn;->i:Z

    .line 35
    .line 36
    iget v0, p1, Laqfo;->g:I

    .line 37
    .line 38
    iput v0, p0, Laqfn;->j:I

    .line 39
    .line 40
    iget v0, p1, Laqfo;->h:I

    .line 41
    .line 42
    iput v0, p0, Laqfn;->k:I

    .line 43
    .line 44
    iget v0, p1, Laqfo;->i:I

    .line 45
    .line 46
    iput v0, p0, Laqfn;->l:I

    .line 47
    .line 48
    iget v0, p1, Laqfo;->j:I

    .line 49
    .line 50
    iput v0, p0, Laqfn;->m:I

    .line 51
    .line 52
    iget v0, p1, Laqfo;->k:I

    .line 53
    .line 54
    iput v0, p0, Laqfn;->n:I

    .line 55
    .line 56
    iget v0, p1, Laqfo;->l:I

    .line 57
    .line 58
    iput v0, p0, Laqfn;->o:I

    .line 59
    .line 60
    iget v0, p1, Laqfo;->m:I

    .line 61
    .line 62
    iput v0, p0, Laqfn;->p:I

    .line 63
    .line 64
    iget v0, p1, Laqfo;->n:I

    .line 65
    .line 66
    iput v0, p0, Laqfn;->q:I

    .line 67
    .line 68
    iget v0, p1, Laqfo;->o:I

    .line 69
    .line 70
    iput v0, p0, Laqfn;->r:I

    .line 71
    .line 72
    iget v0, p1, Laqfo;->p:I

    .line 73
    .line 74
    iput v0, p0, Laqfn;->s:I

    .line 75
    .line 76
    iget v0, p1, Laqfo;->q:I

    .line 77
    .line 78
    iput v0, p0, Laqfn;->t:I

    .line 79
    .line 80
    iget v0, p1, Laqfo;->r:I

    .line 81
    .line 82
    iput v0, p0, Laqfn;->u:I

    .line 83
    .line 84
    iget v0, p1, Laqfo;->s:I

    .line 85
    .line 86
    iput v0, p0, Laqfn;->v:I

    .line 87
    .line 88
    iget v0, p1, Laqfo;->t:I

    .line 89
    .line 90
    iput v0, p0, Laqfn;->w:I

    .line 91
    .line 92
    iget-object v0, p1, Laqfo;->u:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Laqfn;->a:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v0, p1, Laqfo;->v:Z

    .line 97
    .line 98
    iput-boolean v0, p0, Laqfn;->x:Z

    .line 99
    .line 100
    iget v0, p1, Laqfo;->w:I

    .line 101
    .line 102
    iput v0, p0, Laqfn;->y:I

    .line 103
    .line 104
    iget v0, p1, Laqfo;->x:I

    .line 105
    .line 106
    iput v0, p0, Laqfn;->z:I

    .line 107
    .line 108
    iget-object v0, p1, Laqfo;->y:Lbkff;

    .line 109
    .line 110
    iput-object v0, p0, Laqfn;->A:Lbkff;

    .line 111
    .line 112
    iget-object v0, p1, Laqfo;->z:Laqjj;

    .line 113
    .line 114
    iput-object v0, p0, Laqfn;->b:Laqjj;

    .line 115
    .line 116
    iget-object v0, p1, Laqfo;->A:Lj$/util/Optional;

    .line 117
    .line 118
    iput-object v0, p0, Laqfn;->B:Lj$/util/Optional;

    .line 119
    .line 120
    iget-object v0, p1, Laqfo;->B:Lbnha;

    .line 121
    .line 122
    iput-object v0, p0, Laqfn;->c:Lbnha;

    .line 123
    .line 124
    iget-object p1, p1, Laqfo;->C:Lbkff;

    .line 125
    .line 126
    iput-object p1, p0, Laqfn;->C:Lbkff;

    .line 127
    .line 128
    const p1, 0x7fffff

    .line 129
    .line 130
    .line 131
    iput p1, p0, Laqfn;->D:I

    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a()Laqhi;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laqfn;->D:I

    .line 4
    .line 5
    const v2, 0x7fffff

    .line 6
    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Laqfn;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Laqfn;->A:Lbkff;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Laqfn;->C:Lbkff;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v33, v3

    .line 24
    .line 25
    new-instance v3, Laqfo;

    .line 26
    .line 27
    iget-wide v4, v0, Laqfn;->d:J

    .line 28
    .line 29
    iget v6, v0, Laqfn;->e:I

    .line 30
    .line 31
    iget v7, v0, Laqfn;->f:I

    .line 32
    .line 33
    iget v8, v0, Laqfn;->g:I

    .line 34
    .line 35
    iget-boolean v9, v0, Laqfn;->h:Z

    .line 36
    .line 37
    iget-boolean v10, v0, Laqfn;->i:Z

    .line 38
    .line 39
    iget v11, v0, Laqfn;->j:I

    .line 40
    .line 41
    iget v12, v0, Laqfn;->k:I

    .line 42
    .line 43
    iget v13, v0, Laqfn;->l:I

    .line 44
    .line 45
    iget v14, v0, Laqfn;->m:I

    .line 46
    .line 47
    iget v15, v0, Laqfn;->n:I

    .line 48
    .line 49
    move-object/from16 v25, v1

    .line 50
    .line 51
    iget v1, v0, Laqfn;->o:I

    .line 52
    .line 53
    move/from16 v16, v1

    .line 54
    .line 55
    iget v1, v0, Laqfn;->p:I

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    iget v1, v0, Laqfn;->q:I

    .line 60
    .line 61
    move/from16 v18, v1

    .line 62
    .line 63
    iget v1, v0, Laqfn;->r:I

    .line 64
    .line 65
    move/from16 v19, v1

    .line 66
    .line 67
    iget v1, v0, Laqfn;->s:I

    .line 68
    .line 69
    move/from16 v20, v1

    .line 70
    .line 71
    iget v1, v0, Laqfn;->t:I

    .line 72
    .line 73
    move/from16 v21, v1

    .line 74
    .line 75
    iget v1, v0, Laqfn;->u:I

    .line 76
    .line 77
    move/from16 v22, v1

    .line 78
    .line 79
    iget v1, v0, Laqfn;->v:I

    .line 80
    .line 81
    move/from16 v23, v1

    .line 82
    .line 83
    iget v1, v0, Laqfn;->w:I

    .line 84
    .line 85
    move/from16 v24, v1

    .line 86
    .line 87
    iget-boolean v1, v0, Laqfn;->x:Z

    .line 88
    .line 89
    move/from16 v26, v1

    .line 90
    .line 91
    iget v1, v0, Laqfn;->y:I

    .line 92
    .line 93
    move/from16 v27, v1

    .line 94
    .line 95
    iget v1, v0, Laqfn;->z:I

    .line 96
    .line 97
    move/from16 v28, v1

    .line 98
    .line 99
    iget-object v1, v0, Laqfn;->b:Laqjj;

    .line 100
    .line 101
    move-object/from16 v30, v1

    .line 102
    .line 103
    iget-object v1, v0, Laqfn;->B:Lj$/util/Optional;

    .line 104
    .line 105
    iget-object v0, v0, Laqfn;->c:Lbnha;

    .line 106
    .line 107
    move-object/from16 v32, v0

    .line 108
    .line 109
    move-object/from16 v31, v1

    .line 110
    .line 111
    move-object/from16 v29, v2

    .line 112
    .line 113
    invoke-direct/range {v3 .. v33}, Laqfo;-><init>(JIIIZZIIIIIIIIIIIIIILjava/lang/String;ZIILbkff;Laqjj;Lj$/util/Optional;Lbnha;Lbkff;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget v2, v0, Laqfn;->D:I

    .line 123
    .line 124
    and-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    const-string v2, " protoParsingTimeMillis"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    :cond_2
    iget v2, v0, Laqfn;->D:I

    .line 134
    .line 135
    and-int/lit8 v2, v2, 0x2

    .line 136
    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    const-string v2, " futProcessingTimeMillis"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    :cond_3
    iget v2, v0, Laqfn;->D:I

    .line 145
    .line 146
    and-int/lit8 v2, v2, 0x4

    .line 147
    .line 148
    if-nez v2, :cond_4

    .line 149
    .line 150
    const-string v2, " overallProcessingTimeMillis"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    :cond_4
    iget v2, v0, Laqfn;->D:I

    .line 156
    .line 157
    and-int/lit8 v2, v2, 0x8

    .line 158
    .line 159
    if-nez v2, :cond_5

    .line 160
    .line 161
    const-string v2, " responseContextsProcessingTimeMillis"

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    :cond_5
    iget v2, v0, Laqfn;->D:I

    .line 167
    .line 168
    and-int/lit8 v2, v2, 0x10

    .line 169
    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    const-string v2, " hasNestedResponse"

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_6
    iget v2, v0, Laqfn;->D:I

    .line 178
    .line 179
    and-int/lit8 v2, v2, 0x20

    .line 180
    .line 181
    if-nez v2, :cond_7

    .line 182
    .line 183
    const-string v2, " hasRootTrace"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_7
    iget v2, v0, Laqfn;->D:I

    .line 189
    .line 190
    and-int/lit8 v2, v2, 0x40

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    const-string v2, " futParseTimeMillis"

    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    :cond_8
    iget v2, v0, Laqfn;->D:I

    .line 200
    .line 201
    and-int/lit16 v2, v2, 0x80

    .line 202
    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    const-string v2, " futElementsProcessingMillis"

    .line 206
    .line 207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_9
    iget v2, v0, Laqfn;->D:I

    .line 211
    .line 212
    and-int/lit16 v2, v2, 0x100

    .line 213
    .line 214
    if-nez v2, :cond_a

    .line 215
    .line 216
    const-string v2, " futEntitiesProcessingMillis"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_a
    iget v2, v0, Laqfn;->D:I

    .line 222
    .line 223
    and-int/lit16 v2, v2, 0x200

    .line 224
    .line 225
    if-nez v2, :cond_b

    .line 226
    .line 227
    const-string v2, " futTasksProcessingMillis"

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    :cond_b
    iget v2, v0, Laqfn;->D:I

    .line 233
    .line 234
    and-int/lit16 v2, v2, 0x400

    .line 235
    .line 236
    if-nez v2, :cond_c

    .line 237
    .line 238
    const-string v2, " futEntityMutationProcessingMillis"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_c
    iget v2, v0, Laqfn;->D:I

    .line 244
    .line 245
    and-int/lit16 v2, v2, 0x800

    .line 246
    .line 247
    if-nez v2, :cond_d

    .line 248
    .line 249
    const-string v2, " futEntityMutationPersistentEditsCommitMillis"

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    :cond_d
    iget v2, v0, Laqfn;->D:I

    .line 255
    .line 256
    and-int/lit16 v2, v2, 0x1000

    .line 257
    .line 258
    if-nez v2, :cond_e

    .line 259
    .line 260
    const-string v2, " futEntityMutationInMemoryEditsCommitMillis"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    :cond_e
    iget v2, v0, Laqfn;->D:I

    .line 266
    .line 267
    and-int/lit16 v2, v2, 0x2000

    .line 268
    .line 269
    if-nez v2, :cond_f

    .line 270
    .line 271
    const-string v2, " futSize"

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    :cond_f
    iget v2, v0, Laqfn;->D:I

    .line 277
    .line 278
    and-int/lit16 v2, v2, 0x4000

    .line 279
    .line 280
    if-nez v2, :cond_10

    .line 281
    .line 282
    const-string v2, " futElementsSize"

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    :cond_10
    iget v2, v0, Laqfn;->D:I

    .line 288
    .line 289
    const v3, 0x8000

    .line 290
    .line 291
    .line 292
    and-int/2addr v2, v3

    .line 293
    if-nez v2, :cond_11

    .line 294
    .line 295
    const-string v2, " futEntitiesSize"

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    :cond_11
    iget v2, v0, Laqfn;->D:I

    .line 301
    .line 302
    const/high16 v3, 0x10000

    .line 303
    .line 304
    and-int/2addr v2, v3

    .line 305
    if-nez v2, :cond_12

    .line 306
    .line 307
    const-string v2, " futTasksSize"

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    :cond_12
    iget v2, v0, Laqfn;->D:I

    .line 313
    .line 314
    const/high16 v3, 0x20000

    .line 315
    .line 316
    and-int/2addr v2, v3

    .line 317
    if-nez v2, :cond_13

    .line 318
    .line 319
    const-string v2, " futEntitiesCount"

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_13
    iget v2, v0, Laqfn;->D:I

    .line 325
    .line 326
    const/high16 v3, 0x40000

    .line 327
    .line 328
    and-int/2addr v2, v3

    .line 329
    if-nez v2, :cond_14

    .line 330
    .line 331
    const-string v2, " futElementsCount"

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    :cond_14
    iget v2, v0, Laqfn;->D:I

    .line 337
    .line 338
    const/high16 v3, 0x80000

    .line 339
    .line 340
    and-int/2addr v2, v3

    .line 341
    if-nez v2, :cond_15

    .line 342
    .line 343
    const-string v2, " futTasksCount"

    .line 344
    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    :cond_15
    iget-object v2, v0, Laqfn;->a:Ljava/lang/String;

    .line 349
    .line 350
    if-nez v2, :cond_16

    .line 351
    .line 352
    const-string v2, " rpcName"

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    :cond_16
    iget v2, v0, Laqfn;->D:I

    .line 358
    .line 359
    const/high16 v3, 0x100000

    .line 360
    .line 361
    and-int/2addr v2, v3

    .line 362
    if-nez v2, :cond_17

    .line 363
    .line 364
    const-string v2, " hasContinuationToken"

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    :cond_17
    iget v2, v0, Laqfn;->D:I

    .line 370
    .line 371
    const/high16 v3, 0x200000

    .line 372
    .line 373
    and-int/2addr v2, v3

    .line 374
    if-nez v2, :cond_18

    .line 375
    .line 376
    const-string v2, " responseProtoByteSize"

    .line 377
    .line 378
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    :cond_18
    iget v2, v0, Laqfn;->D:I

    .line 382
    .line 383
    const/high16 v3, 0x400000

    .line 384
    .line 385
    and-int/2addr v2, v3

    .line 386
    if-nez v2, :cond_19

    .line 387
    .line 388
    const-string v2, " retryCount"

    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    :cond_19
    iget-object v2, v0, Laqfn;->A:Lbkff;

    .line 394
    .line 395
    if-nez v2, :cond_1a

    .line 396
    .line 397
    const-string v2, " networkHealthAnnotations"

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    :cond_1a
    iget-object v0, v0, Laqfn;->C:Lbkff;

    .line 403
    .line 404
    if-nez v0, :cond_1b

    .line 405
    .line 406
    const-string v0, " nestedInnerTubeRequestInfos"

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const-string v2, "Missing required properties:"

    .line 418
    .line 419
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iput p1, p0, Laqfn;->v:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x40000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqfn;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->k:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->r:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iput p1, p0, Laqfn;->u:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqfn;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->l:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iput p1, p0, Laqfn;->s:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Laqfn;->D:I

    .line 10
    .line 11
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->p:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->o:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->n:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->j:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->e:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->q:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    iput p1, p0, Laqfn;->w:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x80000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqfn;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->m:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    iput p1, p0, Laqfn;->t:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x10000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqfn;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Laqfn;->x:Z

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x100000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqfn;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laqfn;->h:Z

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laqfn;->i:Z

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final t(Lbkff;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laqfn;->C:Lbkff;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null nestedInnerTubeRequestInfos"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final u(Lbkff;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laqfn;->A:Lbkff;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null networkHealthAnnotations"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->f:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final w(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Laqfn;->d:J

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqfn;->g:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Laqfn;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iput p1, p0, Laqfn;->y:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x200000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqfn;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iput p1, p0, Laqfn;->z:I

    .line 2
    .line 3
    iget p1, p0, Laqfn;->D:I

    .line 4
    .line 5
    const/high16 v0, 0x400000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Laqfn;->D:I

    .line 9
    .line 10
    return-void
.end method
