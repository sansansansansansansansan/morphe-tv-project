.class final Lavmm;
.super Lavmn;
.source "PG"


# instance fields
.field final a:Lavsk;

.field b:Lawhm;

.field public c:F

.field public final d:Lcvj;

.field public final e:Lavhv;

.field public f:F

.field public g:Lj$/util/Optional;

.field final synthetic h:Lavmo;


# direct methods
.method public constructor <init>(Lavmo;Lavhw;Lavsk;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lavmm;->h:Lavmo;

    .line 2
    .line 3
    invoke-direct {p0}, Lavmn;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lavmo;->i:Lavkg;

    .line 7
    .line 8
    iget-object p1, p1, Lavkg;->n:Lawhm;

    .line 9
    .line 10
    iput-object p1, p0, Lavmm;->b:Lawhm;

    .line 11
    .line 12
    iget p1, p2, Lavir;->m:F

    .line 13
    .line 14
    iput p1, p0, Lavmm;->c:F

    .line 15
    .line 16
    iget-object p1, p2, Lavhw;->b:Lavhv;

    .line 17
    .line 18
    iput-object p1, p0, Lavmm;->e:Lavhv;

    .line 19
    .line 20
    iget-boolean p1, p2, Lavir;->u:Z

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lavmm;->g:Lj$/util/Optional;

    .line 31
    .line 32
    iget-object p1, p2, Lavir;->e:Lavgj;

    .line 33
    .line 34
    iput-object p3, p0, Lavmm;->a:Lavsk;

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    iget-wide v0, p3, Lavsk;->h:J

    .line 39
    .line 40
    iget-wide v2, p1, Lavgj;->a:J

    .line 41
    .line 42
    cmp-long p4, v0, v2

    .line 43
    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    iput p4, p3, Lavsk;->j:I

    .line 48
    .line 49
    :cond_0
    iget-wide v0, p1, Lavgj;->a:J

    .line 50
    .line 51
    sget-object p4, Lcbxe;->p:Lcbxe;

    .line 52
    .line 53
    invoke-virtual {p3, v0, v1, p4}, Lavsk;->n(JLcbxe;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lcvj;

    .line 57
    .line 58
    iget-wide v0, p1, Lavgj;->b:J

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-direct {p3, v0, v1, v2, v3}, Lcvj;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    iput-object p3, p0, Lavmm;->d:Lcvj;

    .line 70
    .line 71
    iget p1, p2, Lavir;->l:F

    .line 72
    .line 73
    iput p1, p0, Lavmm;->f:F

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lavmm;->h:Lavmo;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, v2, Lavmo;->i:Lavkg;

    .line 14
    .line 15
    iget-object p0, p0, Lavkg;->d:Laweo;

    .line 16
    .line 17
    iget-object p0, p0, Laweo;->t:Lawfo;

    .line 18
    .line 19
    invoke-virtual {p0}, Lawfo;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lavmg;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lavmg;-><init>(Lavmm;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, v2, Lavmo;->Q:Lblid;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b(ZLj$/util/Optional;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lavmm;->h:Lavmo;

    .line 2
    .line 3
    iget-object v1, v0, Lavmo;->i:Lavkg;

    .line 4
    .line 5
    iget-object v1, v1, Lavkg;->d:Laweo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lawav;->dg()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Lavmh;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lavmh;-><init>(Lavmm;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne v3, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v2, v2, Lavmh;->a:Lavmm;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v2, v2, Lavmm;->h:Lavmo;

    .line 34
    .line 35
    iget-object v2, v2, Lavmo;->i:Lavkg;

    .line 36
    .line 37
    invoke-virtual {v2}, Lavkg;->c()Lavid;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v4, "aact"

    .line 50
    .line 51
    invoke-interface {v2, v4, p0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    if-eq v3, p1, :cond_1

    .line 55
    .line 56
    move p0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x4

    .line 59
    :goto_0
    iget p1, v0, Lavmo;->K:I

    .line 60
    .line 61
    if-ne p0, p1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, v0, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 65
    .line 66
    invoke-virtual {v1}, Lawav;->dg()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x2

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :cond_4
    :goto_1
    new-instance p2, Lcda;

    .line 91
    .line 92
    invoke-direct {p2, v2, p0}, Lcda;-><init>(II)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Lctb;

    .line 96
    .line 97
    invoke-virtual {p1}, Lctb;->ad()V

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p1, Lctb;->D:Z

    .line 101
    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object v1, p1, Lctb;->A:Lcda;

    .line 106
    .line 107
    invoke-static {v1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    iput-object p2, p1, Lctb;->A:Lcda;

    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-virtual {p1, v3, v1, p2}, Lctb;->X(IILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lctb;->h:Lcig;

    .line 120
    .line 121
    new-instance v2, Lcsa;

    .line 122
    .line 123
    invoke-direct {v2, p2}, Lcsa;-><init>(Lcda;)V

    .line 124
    .line 125
    .line 126
    const/16 p2, 0x14

    .line 127
    .line 128
    invoke-virtual {v1, p2, v2}, Lcig;->c(ILcid;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-object p2, p1, Lctb;->g:Lcto;

    .line 132
    .line 133
    iget-object v1, p1, Lctb;->A:Lcda;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lcto;->g(Lcda;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p1, Lctb;->h:Lcig;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcig;->b()V

    .line 141
    .line 142
    .line 143
    :goto_2
    iput p0, v0, Lavmo;->K:I

    .line 144
    .line 145
    return-void
.end method

.method public final c(Lawhm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavmm;->b:Lawhm;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcvn;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v11, v0, Lavmm;->h:Lavmo;

    .line 6
    .line 7
    iget-object v2, v11, Lavmo;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v2, v4

    .line 22
    iget-object v13, v0, Lavmm;->a:Lavsk;

    .line 23
    .line 24
    iget-object v14, v13, Lavsk;->n:Lavsk;

    .line 25
    .line 26
    if-eqz v14, :cond_0

    .line 27
    .line 28
    iget-object v4, v14, Lavsk;->ag:Lavhw;

    .line 29
    .line 30
    move-object v7, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x0

    .line 33
    :goto_0
    invoke-virtual {v11, v13}, Lavmo;->al(Lavsk;)V

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v14, :cond_9

    .line 39
    .line 40
    if-nez v7, :cond_1

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_1
    iget-boolean v6, v14, Lavsk;->Q:Z

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    iget-object v6, v11, Lavmo;->G:Laktq;

    .line 49
    .line 50
    invoke-virtual {v6}, Laktq;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lavcf;

    .line 55
    .line 56
    iget-object v0, v0, Lavmm;->b:Lawhm;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    move v0, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v0, v4

    .line 63
    :goto_1
    invoke-interface {v6, v14, v0}, Lavcf;->q(Lavsk;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object v0, v14, Lavsk;->aa:Lavid;

    .line 68
    .line 69
    invoke-virtual {v11, v0}, Lavmo;->az(Lavid;)V

    .line 70
    .line 71
    .line 72
    :goto_2
    iget-wide v8, v1, Lcvn;->a:J

    .line 73
    .line 74
    add-long/2addr v2, v8

    .line 75
    iget-object v0, v11, Lavmo;->j:Lavkm;

    .line 76
    .line 77
    invoke-virtual {v0}, Lavkm;->d()V

    .line 78
    .line 79
    .line 80
    iget-object v0, v11, Lavmo;->i:Lavkg;

    .line 81
    .line 82
    iget-object v6, v0, Lavkg;->d:Laweo;

    .line 83
    .line 84
    iget-object v8, v6, Laweo;->B:Lawex;

    .line 85
    .line 86
    iget-object v9, v14, Lavsk;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v14}, Lavsk;->h()Lawqn;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v8, v9, v10}, Lawex;->c(Ljava/lang/String;Lawqn;)V

    .line 93
    .line 94
    .line 95
    move-wide v9, v2

    .line 96
    iget-object v2, v13, Lavsk;->b:Lavhv;

    .line 97
    .line 98
    xor-int/lit8 v3, p6, 0x1

    .line 99
    .line 100
    if-eq v5, v3, :cond_4

    .line 101
    .line 102
    move v8, v4

    .line 103
    move v15, v5

    .line 104
    move-object/from16 p0, v6

    .line 105
    .line 106
    move-wide/from16 v3, p2

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v8, v5

    .line 110
    move v15, v8

    .line 111
    move-wide/from16 v3, p2

    .line 112
    .line 113
    move-object/from16 p0, v6

    .line 114
    .line 115
    :goto_3
    move-wide/from16 v5, p4

    .line 116
    .line 117
    invoke-interface/range {v2 .. v10}, Lavhv;->y(JJLavhw;ZJ)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v7, Lavir;->e:Lavgj;

    .line 121
    .line 122
    iget-wide v2, v2, Lavgj;->a:J

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lawav;->s()J

    .line 125
    .line 126
    .line 127
    move-result-wide v16

    .line 128
    cmp-long v2, v2, v16

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    iget-object v2, v7, Lavir;->e:Lavgj;

    .line 133
    .line 134
    iget-wide v2, v2, Lavgj;->a:J

    .line 135
    .line 136
    sub-long v2, v5, v2

    .line 137
    .line 138
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    const-wide/16 v16, 0x1f4

    .line 143
    .line 144
    cmp-long v2, v2, v16

    .line 145
    .line 146
    if-lez v2, :cond_5

    .line 147
    .line 148
    iget-object v2, v14, Lavsk;->aa:Lavid;

    .line 149
    .line 150
    iget-object v3, v7, Lavir;->e:Lavgj;

    .line 151
    .line 152
    iget-wide v3, v3, Lavgj;->a:J

    .line 153
    .line 154
    new-instance v8, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v15, "np."

    .line 157
    .line 158
    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v5, ";sp."

    .line 165
    .line 166
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "ttwp"

    .line 177
    .line 178
    invoke-interface {v2, v4, v3}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lawav;->dx()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    iget-object v2, v14, Lavsk;->d:Lavsq;

    .line 188
    .line 189
    const/4 v15, 0x1

    .line 190
    invoke-virtual {v2, v1, v15}, Lavsq;->f(Lcvn;Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v1, v12}, Lavsq;->b(Lcvn;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    const/4 v15, 0x1

    .line 198
    iget-object v2, v14, Lavsk;->d:Lavsq;

    .line 199
    .line 200
    invoke-virtual {v2, v1, v15, v12}, Lavsq;->c(Lcvn;ZI)V

    .line 201
    .line 202
    .line 203
    :goto_4
    const/4 v1, 0x3

    .line 204
    if-ne v12, v1, :cond_7

    .line 205
    .line 206
    iget-object v1, v14, Lavsk;->b:Lavhv;

    .line 207
    .line 208
    invoke-interface {v1, v9, v10}, Lavhv;->q(J)V

    .line 209
    .line 210
    .line 211
    :cond_7
    new-instance v1, Lavhw;

    .line 212
    .line 213
    invoke-direct {v1, v7}, Lavhw;-><init>(Lavhw;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lavmm;

    .line 217
    .line 218
    invoke-direct {v2, v11, v1, v14, v15}, Lavmm;-><init>(Lavmo;Lavhw;Lavsk;Z)V

    .line 219
    .line 220
    .line 221
    iput-boolean v15, v0, Lavkg;->m:Z

    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    iput v1, v14, Lavsk;->j:I

    .line 225
    .line 226
    invoke-virtual {v0, v14}, Lavkg;->e(Lavsk;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v11, Lavmo;->h:Lavnm;

    .line 230
    .line 231
    iget-object v3, v14, Lavsk;->y:Laqcm;

    .line 232
    .line 233
    iget-object v4, v14, Lavsk;->aa:Lavid;

    .line 234
    .line 235
    invoke-virtual {v1, v3, v4}, Lavnm;->k(Laqcm;Lavid;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v11, Lavmo;->e:Lavel;

    .line 239
    .line 240
    iget-object v3, v13, Lavsk;->aa:Lavid;

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lawav;->cB()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iget-object v5, v13, Lavsk;->y:Laqcm;

    .line 247
    .line 248
    invoke-virtual {v1, v3, v4, v5}, Lavel;->k(Lavid;ZLaqcm;)V

    .line 249
    .line 250
    .line 251
    const/4 v15, 0x1

    .line 252
    iput-boolean v15, v0, Lavkg;->k:Z

    .line 253
    .line 254
    invoke-virtual {v11, v2}, Lavmo;->ae(Lavmm;)V

    .line 255
    .line 256
    .line 257
    iget-object v0, v14, Lavsk;->K:Lavry;

    .line 258
    .line 259
    iget-object v0, v0, Lavry;->a:Lbjzg;

    .line 260
    .line 261
    invoke-virtual {v0}, Lbjzg;->d()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lbjzg;->e()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    iget-object v0, v0, Lawav;->f:Lclku;

    .line 270
    .line 271
    const-wide/32 v1, 0x2b47828

    .line 272
    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    iput-object v2, v13, Lavsk;->n:Lavsk;

    .line 283
    .line 284
    :cond_8
    return-void

    .line 285
    :cond_9
    :goto_5
    const/4 v2, 0x0

    .line 286
    iget-object v3, v1, Lcvn;->b:Lcff;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcff;->n()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_a

    .line 293
    .line 294
    iget v1, v1, Lcvn;->c:I

    .line 295
    .line 296
    invoke-virtual {v3}, Lcff;->c()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-ge v1, v4, :cond_a

    .line 301
    .line 302
    new-instance v2, Lcfe;

    .line 303
    .line 304
    invoke-direct {v2}, Lcfe;-><init>()V

    .line 305
    .line 306
    .line 307
    const-wide/16 v4, 0x0

    .line 308
    .line 309
    invoke-virtual {v3, v1, v2, v4, v5}, Lcff;->e(ILcfe;J)Lcfe;

    .line 310
    .line 311
    .line 312
    invoke-static {v2}, Lavsb;->c(Lcfe;)Lavsk;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    goto :goto_6

    .line 317
    :cond_a
    move-object v15, v2

    .line 318
    :goto_6
    const-string v1, "null"

    .line 319
    .line 320
    if-eqz v15, :cond_b

    .line 321
    .line 322
    iget-object v2, v15, Lavsk;->a:Ljava/lang/String;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_b
    move-object v2, v1

    .line 326
    :goto_7
    if-eqz v14, :cond_c

    .line 327
    .line 328
    iget-object v1, v14, Lavsk;->a:Ljava/lang/String;

    .line 329
    .line 330
    :cond_c
    const-string v3, "eventTimeCpn:"

    .line 331
    .line 332
    const-string v4, ";queuedPlaybackCpn."

    .line 333
    .line 334
    invoke-static {v1, v2, v3, v4}, La;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget-object v2, Lawbe;->e:Lawbe;

    .line 339
    .line 340
    const/4 v15, 0x1

    .line 341
    new-array v3, v15, [Ljava/lang/Object;

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    aput-object v1, v3, v4

    .line 345
    .line 346
    const-string v4, "%s"

    .line 347
    .line 348
    invoke-static {v2, v4, v3}, Lawbf;->e(Lawbe;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lawbk;

    .line 352
    .line 353
    const-string v3, "player.fatalexception"

    .line 354
    .line 355
    invoke-direct {v2, v3}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Lavmo;->e()J

    .line 359
    .line 360
    .line 361
    move-result-wide v3

    .line 362
    invoke-virtual {v2, v3, v4}, Lawbk;->e(J)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v2, Lawbk;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v2}, Lawbk;->a()Lawbo;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v11, Lavmo;->i:Lavkg;

    .line 372
    .line 373
    iget-object v2, v2, Lavkg;->d:Laweo;

    .line 374
    .line 375
    iget-object v2, v2, Lawav;->e:Lclji;

    .line 376
    .line 377
    const-wide/32 v3, 0x2b49502

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_d

    .line 385
    .line 386
    invoke-virtual {v1}, Lawbo;->o()V

    .line 387
    .line 388
    .line 389
    :cond_d
    iget-object v2, v11, Lavmo;->l:Landroid/os/Handler;

    .line 390
    .line 391
    new-instance v3, Lavmf;

    .line 392
    .line 393
    invoke-direct {v3, v0, v1}, Lavmf;-><init>(Lavmm;Lawbo;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 397
    .line 398
    .line 399
    return-void
.end method
