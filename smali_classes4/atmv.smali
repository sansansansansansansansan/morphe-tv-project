.class public final Latmv;
.super Latoa;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field b:Latpz;

.field final c:Latmu;

.field private final l:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/player/MdxDefaultLocalPlaybackControl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latmv;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajmf;Lbbkw;Lcnhe;Lcnhe;Lassn;Latqn;Lclig;Lcnhe;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lbbkw;->t()Lbbgi;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Latoc;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v7, p6

    .line 14
    move-object v6, p7

    .line 15
    invoke-direct/range {v0 .. v7}, Latoa;-><init>(Lajmf;Latoc;Lcnhe;Lcnhe;Lassn;Lclig;Latqn;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Latmv;->b:Latpz;

    .line 20
    .line 21
    new-instance p1, Latmu;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Latmu;-><init>(Latmv;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Latmv;->c:Latmu;

    .line 27
    .line 28
    move-object/from16 p1, p8

    .line 29
    .line 30
    iput-object p1, p0, Latmv;->l:Lcnhe;

    .line 31
    .line 32
    return-void
.end method

.method private final h(Latpz;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Latoa;->f()Lbbjx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Lbatt;

    .line 16
    .line 17
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Latpz;->a()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-wide v2, p1, Latpz;->e:J

    .line 27
    .line 28
    const-wide/16 v5, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v5

    .line 31
    long-to-float v5, v2

    .line 32
    iget-object v6, p1, Latpz;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p1, Latpz;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p1, Latpz;->j:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p1, Latpz;->g:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-static/range {v2 .. v8}, Lbauq;->g(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lbqle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lbqlf;

    .line 50
    .line 51
    iput-object p1, v1, Lbatt;->a:Lbqlf;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbbkt;->s()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbatt;->b()V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lbbjx;->g(Lbatu;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final i(Latpz;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbbkt;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Latmv;->i:Lclig;

    .line 13
    .line 14
    const-wide/32 v2, 0x2b892c0

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-wide/32 v2, 0x2b892c1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Latmv;->b:Latpz;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Latpz;->g:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1, v0}, Latpz;->f(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    return v4
.end method

.method private final j(Latpz;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbbkt;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Latpz;->g(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method


# virtual methods
.method public final a(Latpz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Latmv;->b:Latpz;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Latpz;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Latmv;->b:Latpz;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final b(Latpz;)V
    .locals 12

    .line 1
    iget-object v0, p0, Latmv;->i:Lclig;

    .line 2
    .line 3
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/32 v2, 0x2b892c0

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Lbbkt;->s()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Latpz;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Latmv;->j(Latpz;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Latmv;->h(Latpz;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    const-wide/32 v1, 0x2b892c1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v4}, Lapgl;->j(JZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 63
    .line 64
    iput-object p1, p0, Latmv;->b:Latpz;

    .line 65
    .line 66
    iget-object v0, p0, Latmv;->l:Lcnhe;

    .line 67
    .line 68
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Latoh;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Latmv;->c:Latmu;

    .line 78
    .line 79
    iget-object v1, v0, Latoh;->d:Lcnhe;

    .line 80
    .line 81
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lbbkt;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, Latpz;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lbbkt;->s()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_3
    move-object v5, v2

    .line 103
    new-instance v1, Lbatt;

    .line 104
    .line 105
    invoke-direct {v1}, Lbatt;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lbatt;->b()V

    .line 109
    .line 110
    .line 111
    iget-object v6, p1, Latpz;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1}, Latpz;->a()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-wide v2, p1, Latpz;->e:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Lj$/time/Duration;->toSeconds()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    long-to-float v8, v2

    .line 128
    iget-object v9, p1, Latpz;->k:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v10, p1, Latpz;->j:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    invoke-static/range {v5 .. v11}, Lbauq;->g(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lbqle;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lbqlf;

    .line 142
    .line 143
    iput-object v2, v1, Lbatt;->a:Lbqlf;

    .line 144
    .line 145
    iget-object v2, v0, Latoh;->e:Lclig;

    .line 146
    .line 147
    const-wide/32 v5, 0x2b892c2

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    new-instance v2, Lbata;

    .line 157
    .line 158
    invoke-direct {v2}, Lbata;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lbuvl;->g:Lbuvl;

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lbatk;->b(Lbuvl;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lbatk;->a()Lbatl;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, v1, Lbatt;->n:Lbatl;

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v1}, Lbatt;->a()Lbatu;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v2, v0, Latoh;->b:Lbbbp;

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {v2, v1, v3}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v4, Latof;

    .line 188
    .line 189
    invoke-direct {v4, p0, p1}, Latof;-><init>(Latmu;Latpz;)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Latog;

    .line 193
    .line 194
    invoke-direct {v5, v0, p0, p1}, Latog;-><init>(Latoh;Latmu;Latpz;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v2, v4, v5, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    invoke-virtual {p1}, Latpz;->c()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v0, :cond_6

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lbbkt;->r()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_8

    .line 223
    .line 224
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lbbkt;->r()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    :cond_7
    invoke-direct {p0, p1}, Latmv;->i(Latpz;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 245
    .line 246
    invoke-direct {p0, p1}, Latmv;->h(Latpz;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_8
    :goto_1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 251
    .line 252
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {p0}, Lbbkt;->ai()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method protected final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbbkt;->I()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final d(Latpz;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Latmv;->j(Latpz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Latmv;->i(Latpz;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Latmv;->h(Latpz;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected final e(Lbaje;Lbwsm;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Latmv;->i:Lclig;

    .line 4
    .line 5
    invoke-virtual {v0}, Latoa;->g()Lbbkt;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Latoa;->f()Lbbjx;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/32 v3, 0x2bb0fa4

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lbbkt;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-nez v3, :cond_6

    .line 30
    .line 31
    invoke-virtual {v2}, Lbbkt;->r()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v6, ""

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move-object v3, v6

    .line 40
    :cond_0
    const-string v7, "RQ"

    .line 41
    .line 42
    invoke-static {v3, v7}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {v2, v5}, Lbbkt;->k(I)Lbbvz;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v7, v7, Lbbvz;->a:Lbatu;

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-virtual {v7}, Lbatu;->r()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    move-object v13, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v13, v4

    .line 61
    :goto_0
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Lbatu;->q()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_2
    move-object v14, v4

    .line 68
    invoke-virtual {v2}, Lbbkt;->n()Lbclt;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v4}, Lbclt;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    :goto_1
    new-instance v4, Lbatt;

    .line 82
    .line 83
    invoke-direct {v4}, Lbatt;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lbbkt;->s()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v2}, Lbbkt;->r()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :goto_2
    move-object v10, v6

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    const/4 v3, -0x1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {v2}, Lbbkt;->g()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_3
    move v11, v3

    .line 107
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    const-wide/16 v15, 0x3e8

    .line 110
    .line 111
    div-long/2addr v7, v15

    .line 112
    long-to-float v12, v7

    .line 113
    const/4 v15, 0x0

    .line 114
    invoke-static/range {v9 .. v15}, Lbauq;->g(Ljava/lang/String;Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;Z)Lbqle;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lbqlf;

    .line 123
    .line 124
    iput-object v3, v4, Lbatt;->a:Lbqlf;

    .line 125
    .line 126
    invoke-virtual {v2}, Lbbkt;->n()Lbclt;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2}, Lbbkt;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move-object/from16 v7, p2

    .line 135
    .line 136
    move/from16 v8, p3

    .line 137
    .line 138
    invoke-static {v1, v7, v8, v3, v6}, Latok;->b(Lclig;Lbwsm;ZLbclt;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    xor-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    invoke-virtual {v4, v3}, Lbatt;->f(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Lbatt;->a()Lbatu;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v2}, Lbbkt;->l()Lbced;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move-object v3, v4

    .line 157
    :goto_4
    invoke-virtual {v2}, Lbbkt;->f()F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-virtual {v2}, Lbbkt;->I()V

    .line 162
    .line 163
    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    sget-object v7, Lbkpl;->a:Lbkou;

    .line 167
    .line 168
    invoke-virtual {v4}, Lbatu;->v()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v4}, Lbbjx;->g(Lbatu;)V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_7

    .line 175
    .line 176
    sget-object v0, Lazmm;->b:Lazmm;

    .line 177
    .line 178
    invoke-virtual {v2, v3, v0}, Lbbkt;->P(Lbced;Lazmm;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    const-wide/32 v3, 0x2b4c20f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    invoke-virtual {v2, v6}, Lbbkt;->N(F)V

    .line 191
    .line 192
    .line 193
    :cond_8
    return-void
.end method
