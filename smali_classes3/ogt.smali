.class public final Logt;
.super Logz;
.source "PG"


# instance fields
.field public final a:Lbkff;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lbkff;

.field public final h:Lbnha;

.field public final i:Lbqlf;

.field public final j:Lbyil;

.field public final k:Lj$/util/Optional;

.field public final l:Lj$/util/Optional;

.field public final m:Lj$/util/Optional;

.field public final n:Lj$/util/Optional;

.field public final o:Lj$/util/Optional;

.field public final p:Lj$/util/Optional;

.field public final q:Lbnqf;

.field public final r:Lj$/util/Optional;

.field private final s:Lbkff;

.field private final t:Lbkff;


# direct methods
.method public constructor <init>(Lbkff;IIZLjava/lang/String;Ljava/lang/String;Lbkff;Lbkff;Lbnha;Lbkff;Lbqlf;Lbyil;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbnqf;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Logz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Logt;->a:Lbkff;

    .line 5
    .line 6
    iput p2, p0, Logt;->b:I

    .line 7
    .line 8
    iput p3, p0, Logt;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Logt;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Logt;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Logt;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Logt;->g:Lbkff;

    .line 17
    .line 18
    iput-object p8, p0, Logt;->s:Lbkff;

    .line 19
    .line 20
    iput-object p9, p0, Logt;->h:Lbnha;

    .line 21
    .line 22
    iput-object p10, p0, Logt;->t:Lbkff;

    .line 23
    .line 24
    iput-object p11, p0, Logt;->i:Lbqlf;

    .line 25
    .line 26
    iput-object p12, p0, Logt;->j:Lbyil;

    .line 27
    .line 28
    iput-object p13, p0, Logt;->k:Lj$/util/Optional;

    .line 29
    .line 30
    iput-object p14, p0, Logt;->l:Lj$/util/Optional;

    .line 31
    .line 32
    iput-object p15, p0, Logt;->m:Lj$/util/Optional;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Logt;->n:Lj$/util/Optional;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Logt;->o:Lj$/util/Optional;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Logt;->p:Lj$/util/Optional;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Logt;->q:Lbnqf;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Logt;->r:Lj$/util/Optional;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Logt;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Logt;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->t:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->a:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->s:Lbkff;

    .line 2
    .line 3
    return-object p0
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
    instance-of v1, p1, Logz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    check-cast p1, Logz;

    .line 11
    .line 12
    iget-object v1, p0, Logt;->a:Lbkff;

    .line 13
    .line 14
    invoke-virtual {p1}, Logz;->d()Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    iget v1, p0, Logt;->b:I

    .line 25
    .line 26
    invoke-virtual {p1}, Logz;->b()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_7

    .line 31
    .line 32
    iget v1, p0, Logt;->c:I

    .line 33
    .line 34
    invoke-virtual {p1}, Logz;->a()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v1, v3, :cond_7

    .line 39
    .line 40
    iget-boolean v1, p0, Logt;->d:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Logz;->t()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-ne v1, v3, :cond_7

    .line 47
    .line 48
    iget-object v1, p0, Logt;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Logz;->s()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Logz;->s()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    :goto_0
    iget-object v1, p0, Logt;->f:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Logz;->r()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_7

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p1}, Logz;->r()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    :goto_1
    iget-object v1, p0, Logt;->g:Lbkff;

    .line 91
    .line 92
    invoke-virtual {p1}, Logz;->f()Lbkff;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v1, p0, Logt;->s:Lbkff;

    .line 103
    .line 104
    invoke-virtual {p1}, Logz;->e()Lbkff;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    iget-object v1, p0, Logt;->h:Lbnha;

    .line 115
    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Logz;->g()Lbnha;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {p1}, Logz;->g()Lbnha;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v1, v3}, Lbnha;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    :goto_2
    iget-object v1, p0, Logt;->t:Lbkff;

    .line 136
    .line 137
    invoke-virtual {p1}, Logz;->c()Lbkff;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget-object v1, p0, Logt;->i:Lbqlf;

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1}, Logz;->i()Lbqlf;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {p1}, Logz;->i()Lbqlf;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    :goto_3
    iget-object v1, p0, Logt;->j:Lbyil;

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    invoke-virtual {p1}, Logz;->j()Lbyil;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    invoke-virtual {p1}, Logz;->j()Lbyil;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_6

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    :goto_4
    iget-object v1, p0, Logt;->k:Lj$/util/Optional;

    .line 191
    .line 192
    invoke-virtual {p1}, Logz;->l()Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, p0, Logt;->l:Lj$/util/Optional;

    .line 203
    .line 204
    invoke-virtual {p1}, Logz;->n()Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_7

    .line 213
    .line 214
    iget-object v1, p0, Logt;->m:Lj$/util/Optional;

    .line 215
    .line 216
    invoke-virtual {p1}, Logz;->k()Lj$/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_7

    .line 225
    .line 226
    iget-object v1, p0, Logt;->n:Lj$/util/Optional;

    .line 227
    .line 228
    invoke-virtual {p1}, Logz;->m()Lj$/util/Optional;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_7

    .line 237
    .line 238
    iget-object v1, p0, Logt;->o:Lj$/util/Optional;

    .line 239
    .line 240
    invoke-virtual {p1}, Logz;->p()Lj$/util/Optional;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    iget-object v1, p0, Logt;->p:Lj$/util/Optional;

    .line 251
    .line 252
    invoke-virtual {p1}, Logz;->q()Lj$/util/Optional;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    iget-object v1, p0, Logt;->q:Lbnqf;

    .line 263
    .line 264
    invoke-virtual {p1}, Logz;->h()Lbnqf;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    iget-object p0, p0, Logt;->r:Lj$/util/Optional;

    .line 275
    .line 276
    invoke-virtual {p1}, Logz;->o()Lj$/util/Optional;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-eqz p0, :cond_7

    .line 285
    .line 286
    return v0

    .line 287
    :cond_7
    :goto_5
    return v2
.end method

.method public final f()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->g:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->h:Lbnha;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lbnqf;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->q:Lbnqf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Logt;->a:Lbkff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkff;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Logt;->e:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    iget v4, p0, Logt;->b:I

    .line 23
    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v5, p0, Logt;->c:I

    .line 26
    .line 27
    xor-int/2addr v0, v4

    .line 28
    mul-int/2addr v0, v1

    .line 29
    const/4 v4, 0x1

    .line 30
    iget-boolean v6, p0, Logt;->d:Z

    .line 31
    .line 32
    if-eq v4, v6, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x4d5

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x4cf

    .line 38
    .line 39
    :goto_1
    xor-int/2addr v0, v5

    .line 40
    mul-int/2addr v0, v1

    .line 41
    xor-int/2addr v0, v4

    .line 42
    mul-int/2addr v0, v1

    .line 43
    xor-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Logt;->f:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    xor-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Logt;->g:Lbkff;

    .line 58
    .line 59
    invoke-virtual {v2}, Lbkff;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    xor-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Logt;->s:Lbkff;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbkff;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Logt;->h:Lbnha;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v2}, Lbnha;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_3
    xor-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Logt;->t:Lbkff;

    .line 86
    .line 87
    invoke-virtual {v2}, Lbkff;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    xor-int/2addr v0, v2

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget-object v2, p0, Logt;->i:Lbqlf;

    .line 94
    .line 95
    if-nez v2, :cond_4

    .line 96
    .line 97
    move v2, v3

    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    :goto_4
    xor-int/2addr v0, v2

    .line 104
    mul-int/2addr v0, v1

    .line 105
    iget-object v2, p0, Logt;->j:Lbyil;

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_5
    xor-int/2addr v0, v3

    .line 115
    mul-int/2addr v0, v1

    .line 116
    iget-object v2, p0, Logt;->k:Lj$/util/Optional;

    .line 117
    .line 118
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    xor-int/2addr v0, v2

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-object v2, p0, Logt;->l:Lj$/util/Optional;

    .line 125
    .line 126
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    xor-int/2addr v0, v2

    .line 131
    mul-int/2addr v0, v1

    .line 132
    iget-object v2, p0, Logt;->m:Lj$/util/Optional;

    .line 133
    .line 134
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    xor-int/2addr v0, v2

    .line 139
    mul-int/2addr v0, v1

    .line 140
    iget-object v2, p0, Logt;->n:Lj$/util/Optional;

    .line 141
    .line 142
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    xor-int/2addr v0, v2

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-object v2, p0, Logt;->o:Lj$/util/Optional;

    .line 149
    .line 150
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    xor-int/2addr v0, v2

    .line 155
    mul-int/2addr v0, v1

    .line 156
    iget-object v2, p0, Logt;->p:Lj$/util/Optional;

    .line 157
    .line 158
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    xor-int/2addr v0, v2

    .line 163
    mul-int/2addr v0, v1

    .line 164
    iget-object v2, p0, Logt;->q:Lbnqf;

    .line 165
    .line 166
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    xor-int/2addr v0, v2

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-object p0, p0, Logt;->r:Lj$/util/Optional;

    .line 173
    .line 174
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    xor-int/2addr p0, v0

    .line 179
    return p0
.end method

.method public final i()Lbqlf;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->i:Lbqlf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lbyil;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->j:Lbyil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->m:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->k:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->n:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->l:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->r:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->o:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->p:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Logt;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Logt;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Logt;->r:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, v0, Logt;->q:Lbnqf;

    .line 6
    .line 7
    iget-object v3, v0, Logt;->p:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v4, v0, Logt;->o:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, v0, Logt;->n:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v6, v0, Logt;->m:Lj$/util/Optional;

    .line 14
    .line 15
    iget-object v7, v0, Logt;->l:Lj$/util/Optional;

    .line 16
    .line 17
    iget-object v8, v0, Logt;->k:Lj$/util/Optional;

    .line 18
    .line 19
    iget-object v9, v0, Logt;->j:Lbyil;

    .line 20
    .line 21
    iget-object v10, v0, Logt;->i:Lbqlf;

    .line 22
    .line 23
    iget-object v11, v0, Logt;->t:Lbkff;

    .line 24
    .line 25
    iget-object v12, v0, Logt;->h:Lbnha;

    .line 26
    .line 27
    iget-object v13, v0, Logt;->s:Lbkff;

    .line 28
    .line 29
    iget-object v14, v0, Logt;->g:Lbkff;

    .line 30
    .line 31
    iget-object v15, v0, Logt;->a:Lbkff;

    .line 32
    .line 33
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object/from16 v16, v1

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    move-object/from16 v17, v2

    .line 98
    .line 99
    const-string v2, "QueueSnapshot{videos="

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, ", playbackPosition="

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v2, v0, Logt;->b:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", autonavIndex="

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, v0, Logt;->c:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", isInfinite="

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-boolean v2, v0, Logt;->d:Z

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", title="

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Logt;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", byline="

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v0, v0, Logt;->f:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, ", watchNextTrackingParams="

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v0, ", watchNextResponsesWithPlaylistPanel="

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, ", currentWatchNextResponse="

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v0, ", musicQueueResponses="

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, ", currentWatchPageCommand="

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ", musicQueueConfig="

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v0, ", musicQueueHeaderRenderer="

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, ", queueSubHeaderChipCloudRenderer="

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, ", autoplaySubHeaderChipCloudRenderer="

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v0, ", queueContextParams="

    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, ", shuffleCommand="

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, ", unshuffleCommand="

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v0, ", syncStatus="

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-object/from16 v0, v17

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v0, ", responsiveSignals="

    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v16

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, "}"

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method
