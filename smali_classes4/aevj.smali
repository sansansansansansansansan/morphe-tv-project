.class public final Laevj;
.super Laevn;
.source "PG"


# instance fields
.field public a:Laeom;

.field public b:Laffw;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Laevp;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:S

.field private l:I

.field private m:I

.field private n:I

.field private o:Z


# direct methods
.method public constructor <init>(Laevq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laevn;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Laevk;

    .line 5
    .line 6
    iget-object v0, p1, Laevk;->a:Laeom;

    .line 7
    .line 8
    iput-object v0, p0, Laevj;->a:Laeom;

    .line 9
    .line 10
    iget-object v0, p1, Laevk;->b:Laffw;

    .line 11
    .line 12
    iput-object v0, p0, Laevj;->b:Laffw;

    .line 13
    .line 14
    iget v0, p1, Laevk;->c:I

    .line 15
    .line 16
    iput v0, p0, Laevj;->c:I

    .line 17
    .line 18
    iget-boolean v0, p1, Laevk;->d:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Laevj;->d:Z

    .line 21
    .line 22
    iget-boolean v0, p1, Laevk;->e:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Laevj;->e:Z

    .line 25
    .line 26
    iget v0, p1, Laevk;->f:I

    .line 27
    .line 28
    iput v0, p0, Laevj;->l:I

    .line 29
    .line 30
    iget v0, p1, Laevk;->g:I

    .line 31
    .line 32
    iput v0, p0, Laevj;->m:I

    .line 33
    .line 34
    iget-object v0, p1, Laevk;->h:Laevp;

    .line 35
    .line 36
    iput-object v0, p0, Laevj;->f:Laevp;

    .line 37
    .line 38
    iget v0, p1, Laevk;->i:I

    .line 39
    .line 40
    iput v0, p0, Laevj;->n:I

    .line 41
    .line 42
    iget-boolean v0, p1, Laevk;->j:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Laevj;->g:Z

    .line 45
    .line 46
    iget-boolean v0, p1, Laevk;->k:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Laevj;->h:Z

    .line 49
    .line 50
    iget-boolean v0, p1, Laevk;->l:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Laevj;->o:Z

    .line 53
    .line 54
    iget-boolean v0, p1, Laevk;->m:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Laevj;->i:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Laevk;->n:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Laevj;->j:Z

    .line 61
    .line 62
    const/4 p1, -0x1

    .line 63
    iput-short p1, p0, Laevj;->k:S

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Laevq;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Laevj;->k:S

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v4, v0, Laevj;->a:Laeom;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-object v5, v0, Laevj;->b:Laffw;

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    iget-object v11, v0, Laevj;->f:Laevp;

    .line 17
    .line 18
    if-nez v11, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Laevk;

    .line 22
    .line 23
    iget v6, v0, Laevj;->c:I

    .line 24
    .line 25
    iget-boolean v7, v0, Laevj;->d:Z

    .line 26
    .line 27
    iget-boolean v8, v0, Laevj;->e:Z

    .line 28
    .line 29
    iget v9, v0, Laevj;->l:I

    .line 30
    .line 31
    iget v10, v0, Laevj;->m:I

    .line 32
    .line 33
    iget v12, v0, Laevj;->n:I

    .line 34
    .line 35
    iget-boolean v13, v0, Laevj;->g:Z

    .line 36
    .line 37
    iget-boolean v14, v0, Laevj;->h:Z

    .line 38
    .line 39
    iget-boolean v15, v0, Laevj;->o:Z

    .line 40
    .line 41
    iget-boolean v1, v0, Laevj;->i:Z

    .line 42
    .line 43
    iget-boolean v0, v0, Laevj;->j:Z

    .line 44
    .line 45
    move/from16 v17, v0

    .line 46
    .line 47
    move/from16 v16, v1

    .line 48
    .line 49
    invoke-direct/range {v3 .. v17}, Laevk;-><init>(Laeom;Laffw;IZZIILaevp;IZZZZZ)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Laevj;->a:Laeom;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    const-string v2, " experimentalFlags"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v0, Laevj;->b:Laffw;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    const-string v2, " frameDroppingConfig"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-short v2, v0, Laevj;->k:S

    .line 77
    .line 78
    and-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    const-string v2, " globalForwardBufferSize"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-short v2, v0, Laevj;->k:S

    .line 88
    .line 89
    and-int/lit8 v2, v2, 0x2

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    const-string v2, " enableBackBuffering"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-short v2, v0, Laevj;->k:S

    .line 99
    .line 100
    and-int/lit8 v2, v2, 0x4

    .line 101
    .line 102
    if-nez v2, :cond_6

    .line 103
    .line 104
    const-string v2, " fixedBackBufferingSize"

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-short v2, v0, Laevj;->k:S

    .line 110
    .line 111
    and-int/lit8 v2, v2, 0x8

    .line 112
    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    const-string v2, " enableLookahead"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-short v2, v0, Laevj;->k:S

    .line 121
    .line 122
    and-int/lit8 v2, v2, 0x10

    .line 123
    .line 124
    if-nez v2, :cond_8

    .line 125
    .line 126
    const-string v2, " maxFramesBufferedPerRenderer"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_8
    iget-short v2, v0, Laevj;->k:S

    .line 132
    .line 133
    and-int/lit8 v2, v2, 0x20

    .line 134
    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    const-string v2, " outputResolutionDownscalingFactor"

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-object v2, v0, Laevj;->f:Laevp;

    .line 143
    .line 144
    if-nez v2, :cond_a

    .line 145
    .line 146
    const-string v2, " exoPlayerConfiguration"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_a
    iget-short v2, v0, Laevj;->k:S

    .line 152
    .line 153
    and-int/lit8 v2, v2, 0x40

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    const-string v2, " maxSkiaLayerLruCacheSize"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_b
    iget-short v2, v0, Laevj;->k:S

    .line 163
    .line 164
    and-int/lit16 v2, v2, 0x80

    .line 165
    .line 166
    if-nez v2, :cond_c

    .line 167
    .line 168
    const-string v2, " remoteSourcesCachingSuggested"

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_c
    iget-short v2, v0, Laevj;->k:S

    .line 174
    .line 175
    and-int/lit16 v2, v2, 0x100

    .line 176
    .line 177
    if-nez v2, :cond_d

    .line 178
    .line 179
    const-string v2, " sharedCacheForRemoteSourcesSuggested"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    :cond_d
    iget-short v2, v0, Laevj;->k:S

    .line 185
    .line 186
    and-int/lit16 v2, v2, 0x200

    .line 187
    .line 188
    if-nez v2, :cond_e

    .line 189
    .line 190
    const-string v2, " propagateOpenGlErrorsSuggested"

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_e
    iget-short v2, v0, Laevj;->k:S

    .line 196
    .line 197
    and-int/lit16 v2, v2, 0x400

    .line 198
    .line 199
    if-nez v2, :cond_f

    .line 200
    .line 201
    const-string v2, " skiaLayersSuggested"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :cond_f
    iget-short v2, v0, Laevj;->k:S

    .line 207
    .line 208
    and-int/lit16 v2, v2, 0x800

    .line 209
    .line 210
    if-nez v2, :cond_10

    .line 211
    .line 212
    const-string v2, " enablePrimarySegmentDrivenClock"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :cond_10
    iget-short v2, v0, Laevj;->k:S

    .line 218
    .line 219
    and-int/lit16 v2, v2, 0x1000

    .line 220
    .line 221
    if-nez v2, :cond_11

    .line 222
    .line 223
    const-string v2, " waitOnCpuBeforeReusingPoolTextureFrameSuggested"

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    :cond_11
    iget-short v2, v0, Laevj;->k:S

    .line 229
    .line 230
    and-int/lit16 v2, v2, 0x2000

    .line 231
    .line 232
    if-nez v2, :cond_12

    .line 233
    .line 234
    const-string v2, " zeroSizedSkiaCacheLimitSuggested"

    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    :cond_12
    iget-short v2, v0, Laevj;->k:S

    .line 240
    .line 241
    and-int/lit16 v2, v2, 0x4000

    .line 242
    .line 243
    if-nez v2, :cond_13

    .line 244
    .line 245
    const-string v2, " videoRendererRestartWhenDecoderTimedOutSuggested"

    .line 246
    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    :cond_13
    iget-short v0, v0, Laevj;->k:S

    .line 251
    .line 252
    const v2, 0x8000

    .line 253
    .line 254
    .line 255
    and-int/2addr v0, v2

    .line 256
    if-nez v0, :cond_14

    .line 257
    .line 258
    const-string v0, " optimizeForCompositionChanges"

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v2, "Missing required properties:"

    .line 270
    .line 271
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Laevj;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Laevj;->k:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laevj;->k:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Laevj;->n:I

    .line 2
    .line 3
    iget-short p1, p0, Laevj;->k:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laevj;->k:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Laevj;->m:I

    .line 2
    .line 3
    iget-short p1, p0, Laevj;->k:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laevj;->k:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laevj;->o:Z

    .line 2
    .line 3
    iget-short p1, p0, Laevj;->k:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Laevj;->k:S

    .line 9
    .line 10
    return-void
.end method
