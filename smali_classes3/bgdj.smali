.class public final Lbgdj;
.super Lbgem;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/CharSequence;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Lbpsb;

.field public final g:Lbpsb;

.field public final h:Lbrzu;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:Lj$/util/Optional;

.field public final q:Lj$/util/Optional;

.field public final r:Lj$/util/Optional;

.field public final s:Lbgcm;

.field public final t:Lbgea;


# direct methods
.method public constructor <init>(ZILandroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbpsb;Lbpsb;Lbrzu;Ljava/lang/String;IIIIIFLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbgcm;Lbgea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbgem;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbgdj;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lbgdj;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbgdj;->c:Landroid/view/View;

    .line 9
    .line 10
    iput-object p4, p0, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-object p5, p0, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput-object p6, p0, Lbgdj;->f:Lbpsb;

    .line 15
    .line 16
    iput-object p7, p0, Lbgdj;->g:Lbpsb;

    .line 17
    .line 18
    iput-object p8, p0, Lbgdj;->h:Lbrzu;

    .line 19
    .line 20
    iput-object p9, p0, Lbgdj;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lbgdj;->j:I

    .line 23
    .line 24
    iput p11, p0, Lbgdj;->k:I

    .line 25
    .line 26
    iput p12, p0, Lbgdj;->l:I

    .line 27
    .line 28
    iput p13, p0, Lbgdj;->m:I

    .line 29
    .line 30
    iput p14, p0, Lbgdj;->n:I

    .line 31
    .line 32
    iput p15, p0, Lbgdj;->o:F

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbgdj;->p:Lj$/util/Optional;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lbgdj;->q:Lj$/util/Optional;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lbgdj;->r:Lj$/util/Optional;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lbgdj;->s:Lbgcm;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lbgdj;->t:Lbgea;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lbgdj;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()F
    .locals 0

    .line 1
    iget p0, p0, Lbgdj;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lbgdj;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lbgdj;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lbgdj;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbgem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    check-cast p1, Lbgem;

    .line 11
    .line 12
    iget-boolean v1, p0, Lbgdj;->a:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lbgem;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_b

    .line 19
    .line 20
    iget v1, p0, Lbgdj;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lbgem;->a()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_b

    .line 27
    .line 28
    invoke-virtual {p1}, Lbgem;->i()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lbgdj;->c:Landroid/view/View;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lbgem;->j()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_b

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p1}, Lbgem;->j()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_b

    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lbgem;->t()Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_b

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {p1}, Lbgem;->t()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_b

    .line 72
    .line 73
    :goto_1
    iget-object v1, p0, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lbgem;->s()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_b

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-virtual {p1}, Lbgem;->s()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_b

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p1}, Lbgem;->w()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lbgem;->v()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lbgdj;->f:Lbpsb;

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p1}, Lbgem;->m()Lbpsb;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {p1}, Lbgem;->m()Lbpsb;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    :goto_3
    invoke-virtual {p1}, Lbgem;->z()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lbgem;->y()V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lbgdj;->g:Lbpsb;

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Lbgem;->n()Lbpsb;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_b

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    invoke-virtual {p1}, Lbgem;->n()Lbpsb;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_b

    .line 147
    .line 148
    :goto_4
    iget-object v1, p0, Lbgdj;->h:Lbrzu;

    .line 149
    .line 150
    if-nez v1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p1}, Lbgem;->o()Lbrzu;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_b

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    invoke-virtual {p1}, Lbgem;->o()Lbrzu;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    :goto_5
    iget-object v1, p0, Lbgdj;->i:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v1, :cond_7

    .line 172
    .line 173
    invoke-virtual {p1}, Lbgem;->u()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-nez v1, :cond_b

    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_7
    invoke-virtual {p1}, Lbgem;->u()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    :goto_6
    iget v1, p0, Lbgdj;->j:I

    .line 191
    .line 192
    invoke-virtual {p1}, Lbgem;->f()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-ne v1, v3, :cond_b

    .line 197
    .line 198
    iget v1, p0, Lbgdj;->k:I

    .line 199
    .line 200
    invoke-virtual {p1}, Lbgem;->e()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-ne v1, v3, :cond_b

    .line 205
    .line 206
    iget v1, p0, Lbgdj;->l:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lbgem;->h()I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-ne v1, v3, :cond_b

    .line 213
    .line 214
    iget v1, p0, Lbgdj;->m:I

    .line 215
    .line 216
    invoke-virtual {p1}, Lbgem;->d()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-ne v1, v3, :cond_b

    .line 221
    .line 222
    iget v1, p0, Lbgdj;->n:I

    .line 223
    .line 224
    invoke-virtual {p1}, Lbgem;->c()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-ne v1, v3, :cond_b

    .line 229
    .line 230
    invoke-virtual {p1}, Lbgem;->x()V

    .line 231
    .line 232
    .line 233
    iget v1, p0, Lbgdj;->o:F

    .line 234
    .line 235
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {p1}, Lbgem;->b()F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ne v1, v3, :cond_b

    .line 248
    .line 249
    iget-object v1, p0, Lbgdj;->p:Lj$/util/Optional;

    .line 250
    .line 251
    invoke-virtual {p1}, Lbgem;->q()Lj$/util/Optional;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    iget-object v1, p0, Lbgdj;->q:Lj$/util/Optional;

    .line 262
    .line 263
    invoke-virtual {p1}, Lbgem;->p()Lj$/util/Optional;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    iget-object v1, p0, Lbgdj;->r:Lj$/util/Optional;

    .line 274
    .line 275
    invoke-virtual {p1}, Lbgem;->r()Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_b

    .line 284
    .line 285
    iget-object v1, p0, Lbgdj;->s:Lbgcm;

    .line 286
    .line 287
    if-nez v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {p1}, Lbgem;->k()Lbgcm;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-nez v1, :cond_b

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_8
    invoke-virtual {p1}, Lbgem;->k()Lbgcm;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    :goto_7
    invoke-virtual {p1}, Lbgem;->A()V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lbgdj;->t:Lbgea;

    .line 310
    .line 311
    if-nez p0, :cond_9

    .line 312
    .line 313
    invoke-virtual {p1}, Lbgem;->l()Lbgea;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-nez p0, :cond_b

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_9
    invoke-virtual {p1}, Lbgem;->l()Lbgea;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    if-nez p0, :cond_a

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_a
    :goto_8
    return v0

    .line 332
    :cond_b
    :goto_9
    return v2
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lbgdj;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbgdj;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lbgdj;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbgdj;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    iget-boolean v3, p0, Lbgdj;->a:Z

    .line 14
    .line 15
    const/16 v4, 0x4d5

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/16 v2, 0x4cf

    .line 22
    .line 23
    :goto_1
    iget v3, p0, Lbgdj;->b:I

    .line 24
    .line 25
    const v5, 0xf4243

    .line 26
    .line 27
    .line 28
    xor-int/2addr v2, v5

    .line 29
    mul-int/2addr v2, v5

    .line 30
    xor-int/2addr v2, v3

    .line 31
    mul-int/2addr v2, v5

    .line 32
    xor-int/2addr v2, v4

    .line 33
    mul-int/2addr v2, v5

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-object v2, p0, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    mul-int/2addr v0, v5

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v5

    .line 48
    iget-object v2, p0, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    move v2, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_3
    xor-int/2addr v0, v2

    .line 59
    iget-object v2, p0, Lbgdj;->f:Lbpsb;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    move v2, v1

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_4
    const v3, 0x22cd8cdb

    .line 70
    .line 71
    .line 72
    mul-int/2addr v0, v3

    .line 73
    iget-object v4, p0, Lbgdj;->g:Lbpsb;

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    move v4, v1

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    invoke-virtual {v4}, Lbnil;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_5
    xor-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v3

    .line 85
    xor-int/2addr v0, v4

    .line 86
    mul-int/2addr v0, v5

    .line 87
    iget-object v2, p0, Lbgdj;->h:Lbrzu;

    .line 88
    .line 89
    if-nez v2, :cond_6

    .line 90
    .line 91
    move v2, v1

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :goto_6
    xor-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v5

    .line 99
    iget-object v2, p0, Lbgdj;->i:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    move v2, v1

    .line 104
    goto :goto_7

    .line 105
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_7
    xor-int/2addr v0, v2

    .line 110
    mul-int/2addr v0, v5

    .line 111
    iget v2, p0, Lbgdj;->j:I

    .line 112
    .line 113
    xor-int/2addr v0, v2

    .line 114
    mul-int/2addr v0, v5

    .line 115
    iget v2, p0, Lbgdj;->k:I

    .line 116
    .line 117
    xor-int/2addr v0, v2

    .line 118
    mul-int/2addr v0, v5

    .line 119
    iget v2, p0, Lbgdj;->l:I

    .line 120
    .line 121
    xor-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v5

    .line 123
    iget v2, p0, Lbgdj;->m:I

    .line 124
    .line 125
    xor-int/2addr v0, v2

    .line 126
    mul-int/2addr v0, v5

    .line 127
    iget v2, p0, Lbgdj;->n:I

    .line 128
    .line 129
    iget v3, p0, Lbgdj;->o:F

    .line 130
    .line 131
    xor-int/2addr v0, v2

    .line 132
    const v2, -0x2aff6277

    .line 133
    .line 134
    .line 135
    mul-int/2addr v0, v2

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    xor-int/2addr v0, v3

    .line 141
    mul-int/2addr v0, v5

    .line 142
    iget-object v3, p0, Lbgdj;->p:Lj$/util/Optional;

    .line 143
    .line 144
    invoke-virtual {v3}, Lj$/util/Optional;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    xor-int/2addr v0, v3

    .line 149
    mul-int/2addr v0, v5

    .line 150
    iget-object v3, p0, Lbgdj;->q:Lj$/util/Optional;

    .line 151
    .line 152
    invoke-virtual {v3}, Lj$/util/Optional;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    xor-int/2addr v0, v3

    .line 157
    mul-int/2addr v0, v5

    .line 158
    iget-object v3, p0, Lbgdj;->r:Lj$/util/Optional;

    .line 159
    .line 160
    invoke-virtual {v3}, Lj$/util/Optional;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    xor-int/2addr v0, v3

    .line 165
    mul-int/2addr v0, v5

    .line 166
    iget-object v3, p0, Lbgdj;->s:Lbgcm;

    .line 167
    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    move v3, v1

    .line 171
    goto :goto_8

    .line 172
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :goto_8
    xor-int/2addr v0, v3

    .line 177
    mul-int/2addr v0, v2

    .line 178
    iget-object p0, p0, Lbgdj;->t:Lbgea;

    .line 179
    .line 180
    if-nez p0, :cond_9

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    :goto_9
    xor-int p0, v0, v1

    .line 188
    .line 189
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lbgcm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->s:Lbgcm;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lbgea;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->t:Lbgea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lbpsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->f:Lbpsb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lbpsb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->g:Lbpsb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lbrzu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->h:Lbrzu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->q:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->p:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->r:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lbgdj;->t:Lbgea;

    .line 2
    .line 3
    iget-object v1, p0, Lbgdj;->s:Lbgcm;

    .line 4
    .line 5
    iget-object v2, p0, Lbgdj;->r:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v3, p0, Lbgdj;->q:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v4, p0, Lbgdj;->p:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, p0, Lbgdj;->h:Lbrzu;

    .line 12
    .line 13
    iget-object v6, p0, Lbgdj;->g:Lbpsb;

    .line 14
    .line 15
    iget-object v7, p0, Lbgdj;->f:Lbpsb;

    .line 16
    .line 17
    iget-object v8, p0, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v9, p0, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v10, p0, Lbgdj;->c:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v11, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v12, "YouTubeTooltipModel{counterfactual="

    .line 70
    .line 71
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v12, p0, Lbgdj;->a:Z

    .line 75
    .line 76
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v12, ", duration="

    .line 80
    .line 81
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v12, p0, Lbgdj;->b:I

    .line 85
    .line 86
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v12, ", rateLimited=false, targetView="

    .line 90
    .line 91
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v10, ", titleText="

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, ", detailText="

    .line 106
    .line 107
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v8, ", actionText=null, actionListener=null, actionButtonRenderer="

    .line 114
    .line 115
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v7, ", dismissText=null, dismissListener=null, dismissButtonRenderer="

    .line 122
    .line 123
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v6, ", elementsContent="

    .line 130
    .line 131
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v5, ", positionEntityKey="

    .line 138
    .line 139
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v5, p0, Lbgdj;->i:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v5, ", tapDismissalType="

    .line 148
    .line 149
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget v5, p0, Lbgdj;->j:I

    .line 153
    .line 154
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v5, ", tapConsumeStrategy="

    .line 158
    .line 159
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v5, p0, Lbgdj;->k:I

    .line 163
    .line 164
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v5, ", targetEffectType="

    .line 168
    .line 169
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v5, p0, Lbgdj;->l:I

    .line 173
    .line 174
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v5, ", placement="

    .line 178
    .line 179
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v5, p0, Lbgdj;->m:I

    .line 183
    .line 184
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v5, ", alignment="

    .line 188
    .line 189
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget v5, p0, Lbgdj;->n:I

    .line 193
    .line 194
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v5, ", descriptionTextAlignment=null, maxWidthPercentage="

    .line 198
    .line 199
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget p0, p0, Lbgdj;->o:F

    .line 203
    .line 204
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string p0, ", backgroundColor="

    .line 208
    .line 209
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p0, ", acceptFeedbackOnTargetTapEnabled="

    .line 216
    .line 217
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p0, ", disableDismissalOnTargetViewChanges="

    .line 224
    .line 225
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p0, ", transientUiCallback="

    .line 232
    .line 233
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p0, ", onClickListener=null, onTooltipDismissListener="

    .line 240
    .line 241
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p0, "}"

    .line 248
    .line 249
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgdj;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
