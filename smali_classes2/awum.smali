.class final Lawum;
.super Lgkx;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:J

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:I

.field private final m:I

.field private final n:Z

.field private final o:Z


# direct methods
.method public constructor <init>(ZIIIIIIIIIZZJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgkx;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lawum;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lawum;->g:I

    .line 7
    .line 8
    iput p3, p0, Lawum;->h:I

    .line 9
    .line 10
    iput p4, p0, Lawum;->i:I

    .line 11
    .line 12
    iput p5, p0, Lawum;->b:I

    .line 13
    .line 14
    iput p6, p0, Lawum;->c:I

    .line 15
    .line 16
    iput p7, p0, Lawum;->j:I

    .line 17
    .line 18
    iput p8, p0, Lawum;->k:I

    .line 19
    .line 20
    iput p9, p0, Lawum;->l:I

    .line 21
    .line 22
    iput p10, p0, Lawum;->m:I

    .line 23
    .line 24
    iput-boolean p11, p0, Lawum;->n:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lawum;->o:Z

    .line 27
    .line 28
    iput-wide p13, p0, Lawum;->d:J

    .line 29
    .line 30
    move-wide p1, p15

    .line 31
    iput-wide p1, p0, Lawum;->e:J

    .line 32
    .line 33
    move-wide/from16 p1, p17

    .line 34
    .line 35
    iput-wide p1, p0, Lawum;->f:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lawum;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lawum;

    .line 7
    .line 8
    iget-boolean v0, p0, Lawum;->a:Z

    .line 9
    .line 10
    iget-boolean v2, p1, Lawum;->a:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lawum;->n:Z

    .line 15
    .line 16
    iget-boolean v2, p1, Lawum;->n:Z

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-boolean v0, p0, Lawum;->o:Z

    .line 21
    .line 22
    iget-boolean v2, p1, Lawum;->o:Z

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lawum;->g:I

    .line 27
    .line 28
    iget v2, p1, Lawum;->g:I

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lawum;->h:I

    .line 33
    .line 34
    iget v2, p1, Lawum;->h:I

    .line 35
    .line 36
    if-ne v0, v2, :cond_0

    .line 37
    .line 38
    iget v0, p0, Lawum;->i:I

    .line 39
    .line 40
    iget v2, p1, Lawum;->i:I

    .line 41
    .line 42
    if-ne v0, v2, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lawum;->b:I

    .line 45
    .line 46
    iget v2, p1, Lawum;->b:I

    .line 47
    .line 48
    if-ne v0, v2, :cond_0

    .line 49
    .line 50
    iget v0, p0, Lawum;->c:I

    .line 51
    .line 52
    iget v2, p1, Lawum;->c:I

    .line 53
    .line 54
    if-ne v0, v2, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lawum;->j:I

    .line 57
    .line 58
    iget v2, p1, Lawum;->j:I

    .line 59
    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    iget v0, p0, Lawum;->k:I

    .line 63
    .line 64
    iget v2, p1, Lawum;->k:I

    .line 65
    .line 66
    if-ne v0, v2, :cond_0

    .line 67
    .line 68
    iget v0, p0, Lawum;->l:I

    .line 69
    .line 70
    iget v2, p1, Lawum;->l:I

    .line 71
    .line 72
    if-ne v0, v2, :cond_0

    .line 73
    .line 74
    iget v0, p0, Lawum;->m:I

    .line 75
    .line 76
    iget v2, p1, Lawum;->m:I

    .line 77
    .line 78
    if-ne v0, v2, :cond_0

    .line 79
    .line 80
    iget-wide v2, p0, Lawum;->d:J

    .line 81
    .line 82
    iget-wide v4, p1, Lawum;->d:J

    .line 83
    .line 84
    cmp-long v0, v2, v4

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    iget-wide v2, p0, Lawum;->e:J

    .line 89
    .line 90
    iget-wide v4, p1, Lawum;->e:J

    .line 91
    .line 92
    cmp-long v0, v2, v4

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    iget-wide v2, p0, Lawum;->f:J

    .line 97
    .line 98
    iget-wide p0, p1, Lawum;->f:J

    .line 99
    .line 100
    cmp-long p0, v2, p0

    .line 101
    .line 102
    if-nez p0, :cond_0

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    return p0

    .line 106
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lawum;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Lawuk;->a(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lawum;->o:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lawum;->n:Z

    .line 10
    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    invoke-static {v2}, Lawuk;->a(Z)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v0, v2

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    invoke-static {v1}, Lawuk;->a(Z)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lawum;->g:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v1, p0, Lawum;->h:I

    .line 33
    .line 34
    add-int/2addr v0, v1

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget v1, p0, Lawum;->i:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Lawum;->b:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget v1, p0, Lawum;->c:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v1, p0, Lawum;->j:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget v1, p0, Lawum;->k:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget v1, p0, Lawum;->l:I

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget-wide v1, p0, Lawum;->f:J

    .line 68
    .line 69
    iget-wide v3, p0, Lawum;->e:J

    .line 70
    .line 71
    iget-wide v5, p0, Lawum;->d:J

    .line 72
    .line 73
    iget p0, p0, Lawum;->m:I

    .line 74
    .line 75
    add-int/2addr v0, p0

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    invoke-static {v5, v6}, Lawul;->a(J)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr v0, p0

    .line 83
    mul-int/lit8 v0, v0, 0x1f

    .line 84
    .line 85
    invoke-static {v3, v4}, Lawul;->a(J)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/2addr v0, p0

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    invoke-static {v1, v2}, Lawul;->a(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    add-int/2addr v0, p0

    .line 97
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lawum;->a:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lawum;->g:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, Lawum;->h:I

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, Lawum;->i:I

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, Lawum;->b:I

    .line 28
    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, Lawum;->c:I

    .line 34
    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v7, v0, Lawum;->j:I

    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget v8, v0, Lawum;->k:I

    .line 46
    .line 47
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget v9, v0, Lawum;->l:I

    .line 52
    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, v0, Lawum;->m:I

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-boolean v11, v0, Lawum;->n:Z

    .line 64
    .line 65
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-boolean v12, v0, Lawum;->o:Z

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-wide v13, v0, Lawum;->d:J

    .line 76
    .line 77
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    iget-wide v14, v0, Lawum;->e:J

    .line 82
    .line 83
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    move-object v15, v1

    .line 88
    iget-wide v0, v0, Lawum;->f:J

    .line 89
    .line 90
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v1, 0xf

    .line 95
    .line 96
    new-array v1, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    aput-object v15, v1, v16

    .line 101
    .line 102
    const/4 v15, 0x1

    .line 103
    aput-object v2, v1, v15

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    aput-object v3, v1, v2

    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    aput-object v4, v1, v2

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    aput-object v5, v1, v2

    .line 113
    .line 114
    const/4 v2, 0x5

    .line 115
    aput-object v6, v1, v2

    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    aput-object v7, v1, v2

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    aput-object v8, v1, v2

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    aput-object v9, v1, v2

    .line 126
    .line 127
    const/16 v2, 0x9

    .line 128
    .line 129
    aput-object v10, v1, v2

    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    aput-object v11, v1, v2

    .line 134
    .line 135
    const/16 v2, 0xb

    .line 136
    .line 137
    aput-object v12, v1, v2

    .line 138
    .line 139
    const/16 v2, 0xc

    .line 140
    .line 141
    aput-object v13, v1, v2

    .line 142
    .line 143
    const/16 v2, 0xd

    .line 144
    .line 145
    aput-object v14, v1, v2

    .line 146
    .line 147
    const/16 v2, 0xe

    .line 148
    .line 149
    aput-object v0, v1, v2

    .line 150
    .line 151
    const-string v0, "attemptedDispatch;maxInFlightFresh;maxInFlightStale;maxInFlightRetry;unsentFresh;unsentStale;unsentRetry;inFlightFresh;inFlightStale;inFlightRetry;pagesBehind;retryBehind;responseTimeoutMs;retryCooldownMs;eventsWakeupMs"

    .line 152
    .line 153
    const-string v2, ";"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string v3, "awum["

    .line 162
    .line 163
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move/from16 v3, v16

    .line 167
    .line 168
    :goto_0
    array-length v4, v0

    .line 169
    if-ge v3, v4, :cond_1

    .line 170
    .line 171
    aget-object v5, v0, v3

    .line 172
    .line 173
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v5, "="

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    aget-object v5, v1, v3

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    add-int/lit8 v4, v4, -0x1

    .line 187
    .line 188
    if-eq v3, v4, :cond_0

    .line 189
    .line 190
    const-string v4, ", "

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    const-string v0, "]"

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    return-object v0
.end method
