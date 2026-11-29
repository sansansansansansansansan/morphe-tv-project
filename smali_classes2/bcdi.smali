.class public final Lbcdi;
.super Lbceb;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/CharSequence;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:I

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private o:Ljava/lang/String;

.field private p:Lj$/util/Optional;

.field private q:Z

.field private r:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 85
    invoke-direct {p0}, Lbceb;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lbcdi;->p:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lbced;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbceb;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbcdi;->p:Lj$/util/Optional;

    .line 9
    .line 10
    check-cast p1, Lbcdj;

    .line 11
    .line 12
    iget-object v0, p1, Lbcdj;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lbcdi;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Lbcdj;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lbcdi;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, Lbcdj;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lbcdi;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lbcdj;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lbcdi;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget v0, p1, Lbcdj;->e:I

    .line 29
    .line 30
    iput v0, p0, Lbcdi;->h:I

    .line 31
    .line 32
    iget-object v0, p1, Lbcdj;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lbcdi;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lbcdj;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lbcdi;->i:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v0, p1, Lbcdj;->h:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lbcdi;->j:Z

    .line 43
    .line 44
    iget v0, p1, Lbcdj;->i:I

    .line 45
    .line 46
    iput v0, p0, Lbcdi;->k:I

    .line 47
    .line 48
    iget-object v0, p1, Lbcdj;->j:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lbcdi;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, Lbcdj;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lbcdi;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lbcdj;->l:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lbcdi;->m:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p1, Lbcdj;->m:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lbcdi;->n:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, Lbcdj;->n:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lbcdi;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lbcdj;->o:Lj$/util/Optional;

    .line 69
    .line 70
    iput-object v0, p0, Lbcdi;->p:Lj$/util/Optional;

    .line 71
    .line 72
    iget-object v0, p1, Lbcdj;->p:Ljava/lang/CharSequence;

    .line 73
    .line 74
    iput-object v0, p0, Lbcdi;->c:Ljava/lang/CharSequence;

    .line 75
    .line 76
    iget-boolean p1, p1, Lbcdj;->q:Z

    .line 77
    .line 78
    iput-boolean p1, p0, Lbcdi;->q:Z

    .line 79
    .line 80
    const/16 p1, 0xf

    .line 81
    .line 82
    iput-byte p1, p0, Lbcdi;->r:B

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a()Lbced;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbcdi;->r:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v4, v0, Lbcdi;->d:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v5, v0, Lbcdi;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    iget-object v6, v0, Lbcdi;->f:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v7, v0, Lbcdi;->g:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    iget-object v10, v0, Lbcdi;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v10, :cond_1

    .line 28
    .line 29
    iget-object v14, v0, Lbcdi;->l:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v14, :cond_1

    .line 32
    .line 33
    iget-object v15, v0, Lbcdi;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v15, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lbcdi;->n:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v2, v0, Lbcdi;->o:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Lbcdj;

    .line 47
    .line 48
    iget v8, v0, Lbcdi;->h:I

    .line 49
    .line 50
    iget-object v9, v0, Lbcdi;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v11, v0, Lbcdi;->j:Z

    .line 53
    .line 54
    iget v12, v0, Lbcdi;->k:I

    .line 55
    .line 56
    iget-object v13, v0, Lbcdi;->b:Ljava/lang/String;

    .line 57
    .line 58
    move-object/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lbcdi;->p:Lj$/util/Optional;

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    iget-object v1, v0, Lbcdi;->c:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget-boolean v0, v0, Lbcdi;->q:Z

    .line 67
    .line 68
    move/from16 v20, v0

    .line 69
    .line 70
    move-object/from16 v19, v1

    .line 71
    .line 72
    move-object/from16 v17, v2

    .line 73
    .line 74
    invoke-direct/range {v3 .. v20}, Lbcdj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Ljava/lang/CharSequence;Z)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lbcdi;->d:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    const-string v2, " languageCode"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v2, v0, Lbcdi;->e:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    const-string v2, " languageName"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v2, v0, Lbcdi;->f:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_4

    .line 104
    .line 105
    const-string v2, " trackName"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v2, v0, Lbcdi;->g:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    const-string v2, " videoId"

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-byte v2, v0, Lbcdi;->r:B

    .line 120
    .line 121
    and-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    if-nez v2, :cond_6

    .line 124
    .line 125
    const-string v2, " format"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v2, v0, Lbcdi;->i:Ljava/lang/String;

    .line 131
    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    const-string v2, " trackId"

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-byte v2, v0, Lbcdi;->r:B

    .line 140
    .line 141
    and-int/lit8 v2, v2, 0x2

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    const-string v2, " isForOffline"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-byte v2, v0, Lbcdi;->r:B

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0x4

    .line 153
    .line 154
    if-nez v2, :cond_9

    .line 155
    .line 156
    const-string v2, " autoTranslateRecommendedDisplayOrder"

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_9
    iget-object v2, v0, Lbcdi;->l:Ljava/lang/String;

    .line 162
    .line 163
    if-nez v2, :cond_a

    .line 164
    .line 165
    const-string v2, " vssId"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-object v2, v0, Lbcdi;->m:Ljava/lang/String;

    .line 171
    .line 172
    if-nez v2, :cond_b

    .line 173
    .line 174
    const-string v2, " kind"

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    :cond_b
    iget-object v2, v0, Lbcdi;->n:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v2, :cond_c

    .line 182
    .line 183
    const-string v2, " url"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_c
    iget-object v2, v0, Lbcdi;->o:Ljava/lang/String;

    .line 189
    .line 190
    if-nez v2, :cond_d

    .line 191
    .line 192
    const-string v2, " id"

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    :cond_d
    iget-byte v0, v0, Lbcdi;->r:B

    .line 198
    .line 199
    and-int/lit8 v0, v0, 0x8

    .line 200
    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    const-string v0, " isForcedTrack"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "Missing required properties:"

    .line 215
    .line 216
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbcdi;->k:I

    .line 2
    .line 3
    iget-byte p1, p0, Lbcdi;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcdi;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lbcdl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lbcdi;->p:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbcdi;->h:I

    .line 2
    .line 3
    iget-byte p1, p0, Lbcdi;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcdi;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->o:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null id"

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
    iput-boolean p1, p0, Lbcdi;->j:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbcdi;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcdi;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbcdi;->q:Z

    .line 2
    .line 3
    iget-byte p1, p0, Lbcdi;->r:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lbcdi;->r:B

    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->m:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null kind"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null languageCode"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null languageName"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null trackId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null trackName"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null url"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null videoId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lbcdi;->l:Ljava/lang/String;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string p1, "Null vssId"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
