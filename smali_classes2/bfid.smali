.class public final Lbfid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfoj;


# instance fields
.field private A:Lbfnv;

.field private B:Laphb;

.field private C:Lcmdi;

.field private D:Lclij;

.field public a:Lbfoz;

.field public b:Lbfmk;

.field public c:Lbfjt;

.field public d:Lcmdi;

.field public e:Lcmec;

.field public f:Ljava/util/Queue;

.field public g:Lbfzl;

.field public h:Lckup;

.field public i:Lcnhe;

.field public j:Lajpd;

.field public k:Lclil;

.field public l:Lakhq;

.field public m:Lckup;

.field public n:Ljava/util/concurrent/Executor;

.field public o:Lcnhe;

.field public p:I

.field public q:Lbfyg;

.field private r:Landroid/view/View;

.field private s:Lbfbs;

.field private t:Lbfmk;

.field private u:Laqls;

.field private v:Lajmf;

.field private w:Lbflt;

.field private x:Lakmo;

.field private y:Lasee;

.field private z:Lbfoo;


# virtual methods
.method public final a()Lbfok;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbfid;->p:I

    .line 4
    .line 5
    not-int v1, v1

    .line 6
    const v2, 0xc786

    .line 7
    .line 8
    .line 9
    and-int/2addr v2, v1

    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lbfid;->p:I

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string v2, " view"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget v2, v0, Lbfid;->p:I

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x4

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string v2, " presenterAdapter"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v2, v0, Lbfid;->p:I

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0x80

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-string v2, " eventBus"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    iget v2, v0, Lbfid;->p:I

    .line 51
    .line 52
    and-int/lit16 v2, v2, 0x100

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    const-string v2, " uiControllerFactory"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    iget v2, v0, Lbfid;->p:I

    .line 62
    .line 63
    and-int/lit16 v2, v2, 0x200

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const-string v2, " errorHelper"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_4
    iget v2, v0, Lbfid;->p:I

    .line 73
    .line 74
    and-int/lit16 v2, v2, 0x400

    .line 75
    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    const-string v2, " interactionLogger"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_5
    iget v2, v0, Lbfid;->p:I

    .line 84
    .line 85
    and-int/lit16 v2, v2, 0x4000

    .line 86
    .line 87
    if-nez v2, :cond_6

    .line 88
    .line 89
    const-string v2, " hotConfigSupplier"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    :cond_6
    iget v0, v0, Lbfid;->p:I

    .line 95
    .line 96
    const v2, 0x8000

    .line 97
    .line 98
    .line 99
    and-int/2addr v0, v2

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    const-string v0, " sectionListContinuationEventFlowable"

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "Missing required properties:"

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_8
    iget-object v3, v0, Lbfid;->a:Lbfoz;

    .line 124
    .line 125
    iget-object v4, v0, Lbfid;->r:Landroid/view/View;

    .line 126
    .line 127
    iget-object v5, v0, Lbfid;->s:Lbfbs;

    .line 128
    .line 129
    iget-object v6, v0, Lbfid;->t:Lbfmk;

    .line 130
    .line 131
    iget-object v7, v0, Lbfid;->b:Lbfmk;

    .line 132
    .line 133
    iget-object v2, v0, Lbfid;->u:Laqls;

    .line 134
    .line 135
    iget-object v9, v0, Lbfid;->v:Lajmf;

    .line 136
    .line 137
    iget-object v10, v0, Lbfid;->w:Lbflt;

    .line 138
    .line 139
    iget-object v11, v0, Lbfid;->x:Lakmo;

    .line 140
    .line 141
    iget-object v12, v0, Lbfid;->y:Lasee;

    .line 142
    .line 143
    iget-object v13, v0, Lbfid;->c:Lbfjt;

    .line 144
    .line 145
    iget-object v8, v0, Lbfid;->z:Lbfoo;

    .line 146
    .line 147
    iget-object v14, v0, Lbfid;->A:Lbfnv;

    .line 148
    .line 149
    iget-object v15, v0, Lbfid;->B:Laphb;

    .line 150
    .line 151
    move-object/from16 v16, v2

    .line 152
    .line 153
    iget-object v2, v0, Lbfid;->C:Lcmdi;

    .line 154
    .line 155
    move-object/from16 v17, v2

    .line 156
    .line 157
    iget-object v2, v0, Lbfid;->d:Lcmdi;

    .line 158
    .line 159
    move-object/from16 v18, v2

    .line 160
    .line 161
    iget-object v2, v0, Lbfid;->e:Lcmec;

    .line 162
    .line 163
    move-object/from16 v19, v2

    .line 164
    .line 165
    iget-object v2, v0, Lbfid;->f:Ljava/util/Queue;

    .line 166
    .line 167
    move-object/from16 v20, v2

    .line 168
    .line 169
    iget-object v2, v0, Lbfid;->g:Lbfzl;

    .line 170
    .line 171
    move-object/from16 v21, v2

    .line 172
    .line 173
    iget-object v2, v0, Lbfid;->h:Lckup;

    .line 174
    .line 175
    move-object/from16 v22, v2

    .line 176
    .line 177
    iget-object v2, v0, Lbfid;->i:Lcnhe;

    .line 178
    .line 179
    move-object/from16 v23, v2

    .line 180
    .line 181
    iget-object v2, v0, Lbfid;->j:Lajpd;

    .line 182
    .line 183
    move-object/from16 v24, v2

    .line 184
    .line 185
    iget-object v2, v0, Lbfid;->D:Lclij;

    .line 186
    .line 187
    move-object/from16 v25, v2

    .line 188
    .line 189
    iget-object v2, v0, Lbfid;->k:Lclil;

    .line 190
    .line 191
    move-object/from16 v26, v2

    .line 192
    .line 193
    iget-object v2, v0, Lbfid;->q:Lbfyg;

    .line 194
    .line 195
    move-object/from16 v27, v2

    .line 196
    .line 197
    iget-object v2, v0, Lbfid;->l:Lakhq;

    .line 198
    .line 199
    move-object/from16 v28, v2

    .line 200
    .line 201
    iget-object v2, v0, Lbfid;->m:Lckup;

    .line 202
    .line 203
    move-object/from16 v29, v2

    .line 204
    .line 205
    iget-object v2, v0, Lbfid;->n:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    iget-object v0, v0, Lbfid;->o:Lcnhe;

    .line 208
    .line 209
    move-object/from16 v30, v2

    .line 210
    .line 211
    new-instance v2, Lbfok;

    .line 212
    .line 213
    and-int/lit8 v31, v1, 0x40

    .line 214
    .line 215
    if-eqz v31, :cond_9

    .line 216
    .line 217
    sget-object v16, Laqls;->q:Laqls;

    .line 218
    .line 219
    :cond_9
    move-object/from16 v31, v0

    .line 220
    .line 221
    and-int/lit16 v0, v1, 0x1000

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    sget-object v8, Lbfoo;->yA:Lbfoo;

    .line 226
    .line 227
    :cond_a
    and-int/lit16 v0, v1, 0x2000

    .line 228
    .line 229
    if-eqz v0, :cond_b

    .line 230
    .line 231
    sget-object v14, Lbfnv;->c:Lbfnv;

    .line 232
    .line 233
    :cond_b
    const/high16 v0, 0x10000

    .line 234
    .line 235
    and-int/2addr v0, v1

    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    sget v0, Lcmdi;->a:I

    .line 239
    .line 240
    sget-object v0, Lcmnq;->b:Lcmdi;

    .line 241
    .line 242
    sget-object v18, Lcnfe;->j:Lcmfq;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-object/from16 v18, v0

    .line 248
    .line 249
    :cond_c
    const/high16 v0, 0x40000

    .line 250
    .line 251
    and-int/2addr v0, v1

    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    new-instance v0, Ljava/util/ArrayDeque;

    .line 255
    .line 256
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 257
    .line 258
    .line 259
    move-object/from16 v20, v0

    .line 260
    .line 261
    :cond_d
    const/high16 v0, 0x80000

    .line 262
    .line 263
    and-int/2addr v0, v1

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    sget-object v0, Lbfzl;->b:Lbfzl;

    .line 267
    .line 268
    move-object/from16 v21, v14

    .line 269
    .line 270
    move-object v14, v8

    .line 271
    move-object/from16 v8, v16

    .line 272
    .line 273
    move-object/from16 v16, v15

    .line 274
    .line 275
    move-object/from16 v15, v21

    .line 276
    .line 277
    move-object/from16 v21, v0

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_e
    move-object/from16 v32, v14

    .line 281
    .line 282
    move-object v14, v8

    .line 283
    move-object/from16 v8, v16

    .line 284
    .line 285
    move-object/from16 v16, v15

    .line 286
    .line 287
    move-object/from16 v15, v32

    .line 288
    .line 289
    :goto_0
    invoke-direct/range {v2 .. v31}, Lbfok;-><init>(Lbfoz;Landroid/view/View;Lbfbs;Lbfmk;Lbfmk;Laqls;Lajmf;Lbflt;Lakmo;Lasee;Lbfjt;Lbfoo;Lbfnv;Laphb;Lcmdi;Lcmdi;Lcmec;Ljava/util/Queue;Lbfzl;Lckup;Lcnhe;Lajpd;Lclij;Lclil;Lbfyg;Lakhq;Lckup;Ljava/util/concurrent/Executor;Lcnhe;)V

    .line 290
    .line 291
    .line 292
    return-object v2
.end method

.method public final b(Lclij;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbfid;->D:Lclij;

    .line 2
    .line 3
    iget p1, p0, Lbfid;->p:I

    .line 4
    .line 5
    const/high16 v0, 0x1000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbfid;->p:I

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lakmo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfid;->x:Lakmo;

    .line 4
    .line 5
    iget p1, p0, Lbfid;->p:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x200

    .line 8
    .line 9
    iput p1, p0, Lbfid;->p:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null errorHelper"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final d(Lajmf;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfid;->v:Lajmf;

    .line 4
    .line 5
    iget p1, p0, Lbfid;->p:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    iput p1, p0, Lbfid;->p:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null eventBus"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final e(Laphb;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfid;->B:Laphb;

    .line 4
    .line 5
    iget p1, p0, Lbfid;->p:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x4000

    .line 8
    .line 9
    iput p1, p0, Lbfid;->p:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null hotConfigSupplier"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final f(Lasee;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfid;->y:Lasee;

    .line 4
    .line 5
    iget p1, p0, Lbfid;->p:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x400

    .line 8
    .line 9
    iput p1, p0, Lbfid;->p:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null interactionLogger"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final g(Lbfmk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfid;->t:Lbfmk;

    .line 2
    .line 3
    iget p1, p0, Lbfid;->p:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lbfid;->p:I

    .line 8
    .line 9
    return-void
.end method

.method public final h(Lbfbs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfid;->s:Lbfbs;

    .line 2
    .line 3
    iget p1, p0, Lbfid;->p:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lbfid;->p:I

    .line 8
    .line 9
    return-void
.end method

.method public final i(Lbfnv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfid;->A:Lbfnv;

    .line 2
    .line 3
    iget p1, p0, Lbfid;->p:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    iput p1, p0, Lbfid;->p:I

    .line 8
    .line 9
    return-void
.end method

.method public final j(Lcmdi;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfid;->C:Lcmdi;

    .line 4
    .line 5
    iget p1, p0, Lbfid;->p:I

    .line 6
    .line 7
    const v0, 0x8000

    .line 8
    .line 9
    .line 10
    or-int/2addr p1, v0

    .line 11
    iput p1, p0, Lbfid;->p:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 15
    .line 16
    const-string p1, "Null sectionListContinuationEventFlowable"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final k(Lbfoo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfid;->z:Lbfoo;

    .line 2
    .line 3
    iget p1, p0, Lbfid;->p:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    iput p1, p0, Lbfid;->p:I

    .line 8
    .line 9
    return-void
.end method

.method public final l(Laqls;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfid;->u:Laqls;

    .line 4
    .line 5
    iget p1, p0, Lbfid;->p:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Lbfid;->p:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null service"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final m(Lbflt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfid;->w:Lbflt;

    .line 2
    .line 3
    iget p1, p0, Lbfid;->p:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    iput p1, p0, Lbfid;->p:I

    .line 8
    .line 9
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbfid;->r:Landroid/view/View;

    .line 4
    .line 5
    iget p1, p0, Lbfid;->p:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lbfid;->p:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null view"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
