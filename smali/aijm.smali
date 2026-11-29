.class public final Laijm;
.super Laijw;
.source "PG"


# instance fields
.field public a:Laike;

.field private b:Lcctd;

.field private c:Lahvm;

.field private d:I

.field private e:Z

.field private f:I

.field private g:I

.field private h:Laidw;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:F

.field private m:I

.field private n:Lbwjo;

.field private o:Z

.field private p:Z

.field private q:Lj$/time/Duration;

.field private r:Z

.field private s:S


# virtual methods
.method public final a()Laijx;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Laijm;->s:S

    .line 4
    .line 5
    const/16 v2, 0x3fff

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v4, v0, Laijm;->b:Lcctd;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v5, v0, Laijm;->a:Laike;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v6, v0, Laijm;->c:Lahvm;

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v11, v0, Laijm;->h:Laidw;

    .line 22
    .line 23
    if-eqz v11, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Laijm;->n:Lbwjo;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Laijm;->q:Lj$/time/Duration;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v3, Laijn;

    .line 35
    .line 36
    iget v7, v0, Laijm;->d:I

    .line 37
    .line 38
    iget-boolean v8, v0, Laijm;->e:Z

    .line 39
    .line 40
    iget v9, v0, Laijm;->f:I

    .line 41
    .line 42
    iget v10, v0, Laijm;->g:I

    .line 43
    .line 44
    iget-boolean v12, v0, Laijm;->i:Z

    .line 45
    .line 46
    iget-boolean v13, v0, Laijm;->j:Z

    .line 47
    .line 48
    iget-boolean v14, v0, Laijm;->k:Z

    .line 49
    .line 50
    iget v15, v0, Laijm;->l:F

    .line 51
    .line 52
    move-object/from16 v17, v1

    .line 53
    .line 54
    iget v1, v0, Laijm;->m:I

    .line 55
    .line 56
    move/from16 v16, v1

    .line 57
    .line 58
    iget-boolean v1, v0, Laijm;->o:Z

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    iget-boolean v1, v0, Laijm;->p:Z

    .line 63
    .line 64
    iget-boolean v0, v0, Laijm;->r:Z

    .line 65
    .line 66
    move/from16 v21, v0

    .line 67
    .line 68
    move/from16 v19, v1

    .line 69
    .line 70
    move-object/from16 v20, v2

    .line 71
    .line 72
    invoke-direct/range {v3 .. v21}, Laijn;-><init>(Lcctd;Laike;Lahvm;IZIILaidw;ZZZFILbwjo;ZZLj$/time/Duration;Z)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Laijm;->b:Lcctd;

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    const-string v2, " skipAdRenderer"

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v2, v0, Laijm;->a:Laike;

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    const-string v2, " contentMetadata"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v2, v0, Laijm;->c:Lahvm;

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    const-string v2, " adCountMetadata"

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-short v2, v0, Laijm;->s:S

    .line 109
    .line 110
    and-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    const-string v2, " skipState"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-short v2, v0, Laijm;->s:S

    .line 120
    .line 121
    and-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    const-string v2, " hidden"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-short v2, v0, Laijm;->s:S

    .line 131
    .line 132
    and-int/lit8 v2, v2, 0x4

    .line 133
    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    const-string v2, " swipeToSkipProgress"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-short v2, v0, Laijm;->s:S

    .line 142
    .line 143
    and-int/lit8 v2, v2, 0x8

    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    const-string v2, " timeRemainingUntilSkippableMillis"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-short v2, v0, Laijm;->s:S

    .line 153
    .line 154
    and-int/lit8 v2, v2, 0x10

    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    const-string v2, " timeRemainingInAdMillis"

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :cond_9
    iget-object v2, v0, Laijm;->h:Laidw;

    .line 164
    .line 165
    if-nez v2, :cond_a

    .line 166
    .line 167
    const-string v2, " breakType"

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-short v2, v0, Laijm;->s:S

    .line 173
    .line 174
    and-int/lit8 v2, v2, 0x20

    .line 175
    .line 176
    if-nez v2, :cond_b

    .line 177
    .line 178
    const-string v2, " DRCtaEnabled"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_b
    iget-short v2, v0, Laijm;->s:S

    .line 184
    .line 185
    and-int/lit8 v2, v2, 0x40

    .line 186
    .line 187
    if-nez v2, :cond_c

    .line 188
    .line 189
    const-string v2, " fullscreen"

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_c
    iget-short v2, v0, Laijm;->s:S

    .line 195
    .line 196
    and-int/lit16 v2, v2, 0x80

    .line 197
    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    const-string v2, " countdownOnThumbnail"

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_d
    iget-short v2, v0, Laijm;->s:S

    .line 206
    .line 207
    and-int/lit16 v2, v2, 0x100

    .line 208
    .line 209
    if-nez v2, :cond_e

    .line 210
    .line 211
    const-string v2, " countdownNextToThumbnail"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :cond_e
    iget-short v2, v0, Laijm;->s:S

    .line 217
    .line 218
    and-int/lit16 v2, v2, 0x200

    .line 219
    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    const-string v2, " preskipScalingFactor"

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    :cond_f
    iget-short v2, v0, Laijm;->s:S

    .line 228
    .line 229
    and-int/lit16 v2, v2, 0x400

    .line 230
    .line 231
    if-nez v2, :cond_10

    .line 232
    .line 233
    const-string v2, " preskipPadding"

    .line 234
    .line 235
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    :cond_10
    iget-object v2, v0, Laijm;->n:Lbwjo;

    .line 239
    .line 240
    if-nez v2, :cond_11

    .line 241
    .line 242
    const-string v2, " clientVeLoggingDirectives"

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_11
    iget-short v2, v0, Laijm;->s:S

    .line 248
    .line 249
    and-int/lit16 v2, v2, 0x800

    .line 250
    .line 251
    if-nez v2, :cond_12

    .line 252
    .line 253
    const-string v2, " autoskipCountdownEnabled"

    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    :cond_12
    iget-short v2, v0, Laijm;->s:S

    .line 259
    .line 260
    and-int/lit16 v2, v2, 0x1000

    .line 261
    .line 262
    if-nez v2, :cond_13

    .line 263
    .line 264
    const-string v2, " keepWatchingButtonEnabled"

    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_13
    iget-object v2, v0, Laijm;->q:Lj$/time/Duration;

    .line 270
    .line 271
    if-nez v2, :cond_14

    .line 272
    .line 273
    const-string v2, " timeRemainingUntilAutoskip"

    .line 274
    .line 275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    :cond_14
    iget-short v0, v0, Laijm;->s:S

    .line 279
    .line 280
    and-int/lit16 v0, v0, 0x2000

    .line 281
    .line 282
    if-nez v0, :cond_15

    .line 283
    .line 284
    const-string v0, " ctaRendersInPortraitNonFullscreen"

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const-string v2, "Missing required properties:"

    .line 296
    .line 297
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method public final b(Lahvm;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijm;->c:Lahvm;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null adCountMetadata"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijm;->o:Z

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x800

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Laidw;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijm;->h:Laidw;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null breakType"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final e(Lbwjo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijm;->n:Lbwjo;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null clientVeLoggingDirectives"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijm;->k:Z

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijm;->r:Z

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x2000

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijm;->i:Z

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijm;->j:Z

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijm;->e:Z

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laijm;->p:Z

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    iput p1, p0, Laijm;->m:I

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iput p1, p0, Laijm;->l:F

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final n(Lcctd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijm;->b:Lcctd;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null skipAdRenderer"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Laijm;->d:I

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iput p1, p0, Laijm;->g:I

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final q(Lj$/time/Duration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Laijm;->q:Lj$/time/Duration;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null timeRemainingUntilAutoskip"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iput p1, p0, Laijm;->f:I

    .line 2
    .line 3
    iget-short p1, p0, Laijm;->s:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laijm;->s:S

    .line 9
    .line 10
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-short v0, p0, Laijm;->s:S

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Laijm;->s:S

    .line 7
    .line 8
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-short v0, p0, Laijm;->s:S

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    int-to-short v0, v0

    .line 6
    iput-short v0, p0, Laijm;->s:S

    .line 7
    .line 8
    return-void
.end method
