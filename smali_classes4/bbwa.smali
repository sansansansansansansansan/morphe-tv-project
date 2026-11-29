.class final Lbbwa;
.super Lbbxr;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:F

.field public k:F

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Lbkfn;

.field public p:Lj$/util/Optional;

.field public q:I

.field public r:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 83
    invoke-direct {p0}, Lbbxr;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lbbwa;->p:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lbbxs;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbbxr;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbbwa;->p:Lj$/util/Optional;

    .line 9
    .line 10
    iget-object v0, p1, Lbbxs;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lbbwa;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Lbbxs;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lbbwa;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p1, Lbbxs;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lbbwa;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, p1, Lbbxs;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Lbbwa;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lbbxs;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lbbwa;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lbbxs;->f:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lbbwa;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p1, Lbbxs;->g:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lbbwa;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, Lbbxs;->h:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lbbwa;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p1, Lbbxs;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lbbwa;->i:Ljava/lang/String;

    .line 45
    .line 46
    iget v0, p1, Lbbxs;->j:F

    .line 47
    .line 48
    iput v0, p0, Lbbwa;->j:F

    .line 49
    .line 50
    iget v0, p1, Lbbxs;->k:F

    .line 51
    .line 52
    iput v0, p0, Lbbwa;->k:F

    .line 53
    .line 54
    iget v0, p1, Lbbxs;->l:I

    .line 55
    .line 56
    iput v0, p0, Lbbwa;->l:I

    .line 57
    .line 58
    iget-object v0, p1, Lbbxs;->m:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lbbwa;->m:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p1, Lbbxs;->n:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lbbwa;->n:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p1, Lbbxs;->o:Lbkfn;

    .line 67
    .line 68
    iput-object v0, p0, Lbbwa;->o:Lbkfn;

    .line 69
    .line 70
    iget-object v0, p1, Lbbxs;->p:Lj$/util/Optional;

    .line 71
    .line 72
    iput-object v0, p0, Lbbwa;->p:Lj$/util/Optional;

    .line 73
    .line 74
    iget p1, p1, Lbbxs;->q:I

    .line 75
    .line 76
    iput p1, p0, Lbbwa;->q:I

    .line 77
    .line 78
    const/16 p1, 0xf

    .line 79
    .line 80
    iput-byte p1, p0, Lbbwa;->r:B

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a()Lbbxs;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbbwa;->r:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v4, v0, Lbbwa;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v5, v0, Lbbwa;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v6, v0, Lbbwa;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v7, v0, Lbbwa;->d:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    iget-object v8, v0, Lbbwa;->e:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    iget-object v9, v0, Lbbwa;->f:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v9, :cond_1

    .line 32
    .line 33
    iget-object v10, v0, Lbbwa;->g:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    iget-object v11, v0, Lbbwa;->h:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v11, :cond_1

    .line 40
    .line 41
    iget-object v12, v0, Lbbwa;->i:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v12, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lbbwa;->m:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lbbwa;->n:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v3, v0, Lbbwa;->o:Lbkfn;

    .line 54
    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v18, v3

    .line 59
    .line 60
    new-instance v3, Lbbxs;

    .line 61
    .line 62
    iget v13, v0, Lbbwa;->j:F

    .line 63
    .line 64
    iget v14, v0, Lbbwa;->k:F

    .line 65
    .line 66
    iget v15, v0, Lbbwa;->l:I

    .line 67
    .line 68
    move-object/from16 v16, v1

    .line 69
    .line 70
    iget-object v1, v0, Lbbwa;->p:Lj$/util/Optional;

    .line 71
    .line 72
    iget v0, v0, Lbbwa;->q:I

    .line 73
    .line 74
    move/from16 v20, v0

    .line 75
    .line 76
    move-object/from16 v19, v1

    .line 77
    .line 78
    move-object/from16 v17, v2

    .line 79
    .line 80
    invoke-direct/range {v3 .. v20}, Lbbxs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Lbkfn;Lj$/util/Optional;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lbbwa;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    const-string v2, " startTimeString"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v2, v0, Lbbwa;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    const-string v2, " endTimeString"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v2, v0, Lbbwa;->c:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    const-string v2, " connectionType"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object v2, v0, Lbbwa;->d:Ljava/lang/String;

    .line 117
    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    const-string v2, " playerVisibility"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object v2, v0, Lbbwa;->e:Ljava/lang/String;

    .line 126
    .line 127
    if-nez v2, :cond_6

    .line 128
    .line 129
    const-string v2, " subtitleId"

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v2, v0, Lbbwa;->f:Ljava/lang/String;

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    const-string v2, " userinducedAudioOnly"

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_7
    iget-object v2, v0, Lbbwa;->g:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_8

    .line 146
    .line 147
    const-string v2, " isBlackout"

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    :cond_8
    iget-object v2, v0, Lbbwa;->h:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    const-string v2, " embargoStatusToken"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_9
    iget-object v2, v0, Lbbwa;->i:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    const-string v2, " muted"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-byte v2, v0, Lbbwa;->r:B

    .line 171
    .line 172
    and-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    if-nez v2, :cond_b

    .line 175
    .line 176
    const-string v2, " playbackRate"

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    :cond_b
    iget-byte v2, v0, Lbbwa;->r:B

    .line 182
    .line 183
    and-int/lit8 v2, v2, 0x2

    .line 184
    .line 185
    if-nez v2, :cond_c

    .line 186
    .line 187
    const-string v2, " baselinePlaybackRate"

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_c
    iget-byte v2, v0, Lbbwa;->r:B

    .line 193
    .line 194
    and-int/lit8 v2, v2, 0x4

    .line 195
    .line 196
    if-nez v2, :cond_d

    .line 197
    .line 198
    const-string v2, " volume"

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_d
    iget-object v2, v0, Lbbwa;->m:Ljava/lang/String;

    .line 204
    .line 205
    if-nez v2, :cond_e

    .line 206
    .line 207
    const-string v2, " clipId"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_e
    iget-object v2, v0, Lbbwa;->n:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v2, :cond_f

    .line 215
    .line 216
    const-string v2, " als"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_f
    iget-object v2, v0, Lbbwa;->o:Lbkfn;

    .line 222
    .line 223
    if-nez v2, :cond_10

    .line 224
    .line 225
    const-string v2, " clientVssParams"

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    :cond_10
    iget-byte v0, v0, Lbbwa;->r:B

    .line 231
    .line 232
    and-int/lit8 v0, v0, 0x8

    .line 233
    .line 234
    if-nez v0, :cond_11

    .line 235
    .line 236
    const-string v0, " seekSource"

    .line 237
    .line 238
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, "Missing required properties:"

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0
.end method
