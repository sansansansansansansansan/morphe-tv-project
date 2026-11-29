.class public final Lavww;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laweo;

.field private final b:Lajso;

.field private final c:Lwjp;


# direct methods
.method public constructor <init>(Laweo;Lajso;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavww;->a:Laweo;

    .line 5
    .line 6
    iput-object p2, p0, Lavww;->b:Lajso;

    .line 7
    .line 8
    iput-object p3, p0, Lavww;->c:Lwjp;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Throwable;JLjava/lang/String;)Lawbo;
    .locals 3

    .line 1
    instance-of v0, p0, Ldgt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Exception;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :cond_0
    nop

    .line 15
    instance-of v0, p0, Lavfs;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lavfs;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lavgc;->b(Lavfs;Lj$/util/Optional;)Lawbo;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    instance-of v0, p0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 35
    .line 36
    const-string v1, "unavailable"

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "d."

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    move-object p3, v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v2, ";"

    .line 62
    .line 63
    invoke-static {v0, p3, v2}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    instance-of v0, p0, Landroid/media/ResourceBusyException;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const-string v1, "keyerror"

    .line 74
    .line 75
    :goto_0
    new-instance v0, Lawbk;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lawbk;->e(J)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lawbk;->d:Ljava/lang/Throwable;

    .line 84
    .line 85
    sget-object p0, Lawbl;->e:Lawbl;

    .line 86
    .line 87
    iput-object p0, v0, Lawbk;->b:Lawbl;

    .line 88
    .line 89
    iput-object p3, v0, Lawbk;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static e(Lawbl;Laupu;Laqdc;J)Lawbo;
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v1, v0}, Lawak;->a(Ljava/lang/Throwable;ZI)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Laqdc;->t:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p2, Laqdc;->u:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, ";c.invalidStreamingData"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p2}, Laqdc;->E()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sget v3, Lawbs;->a:I

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    const-string v1, "0"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "1"

    .line 48
    .line 49
    :goto_0
    iget-object p2, p2, Laqdc;->u:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0}, Laqdc;->r(Ljava/util/List;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p2}, Laqdc;->r(Ljava/util/List;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, ";o."

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ";prog."

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ";adap."

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_2
    :goto_1
    new-instance p2, Lawbk;

    .line 96
    .line 97
    const-string v0, "fmt.noneavailable"

    .line 98
    .line 99
    invoke-direct {p2, v0}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3, p4}, Lawbk;->e(J)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p2, Lawbk;->c:Ljava/lang/String;

    .line 106
    .line 107
    iput-object p0, p2, Lawbk;->b:Lawbl;

    .line 108
    .line 109
    invoke-virtual {p2}, Lawbk;->a()Lawbo;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method

.method private static g(JLjava/lang/String;Ljava/lang/String;Laqad;)Lawbo;
    .locals 2

    .line 1
    new-instance v0, Lawbk;

    .line 2
    .line 3
    const-string v1, "fmt.decode"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lawbk;->e(J)V

    .line 9
    .line 10
    .line 11
    iput-object p3, v0, Lawbk;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p0, Lawal;

    .line 14
    .line 15
    invoke-direct {p0, p2, p4}, Lawal;-><init>(Ljava/lang/String;Laqad;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lawbk;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lawbk;->a()Lawbo;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private final h(Laqdc;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lavww;->c:Lwjp;

    .line 6
    .line 7
    invoke-interface {v1}, Lwjp;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p1, v1, v2}, Laqdc;->A(J)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_1

    .line 16
    .line 17
    iget-wide v3, p1, Laqdc;->j:J

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    iget-object p0, p0, Lavww;->a:Laweo;

    .line 21
    .line 22
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {p0}, Lawav;->L()Lbslo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lbslo;->L:I

    .line 29
    .line 30
    int-to-long v3, p0

    .line 31
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    cmp-long p0, v1, p0

    .line 36
    .line 37
    if-gez p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v0
.end method


# virtual methods
.method public final b(Lcqn;JLandroid/view/Surface;Lawev;Laqad;ZLaqdc;)Lawbo;
    .locals 13

    .line 1
    move-wide v3, p2

    .line 2
    invoke-virtual {p1}, Lcqn;->getCause()Ljava/lang/Throwable;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    const-string v0, "player.exception"

    .line 7
    .line 8
    if-nez v5, :cond_0

    .line 9
    .line 10
    new-instance p0, Lawbo;

    .line 11
    .line 12
    invoke-direct {p0, v0, v3, v4, p1}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v1, v5, Ldfk;

    .line 17
    .line 18
    const-string v2, "errorCode."

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    check-cast v5, Ldfk;

    .line 23
    .line 24
    iget p0, v5, Ldfk;->a:I

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v5}, Ldfk;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    :cond_1
    invoke-static {v5, v3, v4, p0}, Lavww;->a(Ljava/lang/Throwable;JLjava/lang/String;)Lawbo;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    instance-of v1, v5, Ljava/io/IOException;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lawbl;->a:Lawbl;

    .line 55
    .line 56
    move-object v2, v5

    .line 57
    check-cast v2, Ljava/io/IOException;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v0, p0

    .line 63
    move-wide v6, p2

    .line 64
    move/from16 v8, p7

    .line 65
    .line 66
    move-object/from16 v5, p8

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v9}, Lavww;->d(Lawbl;Ljava/io/IOException;Ldki;Ldkn;Laqdc;JZZ)Lawbo;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    instance-of v3, v5, Landroid/media/MediaCodec$CryptoException;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    .line 79
    .line 80
    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-static {v5, v4, p1}, Lawak;->a(Ljava/lang/Throwable;ZI)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p0, ";cs."

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    new-instance v0, Lawbo;

    .line 110
    .line 111
    sget-object v1, Lawbl;->e:Lawbl;

    .line 112
    .line 113
    const-string v2, "keyerror"

    .line 114
    .line 115
    move-wide v3, p2

    .line 116
    invoke-direct/range {v0 .. v5}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    move-wide v6, p2

    .line 121
    instance-of v2, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    invoke-static {v5, v6, v7, v3}, Lavww;->a(Ljava/lang/Throwable;JLjava/lang/String;)Lawbo;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    instance-of v2, v5, Ldih;

    .line 132
    .line 133
    if-nez v2, :cond_8

    .line 134
    .line 135
    instance-of v8, v5, Lsjl;

    .line 136
    .line 137
    if-eqz v8, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    move-wide v7, v6

    .line 141
    :cond_7
    move-object/from16 v2, p6

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    instance-of v8, v8, Ljava/io/IOException;

    .line 149
    .line 150
    if-eqz v8, :cond_9

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    instance-of v8, v8, Ljava/util/concurrent/TimeoutException;

    .line 161
    .line 162
    if-eqz v8, :cond_9

    .line 163
    .line 164
    new-instance v0, Lawbo;

    .line 165
    .line 166
    sget-object v1, Lawbl;->a:Lawbl;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string v2, "player.timeout"

    .line 177
    .line 178
    const/4 v7, 0x0

    .line 179
    const-string v5, "c.codec_init"

    .line 180
    .line 181
    move-object v6, p0

    .line 182
    move-wide v3, p2

    .line 183
    invoke-direct/range {v0 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_9
    move-wide v7, v6

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    check-cast v5, Ldih;

    .line 191
    .line 192
    iget-object p0, v5, Ldih;->c:Ldid;

    .line 193
    .line 194
    if-eqz p0, :cond_a

    .line 195
    .line 196
    iget-object v0, p0, Ldid;->b:Ljava/lang/String;

    .line 197
    .line 198
    move-object v9, v0

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    move-object v9, v3

    .line 201
    :goto_1
    iget-object v6, p1, Lcqn;->f:Lcdr;

    .line 202
    .line 203
    invoke-virtual {v5}, Ldih;->getCause()Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez p0, :cond_b

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    iget-object v3, p0, Ldid;->b:Ljava/lang/String;

    .line 211
    .line 212
    :goto_2
    move-object v1, v3

    .line 213
    iget-object v2, v5, Ldih;->d:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, v5, Ldih;->a:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v4, p4

    .line 218
    .line 219
    move-object/from16 v5, p6

    .line 220
    .line 221
    invoke-static/range {v0 .. v6}, Lavwv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Laqad;Lcdr;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    move-object v2, v5

    .line 226
    invoke-static {v7, v8, v9, p0, v2}, Lavww;->g(JLjava/lang/String;Ljava/lang/String;Laqad;)Lawbo;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :goto_3
    instance-of v6, v5, Lsjl;

    .line 232
    .line 233
    if-eqz v6, :cond_e

    .line 234
    .line 235
    check-cast v5, Lsjl;

    .line 236
    .line 237
    iget-object p0, v5, Lsjl;->c:Ldid;

    .line 238
    .line 239
    if-eqz p0, :cond_c

    .line 240
    .line 241
    iget-object v0, p0, Ldid;->b:Ljava/lang/String;

    .line 242
    .line 243
    move-object v9, v0

    .line 244
    goto :goto_4

    .line 245
    :cond_c
    move-object v9, v3

    .line 246
    :goto_4
    iget-object v6, p1, Lcqn;->f:Lcdr;

    .line 247
    .line 248
    invoke-virtual {v5}, Lsjl;->getCause()Ljava/lang/Throwable;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-nez p0, :cond_d

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    iget-object v3, p0, Ldid;->b:Ljava/lang/String;

    .line 256
    .line 257
    :goto_5
    move-object v1, v3

    .line 258
    iget-object v2, v5, Lsjl;->d:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v3, v5, Lsjl;->a:Ljava/lang/String;

    .line 261
    .line 262
    move-object/from16 v4, p4

    .line 263
    .line 264
    move-object/from16 v5, p6

    .line 265
    .line 266
    invoke-static/range {v0 .. v6}, Lavwv;->a(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;Laqad;Lcdr;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    move-object v2, v5

    .line 271
    invoke-static {v7, v8, v9, p0, v2}, Lavww;->g(JLjava/lang/String;Ljava/lang/String;Laqad;)Lawbo;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    return-object p0

    .line 276
    :cond_e
    instance-of v6, v5, Ldah;

    .line 277
    .line 278
    if-eqz v6, :cond_f

    .line 279
    .line 280
    check-cast v5, Ldah;

    .line 281
    .line 282
    new-instance v0, Lawbo;

    .line 283
    .line 284
    sget-object v1, Lawbl;->a:Lawbl;

    .line 285
    .line 286
    invoke-virtual {v5}, Ldah;->getCause()Ljava/lang/Throwable;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string v2, "android.audiotrack"

    .line 291
    .line 292
    const/4 v7, 0x0

    .line 293
    const-string v5, "src.init;info.0"

    .line 294
    .line 295
    move-wide v3, p2

    .line 296
    invoke-direct/range {v0 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_f
    move-wide v6, v7

    .line 301
    instance-of v8, v5, Ldak;

    .line 302
    .line 303
    if-eqz v8, :cond_10

    .line 304
    .line 305
    check-cast v5, Ldak;

    .line 306
    .line 307
    iget p0, v5, Ldak;->a:I

    .line 308
    .line 309
    new-instance p1, Lawbo;

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v1, "src.write;info."

    .line 314
    .line 315
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const-string v0, "android.audiotrack"

    .line 326
    .line 327
    invoke-direct {p1, v0, v6, v7, p0}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object p1

    .line 331
    :cond_10
    instance-of v8, v5, Laupu;

    .line 332
    .line 333
    if-eqz v8, :cond_11

    .line 334
    .line 335
    sget-object p0, Lawbl;->a:Lawbl;

    .line 336
    .line 337
    check-cast v5, Laupu;

    .line 338
    .line 339
    move-object/from16 p1, p8

    .line 340
    .line 341
    invoke-static {p0, v5, p1, v6, v7}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :cond_11
    instance-of v8, v5, Landroidx/media3/decoder/vp9/VpxDecoderException;

    .line 347
    .line 348
    const-string v9, "fmt.decode"

    .line 349
    .line 350
    if-eqz v8, :cond_12

    .line 351
    .line 352
    new-instance p0, Lawbk;

    .line 353
    .line 354
    invoke-direct {p0, v9}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lawbl;->i:Lawbl;

    .line 358
    .line 359
    iput-object v0, p0, Lawbk;->b:Lawbl;

    .line 360
    .line 361
    invoke-virtual {p0, v6, v7}, Lawbk;->e(J)V

    .line 362
    .line 363
    .line 364
    iput-object v5, p0, Lawbk;->d:Ljava/lang/Throwable;

    .line 365
    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-object p1, p1, Lcqn;->f:Lcdr;

    .line 372
    .line 373
    invoke-static {v0, v2, p1}, Lavwv;->c(Ljava/lang/StringBuilder;Laqad;Lcdr;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iput-object p1, p0, Lawbk;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :cond_12
    instance-of v8, v5, Lsjr;

    .line 388
    .line 389
    if-nez v8, :cond_22

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    const-string v10, "androidx.media3.decoder.av1.Dav1dDecoderException"

    .line 400
    .line 401
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_13

    .line 406
    .line 407
    goto/16 :goto_b

    .line 408
    .line 409
    :cond_13
    instance-of v8, v5, Ljava/lang/OutOfMemoryError;

    .line 410
    .line 411
    if-eqz v8, :cond_15

    .line 412
    .line 413
    sget-object p0, Lawev;->d:Lawev;

    .line 414
    .line 415
    move-object/from16 p1, p5

    .line 416
    .line 417
    if-ne p1, p0, :cond_14

    .line 418
    .line 419
    new-instance v0, Lawbo;

    .line 420
    .line 421
    sget-object v1, Lawbl;->i:Lawbl;

    .line 422
    .line 423
    const-string v2, "player.outofmemory"

    .line 424
    .line 425
    move-wide v3, v6

    .line 426
    invoke-direct/range {v0 .. v5}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    :cond_14
    new-instance v0, Lawbo;

    .line 431
    .line 432
    sget-object v1, Lawbl;->a:Lawbl;

    .line 433
    .line 434
    const-string v2, "player.outofmemory"

    .line 435
    .line 436
    move-wide v3, p2

    .line 437
    invoke-direct/range {v0 .. v5}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_15
    instance-of v8, v5, Ldib;

    .line 442
    .line 443
    const-string v10, ";sur."

    .line 444
    .line 445
    if-eqz v8, :cond_19

    .line 446
    .line 447
    check-cast v5, Ldib;

    .line 448
    .line 449
    iget-object p0, p1, Lcqn;->f:Lcdr;

    .line 450
    .line 451
    new-instance p1, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-static {p1, v2, p0}, Lavwv;->c(Ljava/lang/StringBuilder;Laqad;Lcdr;)V

    .line 457
    .line 458
    .line 459
    const-string p0, "src.decfail"

    .line 460
    .line 461
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object p0, v5, Ldib;->a:Ldid;

    .line 465
    .line 466
    if-nez p0, :cond_16

    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_16
    iget-object v3, p0, Ldid;->b:Ljava/lang/String;

    .line 470
    .line 471
    :goto_6
    const/16 p0, 0x3b

    .line 472
    .line 473
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v5}, Ldib;->getCause()Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-static {p0}, Lawak;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string p0, ";name."

    .line 488
    .line 489
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    instance-of p0, v5, Ldry;

    .line 496
    .line 497
    if-eqz p0, :cond_18

    .line 498
    .line 499
    check-cast v5, Ldry;

    .line 500
    .line 501
    const-string p0, ";surhash."

    .line 502
    .line 503
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget p0, v5, Ldry;->c:I

    .line 507
    .line 508
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-static/range {p4 .. p4}, Lavwv;->b(Landroid/view/Surface;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    const-string p0, ";esur."

    .line 522
    .line 523
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-boolean p0, v5, Ldry;->d:Z

    .line 527
    .line 528
    if-eq v4, p0, :cond_17

    .line 529
    .line 530
    const-string p0, "invalid"

    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_17
    const-string p0, "valid"

    .line 534
    .line 535
    :goto_7
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    :cond_18
    new-instance p0, Lawbk;

    .line 539
    .line 540
    invoke-direct {p0, v9}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p0, v6, v7}, Lawbk;->e(J)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iput-object p1, p0, Lawbk;->c:Ljava/lang/String;

    .line 551
    .line 552
    new-instance p1, Lawal;

    .line 553
    .line 554
    invoke-direct {p1, v3, v2}, Lawal;-><init>(Ljava/lang/String;Laqad;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p1}, Lawbk;->b(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    return-object p0

    .line 565
    :cond_19
    instance-of v3, v5, Lcpd;

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    if-eqz v3, :cond_1b

    .line 569
    .line 570
    iget-object p0, p0, Lavww;->a:Laweo;

    .line 571
    .line 572
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 573
    .line 574
    const-wide/32 v11, 0x2baf526

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v11, v12, v4}, Lapgl;->j(JZ)Z

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    if-nez p0, :cond_1a

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_1a
    new-instance p0, Lawbk;

    .line 585
    .line 586
    invoke-direct {p0, v9}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v6, v7}, Lawbk;->e(J)V

    .line 590
    .line 591
    .line 592
    iput-object v5, p0, Lawbk;->d:Ljava/lang/Throwable;

    .line 593
    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    iget-object p1, p1, Lcqn;->f:Lcdr;

    .line 600
    .line 601
    invoke-static {v0, v2, p1}, Lavwv;->c(Ljava/lang/StringBuilder;Laqad;Lcdr;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    iput-object p1, p0, Lawbk;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    return-object p0

    .line 615
    :cond_1b
    :goto_8
    instance-of p0, v5, Ljava/lang/IllegalStateException;

    .line 616
    .line 617
    if-nez p0, :cond_1c

    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    instance-of v1, v5, Landroid/media/MediaCodec$CodecException;

    .line 625
    .line 626
    if-nez v1, :cond_20

    .line 627
    .line 628
    array-length v1, p0

    .line 629
    if-lez v1, :cond_1d

    .line 630
    .line 631
    aget-object p0, p0, v4

    .line 632
    .line 633
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    const-string v1, "MediaCodec"

    .line 638
    .line 639
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result p0

    .line 643
    if-eqz p0, :cond_1d

    .line 644
    .line 645
    goto :goto_a

    .line 646
    :cond_1d
    :goto_9
    instance-of p0, v5, Lctp;

    .line 647
    .line 648
    if-eqz p0, :cond_1e

    .line 649
    .line 650
    new-instance v0, Lawbo;

    .line 651
    .line 652
    sget-object v1, Lawbl;->a:Lawbl;

    .line 653
    .line 654
    check-cast v5, Lctp;

    .line 655
    .line 656
    iget p0, v5, Lctp;->a:I

    .line 657
    .line 658
    new-instance v2, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    const-string v3, "c."

    .line 661
    .line 662
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    const-string v2, "player.timeout"

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    move-object v6, p1

    .line 676
    move-wide v3, p2

    .line 677
    invoke-direct/range {v0 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    return-object v0

    .line 681
    :cond_1e
    move-wide v3, v6

    .line 682
    instance-of p0, v5, Ljava/lang/RuntimeException;

    .line 683
    .line 684
    if-eqz p0, :cond_1f

    .line 685
    .line 686
    new-instance p0, Lawbo;

    .line 687
    .line 688
    const-string p1, "player.fatalexception"

    .line 689
    .line 690
    invoke-direct {p0, p1, v3, v4, v5}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    return-object p0

    .line 694
    :cond_1f
    new-instance p0, Lawbo;

    .line 695
    .line 696
    invoke-direct {p0, v0, v3, v4, v5}, Lawbo;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    return-object p0

    .line 700
    :cond_20
    :goto_a
    move-wide v3, v6

    .line 701
    check-cast v5, Ljava/lang/IllegalStateException;

    .line 702
    .line 703
    iget-object p0, p1, Lcqn;->f:Lcdr;

    .line 704
    .line 705
    instance-of p1, v5, Landroid/media/MediaCodec$CodecException;

    .line 706
    .line 707
    if-eqz p1, :cond_21

    .line 708
    .line 709
    new-instance p1, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-static {p1, v2, p0}, Lavwv;->c(Ljava/lang/StringBuilder;Laqad;Lcdr;)V

    .line 715
    .line 716
    .line 717
    const-string p0, "src.decfail;d."

    .line 718
    .line 719
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    move-object p0, v5

    .line 723
    check-cast p0, Landroid/media/MediaCodec$CodecException;

    .line 724
    .line 725
    invoke-virtual {p0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    const-string v0, "android.media.MediaCodec"

    .line 730
    .line 731
    const-string v1, "MC"

    .line 732
    .line 733
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-static/range {p4 .. p4}, Lavwv;->b(Landroid/view/Surface;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    new-instance v0, Lawbo;

    .line 751
    .line 752
    sget-object v1, Lawbl;->a:Lawbl;

    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    const-string v2, "fmt.decode"

    .line 759
    .line 760
    const/4 v7, 0x0

    .line 761
    move-object v6, v5

    .line 762
    move-object v5, p0

    .line 763
    invoke-direct/range {v0 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    return-object v0

    .line 767
    :cond_21
    move-object v6, v5

    .line 768
    new-instance p1, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-static {p1, v2, p0}, Lavwv;->c(Ljava/lang/StringBuilder;Laqad;Lcdr;)V

    .line 774
    .line 775
    .line 776
    const-string p0, "src.decfail;sur."

    .line 777
    .line 778
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-static/range {p4 .. p4}, Lavwv;->b(Landroid/view/Surface;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p0

    .line 785
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    new-instance v0, Lawbo;

    .line 789
    .line 790
    sget-object v1, Lawbl;->a:Lawbl;

    .line 791
    .line 792
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const-string v2, "fmt.decode"

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    move-wide v3, p2

    .line 800
    invoke-direct/range {v0 .. v7}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    return-object v0

    .line 804
    :cond_22
    :goto_b
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p0

    .line 808
    if-eqz p0, :cond_23

    .line 809
    .line 810
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    const-string v0, "Surface YUV"

    .line 815
    .line 816
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 817
    .line 818
    .line 819
    move-result p0

    .line 820
    if-eqz p0, :cond_23

    .line 821
    .line 822
    new-instance v0, Lawbo;

    .line 823
    .line 824
    sget-object v1, Lawbl;->j:Lawbl;

    .line 825
    .line 826
    const-string v2, "surfaceunavailable"

    .line 827
    .line 828
    move-wide v3, p2

    .line 829
    invoke-direct/range {v0 .. v5}, Lawbo;-><init>(Lawbl;Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :cond_23
    move-wide v3, p2

    .line 834
    new-instance p0, Lawbk;

    .line 835
    .line 836
    invoke-direct {p0, v9}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    sget-object v0, Lawbl;->j:Lawbl;

    .line 840
    .line 841
    iput-object v0, p0, Lawbk;->b:Lawbl;

    .line 842
    .line 843
    invoke-virtual {p0, v3, v4}, Lawbk;->e(J)V

    .line 844
    .line 845
    .line 846
    iput-object v5, p0, Lawbk;->d:Ljava/lang/Throwable;

    .line 847
    .line 848
    new-instance v0, Ljava/lang/StringBuilder;

    .line 849
    .line 850
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 851
    .line 852
    .line 853
    iget-object p1, p1, Lcqn;->f:Lcdr;

    .line 854
    .line 855
    invoke-static {v0, v2, p1}, Lavwv;->c(Ljava/lang/StringBuilder;Laqad;Lcdr;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    iput-object p1, p0, Lawbk;->c:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {p0}, Lawbk;->a()Lawbo;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    return-object p0
.end method

.method public final c(Ljava/io/IOException;)Lawbo;
    .locals 10

    .line 1
    sget-object v1, Lawbl;->a:Lawbl;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const-wide/16 v6, 0x0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-virtual/range {v0 .. v9}, Lavww;->d(Lawbl;Ljava/io/IOException;Ldki;Ldkn;Laqdc;JZZ)Lawbo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Lawbl;Ljava/io/IOException;Ldki;Ldkn;Laqdc;JZZ)Lawbo;
    .locals 10

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v3, ";"

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v4, p3, Ldki;->b:Lcmp;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iget-object v5, p4, Ldkn;->c:Lcdr;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    iget-wide v6, p3, Ldki;->g:J

    .line 21
    .line 22
    iget p3, p4, Ldkn;->b:I

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v8, "pos."

    .line 27
    .line 28
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-wide v8, v4, Lcmp;->g:J

    .line 32
    .line 33
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v8, ";len."

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v8, v4, Lcmp;->h:J

    .line 42
    .line 43
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v4, ";loaded."

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, ";trk."

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p3, ";fmt."

    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p3, v5, Lcdr;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string p3, ""

    .line 81
    .line 82
    :goto_0
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    instance-of v0, p2, Lawep;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    move-object v0, p2

    .line 95
    check-cast v0, Lawep;

    .line 96
    .line 97
    invoke-direct {p0, p5}, Lavww;->h(Laqdc;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-interface {v0, p0}, Lawep;->a(Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-interface {v0}, Lawep;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_21

    .line 114
    .line 115
    invoke-interface {v0}, Lawep;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_1
    instance-of v0, p2, Ljava/io/EOFException;

    .line 128
    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    const-string p0, "player.eof"

    .line 132
    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_2
    instance-of v0, p2, Lawbu;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    if-eqz p8, :cond_3

    .line 140
    .line 141
    const-string p0, "offline.partial.nocontent"

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_3
    const-string p0, "offline.nocontent"

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_4
    instance-of v0, p2, Lawbt;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    const-string p0, "net.accessdisallowed"

    .line 154
    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :cond_5
    instance-of v0, p2, Lcmx;

    .line 158
    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    if-eqz p3, :cond_6

    .line 162
    .line 163
    const-string p0, "c."

    .line 164
    .line 165
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p0, ";m."

    .line 180
    .line 181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    :cond_6
    const-string p0, "file"

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_7
    if-eqz p9, :cond_9

    .line 199
    .line 200
    instance-of v0, p2, Lcnd;

    .line 201
    .line 202
    const-string v5, "fmt.unparseable"

    .line 203
    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    move-object p0, p2

    .line 207
    check-cast p0, Lcnd;

    .line 208
    .line 209
    iget-object p0, p0, Lcnd;->d:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    :goto_1
    move-object p0, v5

    .line 218
    goto/16 :goto_5

    .line 219
    .line 220
    :cond_8
    instance-of v0, p2, Lcep;

    .line 221
    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_9
    instance-of v0, p2, Lcnc;

    .line 226
    .line 227
    if-eqz v0, :cond_1e

    .line 228
    .line 229
    move-object v0, p2

    .line 230
    check-cast v0, Lcnc;

    .line 231
    .line 232
    iget-object v5, p0, Lavww;->b:Lajso;

    .line 233
    .line 234
    if-eqz v5, :cond_a

    .line 235
    .line 236
    invoke-interface {v5}, Lajso;->k()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_a

    .line 241
    .line 242
    const-string p0, "net.unavailable"

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_a
    instance-of v5, v0, Lska;

    .line 247
    .line 248
    const-string v6, "net.timeout"

    .line 249
    .line 250
    if-eqz v5, :cond_b

    .line 251
    .line 252
    const-string p0, "type.loadtimeout;"

    .line 253
    .line 254
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :goto_2
    move-object p0, v6

    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :cond_b
    instance-of v5, v0, Lcne;

    .line 261
    .line 262
    const-string v7, "net.badstatus"

    .line 263
    .line 264
    const-string v8, "rc."

    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    if-eqz v5, :cond_e

    .line 268
    .line 269
    move-object v5, v0

    .line 270
    check-cast v5, Lcne;

    .line 271
    .line 272
    iget v6, v5, Lcne;->d:I

    .line 273
    .line 274
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v5, p5}, Lavww;->f(Lcne;Laqdc;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    if-eq v9, p0, :cond_d

    .line 288
    .line 289
    :cond_c
    move-object p0, v7

    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :cond_d
    const-string p0, "staleconfig"

    .line 293
    .line 294
    goto/16 :goto_4

    .line 295
    .line 296
    :cond_e
    instance-of v1, v0, Laway;

    .line 297
    .line 298
    if-eqz v1, :cond_f

    .line 299
    .line 300
    move-object p0, v0

    .line 301
    check-cast p0, Laway;

    .line 302
    .line 303
    iget p0, p0, Laway;->e:I

    .line 304
    .line 305
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const/16 v1, 0xcc

    .line 315
    .line 316
    if-ne p0, v1, :cond_c

    .line 317
    .line 318
    const-string p0, "net.nocontent"

    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_f
    instance-of v1, v0, Lausv;

    .line 323
    .line 324
    if-nez v1, :cond_1d

    .line 325
    .line 326
    invoke-virtual {v0}, Lcnc;->getCause()Ljava/lang/Throwable;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget v5, v0, Lcnc;->c:I

    .line 331
    .line 332
    if-eq v5, v9, :cond_13

    .line 333
    .line 334
    const/4 v7, 0x2

    .line 335
    if-eq v5, v7, :cond_10

    .line 336
    .line 337
    const-string p0, "net.closed"

    .line 338
    .line 339
    goto/16 :goto_4

    .line 340
    .line 341
    :cond_10
    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    .line 342
    .line 343
    if-eqz v1, :cond_12

    .line 344
    .line 345
    iget-object p0, p0, Lavww;->a:Laweo;

    .line 346
    .line 347
    invoke-virtual {p0}, Lawav;->cn()Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_11

    .line 352
    .line 353
    const-string p0, "type.readtimeout;"

    .line 354
    .line 355
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_11
    const-string p0, "net.read.timeout"

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_12
    const-string p0, "net.read"

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_13
    instance-of v5, v1, Ljava/net/UnknownHostException;

    .line 366
    .line 367
    if-eqz v5, :cond_14

    .line 368
    .line 369
    const-string p0, "net.dns"

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_14
    instance-of v5, v1, Ljava/net/SocketTimeoutException;

    .line 373
    .line 374
    if-eqz v5, :cond_16

    .line 375
    .line 376
    iget-object p0, p0, Lavww;->a:Laweo;

    .line 377
    .line 378
    invoke-virtual {p0}, Lawav;->cn()Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_15

    .line 383
    .line 384
    const-string p0, "type.connecttimeout;"

    .line 385
    .line 386
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_15
    const-string p0, "net.connect.timeout"

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_16
    instance-of p0, v1, Lcne;

    .line 395
    .line 396
    if-eqz p0, :cond_1a

    .line 397
    .line 398
    check-cast v1, Lcne;

    .line 399
    .line 400
    iget p0, v1, Lcne;->d:I

    .line 401
    .line 402
    const/16 v5, 0x133

    .line 403
    .line 404
    if-eq p0, v5, :cond_17

    .line 405
    .line 406
    const/16 v5, 0x134

    .line 407
    .line 408
    if-ne p0, v5, :cond_1a

    .line 409
    .line 410
    :cond_17
    iget-object p0, v1, Lcne;->e:Ljava/util/Map;

    .line 411
    .line 412
    const-string v1, "location"

    .line 413
    .line 414
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    check-cast p0, Ljava/util/List;

    .line 419
    .line 420
    const-string v1, "unexpectedredirect."

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    if-nez p0, :cond_18

    .line 426
    .line 427
    const-string p0, "nolocation;"

    .line 428
    .line 429
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-eqz v1, :cond_19

    .line 438
    .line 439
    const-string p0, "emptylocation;"

    .line 440
    .line 441
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :cond_19
    const/4 v1, 0x0

    .line 446
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    :cond_1a
    :goto_3
    const-string p0, "net.connect"

    .line 459
    .line 460
    :goto_4
    const-string v1, "er."

    .line 461
    .line 462
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget v1, v0, Lcnc;->a:I

    .line 466
    .line 467
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcnc;->b:Lcmp;

    .line 474
    .line 475
    if-eqz v1, :cond_1c

    .line 476
    .line 477
    iget-object v1, v1, Lcmp;->a:Landroid/net/Uri;

    .line 478
    .line 479
    const-string v5, "rn"

    .line 480
    .line 481
    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    if-eqz v5, :cond_1b

    .line 486
    .line 487
    const-string v6, "rn."

    .line 488
    .line 489
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    :cond_1b
    const-string v5, "shost."

    .line 499
    .line 500
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    :cond_1c
    instance-of v1, v0, Lcou;

    .line 514
    .line 515
    if-eqz v1, :cond_21

    .line 516
    .line 517
    check-cast v0, Lcou;

    .line 518
    .line 519
    iget v0, v0, Lcou;->d:I

    .line 520
    .line 521
    if-eqz v0, :cond_21

    .line 522
    .line 523
    const-string v1, "cnconstat."

    .line 524
    .line 525
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    goto :goto_5

    .line 535
    :cond_1d
    check-cast v0, Lausv;

    .line 536
    .line 537
    throw v4

    .line 538
    :cond_1e
    instance-of p0, p2, Ldje;

    .line 539
    .line 540
    if-eqz p0, :cond_1f

    .line 541
    .line 542
    const-string p0, "qoe.livewindow"

    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_1f
    instance-of p0, p2, Lawaf;

    .line 546
    .line 547
    if-eqz p0, :cond_20

    .line 548
    .line 549
    const-string p0, "policy.app"

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_20
    const-string p0, "player.exception"

    .line 553
    .line 554
    :cond_21
    :goto_5
    instance-of v0, p3, Lorg/chromium/net/NetworkException;

    .line 555
    .line 556
    if-eqz v0, :cond_23

    .line 557
    .line 558
    check-cast p3, Lorg/chromium/net/NetworkException;

    .line 559
    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v1, "info.cronet;;nerrcode."

    .line 563
    .line 564
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getErrorCode()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string v1, ";cerrcode."

    .line 575
    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {p3}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    instance-of v1, p3, Lorg/chromium/net/QuicException;

    .line 587
    .line 588
    if-eqz v1, :cond_22

    .line 589
    .line 590
    const-string v1, ";qerrcode."

    .line 591
    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    check-cast p3, Lorg/chromium/net/QuicException;

    .line 596
    .line 597
    invoke-virtual {p3}, Lorg/chromium/net/QuicException;->getQuicDetailedErrorCode()I

    .line 598
    .line 599
    .line 600
    move-result p3

    .line 601
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    :cond_22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p3

    .line 608
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    :cond_23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 615
    .line 616
    .line 617
    move-result p3

    .line 618
    if-lez p3, :cond_24

    .line 619
    .line 620
    add-int/lit8 p3, p3, -0x1

    .line 621
    .line 622
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    const/16 v1, 0x3b

    .line 627
    .line 628
    if-ne v0, v1, :cond_24

    .line 629
    .line 630
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    :cond_24
    new-instance p3, Lawbk;

    .line 634
    .line 635
    invoke-direct {p3, p0}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    move-wide/from16 v0, p6

    .line 639
    .line 640
    invoke-virtual {p3, v0, v1}, Lawbk;->e(J)V

    .line 641
    .line 642
    .line 643
    iput-object p1, p3, Lawbk;->b:Lawbl;

    .line 644
    .line 645
    iput-object p2, p3, Lawbk;->d:Ljava/lang/Throwable;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    if-lez p0, :cond_25

    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    :cond_25
    iput-object v4, p3, Lawbk;->c:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {p3}, Lawbk;->a()Lawbo;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    return-object p0
.end method

.method public final f(Lcne;Laqdc;)Z
    .locals 2

    .line 1
    iget p1, p1, Lcne;->d:I

    .line 2
    .line 3
    const/16 v0, 0x190

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x19a

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x1a0

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x193

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x194

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    invoke-direct {p0, p2}, Lavww;->h(Laqdc;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    return v1
.end method
