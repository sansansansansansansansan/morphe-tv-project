.class public final Lbhhs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lbhhb;

.field public final d:Landroid/os/Handler;

.field public final e:Lbhia;

.field public final f:Ljava/lang/Thread;

.field final g:Z

.field final h:Lbhhg;

.field volatile i:Lbhhh;

.field private final j:J

.field private final k:J

.field private final l:I

.field private final m:Z

.field private final n:Z

.field private final o:Lcnhe;

.field private final p:Lakhq;

.field private final q:I

.field private final r:Z

.field private final s:Z

.field private volatile t:Z

.field private u:I


# direct methods
.method public constructor <init>(Lbhia;Lbhhb;Lakhq;Lcnhe;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhhs;->e:Lbhia;

    .line 5
    .line 6
    iget-object v0, p1, Lbhia;->e:Lakjv;

    .line 7
    .line 8
    const/16 v1, 0x1d3

    .line 9
    .line 10
    const/16 v2, 0x32

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-long v3, v1

    .line 17
    iput-wide v3, p0, Lbhhs;->b:J

    .line 18
    .line 19
    const/16 v1, 0x1da

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->a(III)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const-wide/16 v3, 0xfa

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, p0, Lbhhs;->k:J

    .line 33
    .line 34
    const/16 v1, 0x10f

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lakjv;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lbhhs;->l:I

    .line 41
    .line 42
    const/16 v1, 0x145

    .line 43
    .line 44
    const/16 v2, 0xfa

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->c(III)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-long v3, v1

    .line 51
    iput-wide v3, p0, Lbhhs;->a:J

    .line 52
    .line 53
    const/16 v1, 0x14e

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, v2}, Lakjv;->a(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-long v0, v0

    .line 60
    iput-wide v0, p0, Lbhhs;->j:J

    .line 61
    .line 62
    iput-object p2, p0, Lbhhs;->c:Lbhhb;

    .line 63
    .line 64
    iput-object p4, p0, Lbhhs;->o:Lcnhe;

    .line 65
    .line 66
    sget p4, Lakic;->a:I

    .line 67
    .line 68
    const p4, 0x40040360

    .line 69
    .line 70
    .line 71
    invoke-interface {p3, p4}, Lakhq;->c(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    long-to-int p4, v0

    .line 76
    new-instance v0, Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v1, p1, Lbhia;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lbhhs;->d:Landroid/os/Handler;

    .line 88
    .line 89
    iget-object v0, p1, Lbhia;->d:Lwjp;

    .line 90
    .line 91
    invoke-interface {v0}, Lwjp;->e()Lj$/time/Duration;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    const v2, 0x400103bf

    .line 100
    .line 101
    .line 102
    invoke-interface {p3, v2}, Lakhq;->j(I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput-boolean v2, p0, Lbhhs;->m:Z

    .line 107
    .line 108
    const v2, 0x400103dc

    .line 109
    .line 110
    .line 111
    invoke-interface {p3, v2}, Lakhq;->j(I)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput-boolean v2, p0, Lbhhs;->n:Z

    .line 116
    .line 117
    const v2, 0x40017fc7

    .line 118
    .line 119
    .line 120
    invoke-interface {p3, v2}, Lakhq;->j(I)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput-boolean v2, p0, Lbhhs;->g:Z

    .line 125
    .line 126
    const v2, 0x40087fe0

    .line 127
    .line 128
    .line 129
    invoke-interface {p3, v2}, Lakhq;->c(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-int v2, v5

    .line 134
    iput v2, p0, Lbhhs;->q:I

    .line 135
    .line 136
    const v5, 0x40017fe8

    .line 137
    .line 138
    .line 139
    invoke-interface {p3, v5}, Lakhq;->j(I)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    iput-boolean v5, p0, Lbhhs;->r:Z

    .line 144
    .line 145
    const v5, 0x40017fe9

    .line 146
    .line 147
    .line 148
    invoke-interface {p3, v5}, Lakhq;->j(I)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iput-boolean v5, p0, Lbhhs;->s:Z

    .line 153
    .line 154
    iput v2, p2, Lbhhb;->g:I

    .line 155
    .line 156
    iput-object p3, p0, Lbhhs;->p:Lakhq;

    .line 157
    .line 158
    new-instance p2, Lbhhh;

    .line 159
    .line 160
    const/4 p3, 0x1

    .line 161
    invoke-direct {p2, v0, v1, p3}, Lbhhh;-><init>(JI)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lbhhs;->i:Lbhhh;

    .line 165
    .line 166
    const/16 p2, 0xa

    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v5, 0x5

    .line 170
    if-ne p4, p3, :cond_0

    .line 171
    .line 172
    move v7, p3

    .line 173
    :goto_0
    move v6, v5

    .line 174
    goto :goto_1

    .line 175
    :cond_0
    const/4 v6, 0x2

    .line 176
    if-ne p4, v6, :cond_1

    .line 177
    .line 178
    move v6, p3

    .line 179
    move v7, v6

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    const/4 v6, 0x3

    .line 182
    if-ne p4, v6, :cond_2

    .line 183
    .line 184
    move v7, p3

    .line 185
    move p4, v6

    .line 186
    move v6, p2

    .line 187
    goto :goto_1

    .line 188
    :cond_2
    move v7, v2

    .line 189
    goto :goto_0

    .line 190
    :goto_1
    const/4 v8, 0x4

    .line 191
    if-ne p4, v8, :cond_3

    .line 192
    .line 193
    const/4 p3, -0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_3
    const/4 v8, 0x6

    .line 196
    if-ne p4, v8, :cond_4

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    if-ne p4, v5, :cond_6

    .line 200
    .line 201
    :cond_5
    move p3, v2

    .line 202
    goto :goto_2

    .line 203
    :cond_6
    const/4 p3, 0x7

    .line 204
    if-ne p4, p3, :cond_7

    .line 205
    .line 206
    const/16 p3, -0x13

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    const/16 p3, 0x8

    .line 210
    .line 211
    if-ne p4, p3, :cond_8

    .line 212
    .line 213
    move p3, p2

    .line 214
    goto :goto_2

    .line 215
    :cond_8
    const/16 p3, 0x9

    .line 216
    .line 217
    if-ne p4, p3, :cond_9

    .line 218
    .line 219
    const/16 p3, 0x13

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    if-ne p4, p2, :cond_5

    .line 223
    .line 224
    const/4 p3, -0x2

    .line 225
    :goto_2
    iget-object p1, p1, Lbhia;->f:Lakiq;

    .line 226
    .line 227
    new-instance p2, Lbhhg;

    .line 228
    .line 229
    add-long/2addr v0, v3

    .line 230
    invoke-direct {p2, v0, v1, p1}, Lbhhg;-><init>(JLakiq;)V

    .line 231
    .line 232
    .line 233
    iput-object p2, p0, Lbhhs;->h:Lbhhg;

    .line 234
    .line 235
    if-eqz v7, :cond_a

    .line 236
    .line 237
    new-instance p1, Lbhhr;

    .line 238
    .line 239
    invoke-direct {p1, p0}, Lbhhr;-><init>(Lbhhs;)V

    .line 240
    .line 241
    .line 242
    iput-object p1, p0, Lbhhs;->f:Ljava/lang/Thread;

    .line 243
    .line 244
    invoke-virtual {p1, v6}, Ljava/lang/Thread;->setPriority(I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_a
    new-instance p1, Lajiy;

    .line 249
    .line 250
    const-string p2, "anrV3"

    .line 251
    .line 252
    invoke-direct {p1, p3, p2}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance p2, Lbhhq;

    .line 256
    .line 257
    invoke-direct {p2, p0, p3}, Lbhhq;-><init>(Lbhhs;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Lajiy;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    iput-object p1, p0, Lbhhs;->f:Ljava/lang/Thread;

    .line 265
    .line 266
    return-void
.end method

.method private final c()Z
    .locals 2

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lbhhs;->p:Lakhq;

    .line 4
    .line 5
    const v1, 0x40010e3a

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object p0, p0, Lbhhs;->e:Lbhia;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lbhia;->b:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0}, Ladjc;->d(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    iget-object p0, p0, Lbhia;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p0}, Lbhin;->a(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method


# virtual methods
.method final a(Lbpaa;Ljava/lang/String;J)V
    .locals 3

    .line 1
    sget-object v0, Lbpac;->a:Lbpac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpab;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbpab;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbpac;

    .line 15
    .line 16
    iget v2, v1, Lbpac;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbpac;->b:I

    .line 21
    .line 22
    iput-object p2, v1, Lbpac;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lbhhs;->h:Lbhhg;

    .line 25
    .line 26
    iget p2, p0, Lbhhg;->f:I

    .line 27
    .line 28
    invoke-static {p2}, Lbhhf;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p2, v0, Lbpab;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p2, Lbpac;

    .line 40
    .line 41
    iget v2, p2, Lbpac;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    iput v2, p2, Lbpac;->b:I

    .line 46
    .line 47
    iput-object v1, p2, Lbpac;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v1, p0, Lbhhg;->b:J

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lbpab;->instance:Lbnil;

    .line 55
    .line 56
    check-cast p0, Lbpac;

    .line 57
    .line 58
    iget p2, p0, Lbpac;->b:I

    .line 59
    .line 60
    or-int/lit8 p2, p2, 0x4

    .line 61
    .line 62
    iput p2, p0, Lbpac;->b:I

    .line 63
    .line 64
    iput-wide v1, p0, Lbpac;->e:J

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lbpab;->instance:Lbnil;

    .line 70
    .line 71
    check-cast p0, Lbpac;

    .line 72
    .line 73
    iget p2, p0, Lbpac;->b:I

    .line 74
    .line 75
    or-int/lit8 p2, p2, 0x8

    .line 76
    .line 77
    iput p2, p0, Lbpac;->b:I

    .line 78
    .line 79
    iput-wide p3, p0, Lbpac;->f:J

    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lbpac;

    .line 86
    .line 87
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lbpaa;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p1, Lbpad;

    .line 93
    .line 94
    sget-object p2, Lbpad;->a:Lbpad;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lbpad;->e:Lbnjc;

    .line 100
    .line 101
    invoke-interface {p2}, Lbnjc;->c()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_0

    .line 106
    .line 107
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p1, Lbpad;->e:Lbnjc;

    .line 112
    .line 113
    :cond_0
    iget-object p1, p1, Lbpad;->e:Lbnjc;

    .line 114
    .line 115
    invoke-interface {p1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    const/4 p0, 0x0

    .line 120
    throw p0
.end method

.method final b(I)V
    .locals 32

    move-object/from16 v1, p0

    .line 1
    sget v0, Lbhgv;->a:I

    :cond_0
    :goto_0
    const-wide/16 v2, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lbhhs;->h:Lbhhg;

    iget-wide v4, v0, Lbhhg;->b:J

    iget-object v0, v1, Lbhhs;->e:Lbhia;

    iget-object v0, v0, Lbhia;->d:Lwjp;

    .line 2
    invoke-interface {v0}, Lwjp;->e()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    const-wide/16 v6, 0x5

    add-long/2addr v4, v6

    .line 3
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    .line 4
    :cond_1
    iget-boolean v0, v1, Lbhhs;->g:Z

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x64

    .line 5
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 6
    :cond_2
    :goto_1
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 7
    iget-boolean v1, v1, Lbhhs;->s:Z

    if-eqz v1, :cond_3

    goto/16 :goto_1c

    .line 8
    :cond_3
    throw v0

    .line 9
    :catch_1
    :goto_2
    :try_start_3
    iget-object v0, v1, Lbhhs;->h:Lbhhg;

    iget-object v4, v1, Lbhhs;->e:Lbhia;

    iget-object v5, v4, Lbhia;->d:Lwjp;

    .line 10
    invoke-interface {v5}, Lwjp;->e()Lj$/time/Duration;

    move-result-object v6

    invoke-virtual {v6}, Lj$/time/Duration;->toMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lbhhs;->j:J

    iget-object v10, v1, Lbhhs;->i:Lbhhh;

    iput-wide v6, v0, Lbhhg;->a:J

    add-long/2addr v6, v8

    iput-wide v6, v0, Lbhhg;->b:J

    iget-wide v6, v10, Lbhhh;->a:J

    iput-wide v6, v0, Lbhhg;->c:J

    iget v6, v10, Lbhhh;->b:I

    iput v6, v0, Lbhhg;->g:I

    .line 11
    sget-object v6, Lbpad;->a:Lbpad;

    .line 12
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    move-result-object v6

    check-cast v6, Lbpaa;

    iget-wide v10, v0, Lbhhg;->a:J

    .line 13
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lbpaa;->instance:Lbnil;

    .line 14
    check-cast v7, Lbpad;

    iget v12, v7, Lbpad;->b:I

    const/4 v13, 0x2

    or-int/2addr v12, v13

    iput v12, v7, Lbpad;->b:I

    iput-wide v10, v7, Lbpad;->d:J

    iget v7, v0, Lbhhg;->f:I

    invoke-static {v7}, Lbhhf;->a(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_44

    .line 15
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v7, v6, Lbpaa;->instance:Lbnil;

    .line 16
    check-cast v7, Lbpad;

    iget v12, v7, Lbpad;->b:I

    const/4 v14, 0x1

    or-int/2addr v12, v14

    iput v12, v7, Lbpad;->b:I

    iput-object v10, v7, Lbpad;->c:Ljava/lang/String;

    .line 17
    invoke-interface {v5}, Lwjp;->d()J

    move-result-wide v15

    iget v7, v0, Lbhhg;->f:I

    .line 18
    invoke-virtual {v0}, Lbhhg;->a()J

    move-result-wide v17

    move-wide/from16 v19, v2

    if-ne v7, v14, :cond_11

    move/from16 v21, v14

    move-wide/from16 v22, v15

    iget-wide v14, v1, Lbhhs;->a:J

    cmp-long v7, v17, v14

    if-lez v7, :cond_10

    iget-wide v14, v0, Lbhhg;->a:J

    iget-boolean v7, v1, Lbhhs;->m:Z

    const/high16 v16, 0x40000

    if-eqz v7, :cond_5

    iget-object v7, v1, Lbhhs;->o:Lcnhe;

    .line 19
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbhab;

    invoke-interface {v7}, Lbhab;->a()Lbrer;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 20
    sget-object v17, Lcdjl;->a:Lcdjl;

    .line 21
    invoke-virtual/range {v17 .. v17}, Lbnil;->createBuilder()Lbnid;

    move-result-object v17

    const v24, 0x8000

    move-object/from16 v3, v17

    check-cast v3, Lcdjk;

    .line 22
    sget-object v17, Lcdjf;->a:Lcdjf;

    .line 23
    invoke-virtual/range {v17 .. v17}, Lbnil;->createBuilder()Lbnid;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Lcdje;

    .line 24
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v2, v12, Lcdje;->instance:Lbnil;

    .line 25
    check-cast v2, Lcdjf;

    iput-object v7, v2, Lcdjf;->k:Lbrer;

    iget v7, v2, Lcdjf;->b:I

    or-int v7, v7, v16

    iput v7, v2, Lcdjf;->b:I

    .line 26
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v2, v3, Lcdjk;->instance:Lbnil;

    .line 27
    check-cast v2, Lcdjl;

    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lcdjf;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lcdjl;->e:Lcdjf;

    iget v7, v2, Lcdjl;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v2, Lcdjl;->b:I

    .line 29
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcdjl;

    move/from16 v26, v13

    goto/16 :goto_4

    :cond_4
    const v24, 0x8000

    goto :goto_3

    :cond_5
    const v24, 0x8000

    .line 30
    iget-boolean v2, v1, Lbhhs;->n:Z

    if-eqz v2, :cond_6

    iget-object v2, v1, Lbhhs;->o:Lcnhe;

    .line 31
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhab;

    invoke-interface {v2}, Lbhab;->c()Z

    move-result v2

    .line 32
    sget-object v3, Lcdjl;->a:Lcdjl;

    .line 33
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lcdjk;

    .line 34
    sget-object v7, Lcdjf;->a:Lcdjf;

    .line 35
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lcdje;

    .line 36
    sget-object v12, Lbrer;->a:Lbrer;

    .line 37
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    move-result-object v12

    check-cast v12, Lbreo;

    .line 38
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v11, v12, Lbreo;->instance:Lbnil;

    .line 39
    check-cast v11, Lbrer;

    move/from16 v26, v13

    iget v13, v11, Lbrer;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v11, Lbrer;->b:I

    iput-boolean v2, v11, Lbrer;->c:Z

    .line 40
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v2, v7, Lcdje;->instance:Lbnil;

    .line 41
    check-cast v2, Lcdjf;

    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    move-result-object v11

    check-cast v11, Lbrer;

    .line 42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v2, Lcdjf;->k:Lbrer;

    iget v11, v2, Lcdjf;->b:I

    or-int v11, v11, v16

    iput v11, v2, Lcdjf;->b:I

    .line 43
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v2, v3, Lcdjk;->instance:Lbnil;

    .line 44
    check-cast v2, Lcdjl;

    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v7

    check-cast v7, Lcdjf;

    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lcdjl;->e:Lcdjf;

    iget v7, v2, Lcdjl;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v2, Lcdjl;->b:I

    .line 46
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lcdjl;

    goto :goto_4

    :cond_6
    :goto_3
    move/from16 v26, v13

    const/4 v2, 0x0

    .line 47
    :goto_4
    iget-object v3, v1, Lbhhs;->c:Lbhhb;

    iget-wide v11, v0, Lbhhg;->c:J

    move/from16 v13, p1

    move-wide/from16 v17, v11

    int-to-long v10, v13

    .line 48
    sget-object v7, Lbozz;->a:Lbozz;

    .line 49
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    move-result-object v7

    check-cast v7, Lbozy;

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    move-object/from16 v27, v5

    iget-object v5, v7, Lbozy;->instance:Lbnil;

    .line 51
    check-cast v5, Lbozz;

    move-wide/from16 v28, v8

    iget v8, v5, Lbozz;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v5, Lbozz;->b:I

    iput v12, v5, Lbozz;->i:I

    iget-object v5, v3, Lbhhb;->a:Lbhia;

    iget-object v8, v5, Lbhia;->b:Landroid/content/Context;

    .line 52
    invoke-static {v8}, Lakuz;->a(Landroid/content/Context;)I

    move-result v8

    .line 53
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v9, v7, Lbozy;->instance:Lbnil;

    .line 54
    check-cast v9, Lbozz;

    iget v12, v9, Lbozz;->b:I

    const/16 v13, 0x80

    or-int/2addr v12, v13

    iput v12, v9, Lbozz;->b:I

    iput v8, v9, Lbozz;->j:I

    .line 55
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lbozy;->instance:Lbnil;

    .line 56
    check-cast v8, Lbozz;

    iget v9, v8, Lbozz;->b:I

    or-int/lit16 v9, v9, 0x200

    iput v9, v8, Lbozz;->b:I

    move-wide/from16 v12, v17

    iput-wide v12, v8, Lbozz;->l:J

    iget-wide v8, v5, Lbhia;->c:J

    .line 57
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v12, v7, Lbozy;->instance:Lbnil;

    .line 58
    check-cast v12, Lbozz;

    iget v13, v12, Lbozz;->b:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v12, Lbozz;->b:I

    iput-wide v8, v12, Lbozz;->k:J

    iget-object v5, v5, Lbhia;->e:Lakjv;

    const/16 v8, 0x10f

    .line 59
    invoke-virtual {v5, v8}, Lakjv;->b(I)I

    move-result v5

    .line 60
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v8, v7, Lbozy;->instance:Lbnil;

    .line 61
    check-cast v8, Lbozz;

    iget v9, v8, Lbozz;->b:I

    or-int/lit16 v9, v9, 0x1000

    iput v9, v8, Lbozz;->b:I

    iput v5, v8, Lbozz;->o:I

    .line 62
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v5, v7, Lbozy;->instance:Lbnil;

    .line 63
    check-cast v5, Lbozz;

    iget v8, v5, Lbozz;->b:I

    or-int/lit16 v8, v8, 0x4000

    iput v8, v5, Lbozz;->b:I

    iput-wide v10, v5, Lbozz;->q:J

    if-eqz v2, :cond_7

    .line 64
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v5, v7, Lbozy;->instance:Lbnil;

    .line 65
    check-cast v5, Lbozz;

    iput-object v2, v5, Lbozz;->v:Lcdjl;

    iget v2, v5, Lbozz;->b:I

    or-int v2, v2, v16

    iput v2, v5, Lbozz;->b:I

    :cond_7
    iput-object v7, v3, Lbhhb;->i:Lbozy;

    const-wide/16 v7, -0x1

    iput-wide v7, v3, Lbhhb;->h:J

    iget-object v2, v3, Lbhhb;->i:Lbozy;

    if-eqz v2, :cond_9

    iget-wide v9, v3, Lbhhb;->e:J

    cmp-long v5, v9, v19

    if-eqz v5, :cond_9

    iget-object v5, v2, Lbozy;->instance:Lbnil;

    .line 66
    check-cast v5, Lbozz;

    iget-object v5, v5, Lbozz;->r:Lbpah;

    if-nez v5, :cond_8

    .line 67
    sget-object v5, Lbpah;->a:Lbpah;

    .line 68
    :cond_8
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lbpae;

    iget-wide v9, v3, Lbhhb;->e:J

    .line 69
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v11, v5, Lbpae;->instance:Lbnil;

    .line 70
    check-cast v11, Lbpah;

    iget v12, v11, Lbpah;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lbpah;->b:I

    iput-wide v9, v11, Lbpah;->c:J

    .line 71
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbpah;

    .line 72
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 73
    check-cast v2, Lbozz;

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lbozz;->r:Lbpah;

    iget v5, v2, Lbozz;->b:I

    or-int v5, v5, v24

    iput v5, v2, Lbozz;->b:I

    .line 75
    :cond_9
    invoke-virtual {v0}, Lbhhg;->a()J

    move-result-wide v9

    sub-long v9, v28, v9

    new-instance v2, Ljava/util/ArrayDeque;

    .line 76
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    cmp-long v5, v9, v19

    if-gtz v5, :cond_a

    add-long/2addr v7, v14

    .line 77
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v3, v7, v8}, Lbhhb;->a(J)V

    goto :goto_6

    .line 79
    :cond_a
    iget v5, v1, Lbhhs;->l:I

    if-nez v5, :cond_b

    add-long/2addr v9, v14

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v3, v9, v10}, Lbhhb;->a(J)V

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_c

    int-to-double v11, v5

    move-wide/from16 v16, v11

    long-to-double v11, v9

    div-double v11, v11, v16

    move-wide/from16 v16, v9

    int-to-double v8, v7

    mul-double/2addr v8, v11

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v30, v8

    int-to-double v8, v7

    mul-double/2addr v11, v8

    .line 82
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/concurrent/ThreadLocalRandom;->nextDouble()D

    move-result-wide v8

    sub-double v11, v11, v30

    mul-double/2addr v8, v11

    add-double v8, v30, v8

    .line 83
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-long v8, v8

    add-long/2addr v8, v14

    .line 84
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v3, v8, v9}, Lbhhb;->a(J)V

    move-wide/from16 v9, v16

    goto :goto_5

    .line 86
    :cond_c
    :goto_6
    iput-object v2, v0, Lbhhg;->d:Ljava/util/Queue;

    iget-object v2, v3, Lbhhb;->i:Lbozy;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 87
    check-cast v2, Lbozz;

    iget-object v2, v2, Lbozz;->r:Lbpah;

    if-nez v2, :cond_d

    .line 88
    sget-object v2, Lbpah;->a:Lbpah;

    :cond_d
    iget-wide v7, v2, Lbpah;->c:J

    iget-object v2, v3, Lbhhb;->i:Lbozy;

    iget-object v3, v2, Lbozy;->instance:Lbnil;

    .line 89
    check-cast v3, Lbozz;

    iget-object v3, v3, Lbozz;->r:Lbpah;

    if-nez v3, :cond_e

    sget-object v3, Lbpah;->a:Lbpah;

    .line 90
    :cond_e
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbpae;

    sub-long/2addr v14, v7

    .line 91
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v5, v3, Lbpae;->instance:Lbnil;

    .line 92
    check-cast v5, Lbpah;

    iget v7, v5, Lbpah;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v5, Lbpah;->b:I

    iput-wide v14, v5, Lbpah;->g:J

    .line 93
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbpah;

    .line 94
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 95
    check-cast v2, Lbozz;

    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lbozz;->r:Lbpah;

    iget v3, v2, Lbozz;->b:I

    or-int v3, v3, v24

    iput v3, v2, Lbozz;->b:I

    :cond_f
    move/from16 v2, v26

    goto/16 :goto_a

    :cond_10
    move/from16 v7, v21

    goto :goto_7

    :cond_11
    move/from16 v21, v14

    move-wide/from16 v22, v15

    :goto_7
    move-object/from16 v27, v5

    move-wide/from16 v28, v8

    const v24, 0x8000

    move v2, v13

    if-ne v7, v2, :cond_14

    .line 97
    iget-wide v2, v1, Lbhhs;->a:J

    cmp-long v2, v17, v2

    if-gtz v2, :cond_13

    iget-object v2, v1, Lbhhs;->c:Lbhhb;

    iget-object v3, v2, Lbhhb;->i:Lbozy;

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-virtual {v2, v3}, Lbhhb;->b(Lbozy;)V

    const/4 v3, 0x0

    iput-object v3, v2, Lbhhb;->i:Lbozy;

    :cond_12
    :goto_8
    move/from16 v2, v21

    goto/16 :goto_a

    :cond_13
    const/4 v2, 0x2

    :cond_14
    if-ne v7, v2, :cond_19

    cmp-long v2, v17, v28

    if-lez v2, :cond_18

    iget-object v2, v1, Lbhhs;->c:Lbhhb;

    iget-wide v7, v0, Lbhhg;->a:J

    iget-object v3, v2, Lbhhb;->i:Lbozy;

    if-eqz v3, :cond_17

    iget-object v3, v3, Lbozy;->instance:Lbnil;

    .line 100
    check-cast v3, Lbozz;

    iget-object v3, v3, Lbozz;->r:Lbpah;

    if-nez v3, :cond_15

    .line 101
    sget-object v3, Lbpah;->a:Lbpah;

    :cond_15
    iget-wide v9, v3, Lbpah;->e:J

    iget-object v3, v2, Lbhhb;->i:Lbozy;

    iget-object v5, v3, Lbozy;->instance:Lbnil;

    .line 102
    check-cast v5, Lbozz;

    iget-object v5, v5, Lbozz;->r:Lbpah;

    if-nez v5, :cond_16

    sget-object v5, Lbpah;->a:Lbpah;

    .line 103
    :cond_16
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lbpae;

    sub-long/2addr v7, v9

    .line 104
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v9, v5, Lbpae;->instance:Lbnil;

    .line 105
    check-cast v9, Lbpah;

    iget v10, v9, Lbpah;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v9, Lbpah;->b:I

    iput-wide v7, v9, Lbpah;->i:J

    .line 106
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbpah;

    .line 107
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbozy;->instance:Lbnil;

    .line 108
    check-cast v3, Lbozz;

    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lbozz;->r:Lbpah;

    iget v5, v3, Lbozz;->b:I

    or-int v5, v5, v24

    iput v5, v3, Lbozz;->b:I

    .line 110
    :cond_17
    invoke-virtual {v2}, Lbhhb;->c()V

    const/4 v2, 0x3

    goto/16 :goto_a

    :cond_18
    const/4 v2, 0x2

    goto :goto_9

    :cond_19
    move v2, v7

    :goto_9
    const/4 v3, 0x3

    if-ne v7, v3, :cond_1b

    cmp-long v3, v17, v28

    if-gtz v3, :cond_1b

    iget-object v2, v1, Lbhhs;->c:Lbhhb;

    iget-wide v7, v0, Lbhhg;->a:J

    iget-object v3, v4, Lbhia;->e:Lakjv;

    const/16 v5, 0x140

    const/16 v9, 0xfa

    .line 111
    invoke-virtual {v3, v5, v9, v9}, Lakjv;->c(III)I

    move-result v3

    int-to-long v9, v3

    add-long/2addr v7, v9

    iget-object v3, v2, Lbhhb;->i:Lbozy;

    if-eqz v3, :cond_12

    .line 112
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbozy;->instance:Lbnil;

    .line 113
    check-cast v3, Lbozz;

    sget-object v5, Lbozz;->a:Lbozz;

    iget v5, v3, Lbozz;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v3, Lbozz;->b:I

    iput-wide v7, v3, Lbozz;->n:J

    iget-object v3, v2, Lbhhb;->i:Lbozy;

    iget-object v5, v3, Lbozy;->instance:Lbnil;

    .line 114
    check-cast v5, Lbozz;

    iget-object v5, v5, Lbozz;->r:Lbpah;

    if-nez v5, :cond_1a

    .line 115
    sget-object v5, Lbpah;->a:Lbpah;

    .line 116
    :cond_1a
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lbpae;

    .line 117
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v9, v5, Lbpae;->instance:Lbnil;

    .line 118
    check-cast v9, Lbpah;

    iget v10, v9, Lbpah;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lbpah;->b:I

    iput-wide v7, v9, Lbpah;->f:J

    .line 119
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbpah;

    .line 120
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v3, v3, Lbozy;->instance:Lbnil;

    .line 121
    check-cast v3, Lbozz;

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v3, Lbozz;->r:Lbpah;

    iget v5, v3, Lbozz;->b:I

    or-int v5, v5, v24

    iput v5, v3, Lbozz;->b:I

    iget-object v3, v2, Lbhhb;->d:Ljava/util/Queue;

    iget-object v5, v2, Lbhhb;->i:Lbozy;

    .line 123
    invoke-interface {v3, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iput-object v3, v2, Lbhhb;->i:Lbozy;

    goto/16 :goto_8

    .line 124
    :cond_1b
    :goto_a
    iget v3, v0, Lbhhg;->f:I

    if-ne v2, v3, :cond_1c

    goto :goto_c

    :cond_1c
    move/from16 v5, v21

    if-ne v3, v5, :cond_1d

    .line 125
    iget-object v3, v0, Lbhhg;->e:Lakiq;

    const/4 v7, 0x0

    const/16 v13, 0x80

    .line 126
    invoke-virtual {v3, v13, v5, v7}, Lakiq;->b(IILjava/util/function/Function;)V

    goto :goto_b

    :cond_1d
    const/4 v7, 0x0

    const/16 v13, 0x80

    if-ne v2, v5, :cond_1e

    iget-object v2, v0, Lbhhg;->e:Lakiq;

    const/4 v3, 0x0

    .line 127
    invoke-virtual {v2, v13, v3, v7}, Lakiq;->b(IILjava/util/function/Function;)V

    const/4 v2, 0x1

    .line 128
    :cond_1e
    :goto_b
    iput v2, v0, Lbhhg;->f:I

    .line 129
    :goto_c
    invoke-interface/range {v27 .. v27}, Lwjp;->d()J

    move-result-wide v2

    const-string v5, "TRANSITION"

    sub-long v7, v2, v22

    .line 130
    invoke-virtual {v1, v6, v5, v7, v8}, Lbhhs;->a(Lbpaa;Ljava/lang/String;J)V

    iget v5, v0, Lbhhg;->f:I

    const/4 v7, 0x1

    if-ne v5, v7, :cond_20

    iget-wide v4, v0, Lbhhg;->c:J

    iget-wide v7, v1, Lbhhs;->a:J

    add-long/2addr v4, v7

    .line 131
    invoke-virtual {v0, v4, v5}, Lbhhg;->c(J)V

    move-wide/from16 v16, v2

    :cond_1f
    :goto_d
    const/4 v8, 0x1

    goto/16 :goto_17

    .line 132
    :cond_20
    iget-object v7, v1, Lbhhs;->c:Lbhhb;

    .line 133
    invoke-virtual {v0}, Lbhhg;->a()J

    move-result-wide v8

    iget v10, v0, Lbhhg;->g:I

    .line 134
    invoke-virtual {v7, v8, v9, v10}, Lbhhb;->g(JI)V

    .line 135
    invoke-virtual {v0}, Lbhhg;->b()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_30

    .line 136
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v0, Lbhhg;->a:J

    cmp-long v9, v9, v11

    if-gtz v9, :cond_30

    iget-object v9, v1, Lbhhs;->d:Landroid/os/Handler;

    .line 137
    invoke-virtual {v9}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v9

    .line 138
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v4, v4, Lbhia;->e:Lakjv;

    iget-boolean v8, v4, Lakjv;->d:Z

    const/16 v12, 0x15d

    .line 139
    invoke-virtual {v4, v12}, Lakjv;->b(I)I

    move-result v12

    const/16 v13, 0x162

    .line 140
    invoke-virtual {v4, v13}, Lakjv;->b(I)I

    move-result v4

    iget-object v13, v7, Lbhhb;->i:Lbozy;

    .line 141
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_2c

    if-eqz v8, :cond_2a

    iget-object v8, v7, Lbhhb;->b:Lakhq;

    .line 142
    sget v13, Lakic;->a:I

    const v13, 0x400119f2

    .line 143
    invoke-interface {v8, v13}, Lakhq;->j(I)Z

    move-result v8

    if-eqz v8, :cond_21

    iget-object v8, v7, Lbhhb;->i:Lbozy;

    iget-object v8, v8, Lbozy;->instance:Lbnil;

    .line 144
    check-cast v8, Lbozz;

    iget v8, v8, Lbozz;->g:I

    if-lez v8, :cond_2a

    .line 145
    :cond_21
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v8

    .line 146
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/StackTraceElement;

    if-nez v13, :cond_22

    .line 147
    invoke-virtual {v9}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v13

    .line 148
    :cond_22
    invoke-static {v13}, Lbhhb;->f([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v13

    .line 149
    sget-object v14, Lbqvl;->a:Lbqvl;

    .line 150
    invoke-virtual {v14}, Lbnil;->createBuilder()Lbnid;

    move-result-object v14

    check-cast v14, Lbqvk;

    .line 151
    sget-object v15, Lbqvj;->a:Lbqvj;

    .line 152
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    move-result-object v15

    check-cast v15, Lbqvi;

    .line 153
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    move-wide/from16 v16, v2

    iget-object v2, v15, Lbqvi;->instance:Lbnil;

    .line 154
    check-cast v2, Lbqvj;

    iget v3, v2, Lbqvj;->b:I

    const/16 v21, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lbqvj;->b:I

    iput-wide v10, v2, Lbqvj;->c:J

    .line 155
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbqvj;

    .line 156
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v3, v14, Lbqvk;->instance:Lbnil;

    .line 157
    check-cast v3, Lbqvl;

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v3, Lbqvl;->e:Lbnjc;

    .line 159
    invoke-interface {v15}, Lbnjc;->c()Z

    move-result v18

    if-nez v18, :cond_23

    .line 160
    invoke-static {v15}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v15

    iput-object v15, v3, Lbqvl;->e:Lbnjc;

    :cond_23
    iget-object v3, v3, Lbqvl;->e:Lbnjc;

    .line 161
    invoke-interface {v3, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 162
    sget-object v2, Lbqvn;->a:Lbqvn;

    .line 163
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbqvm;

    .line 164
    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v15

    .line 165
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    move-object/from16 v18, v2

    iget-object v2, v3, Lbqvm;->instance:Lbnil;

    .line 166
    check-cast v2, Lbqvn;

    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v8

    iget v8, v2, Lbqvn;->b:I

    const/16 v26, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v2, Lbqvn;->b:I

    iput-object v15, v2, Lbqvn;->d:Ljava/lang/String;

    .line 168
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    iget-object v2, v3, Lbqvm;->instance:Lbnil;

    .line 169
    check-cast v2, Lbqvn;

    iget v8, v2, Lbqvn;->b:I

    const/16 v21, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v2, Lbqvn;->b:I

    iput-object v13, v2, Lbqvn;->c:Ljava/lang/String;

    .line 170
    invoke-virtual {v14}, Lbnid;->copyOnWrite()V

    iget-object v2, v14, Lbqvk;->instance:Lbnil;

    .line 171
    check-cast v2, Lbqvl;

    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbqvn;

    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lbqvl;->c:Lbqvn;

    iget v3, v2, Lbqvl;->b:I

    const/16 v21, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lbqvl;->b:I

    .line 173
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_24
    :goto_e
    if-eqz v4, :cond_25

    if-ge v3, v4, :cond_28

    .line 174
    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 176
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Thread;

    if-eq v15, v9, :cond_24

    .line 177
    invoke-virtual/range {v18 .. v18}, Lbnil;->createBuilder()Lbnid;

    move-result-object v22

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Lbqvm;

    .line 178
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v15

    .line 179
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    move/from16 v22, v4

    iget-object v4, v2, Lbqvm;->instance:Lbnil;

    .line 180
    check-cast v4, Lbqvn;

    .line 181
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v8

    iget v8, v4, Lbqvn;->b:I

    const/16 v26, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v4, Lbqvn;->b:I

    iput-object v15, v4, Lbqvn;->d:Ljava/lang/String;

    iget-object v4, v4, Lbqvn;->d:Ljava/lang/String;

    add-int/lit8 v4, v3, 0x1

    if-lt v3, v12, :cond_26

    if-nez v12, :cond_27

    .line 182
    :cond_26
    invoke-interface/range {v25 .. v25}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/StackTraceElement;

    invoke-static {v3}, Lbhhb;->f([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v3

    .line 183
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v8, v2, Lbqvm;->instance:Lbnil;

    .line 184
    check-cast v8, Lbqvn;

    iget v15, v8, Lbqvn;->b:I

    const/16 v21, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v8, Lbqvn;->b:I

    iput-object v3, v8, Lbqvn;->c:Ljava/lang/String;

    iget-object v3, v8, Lbqvn;->c:Ljava/lang/String;

    .line 185
    :cond_27
    invoke-virtual {v14, v2}, Lbqvk;->a(Lbqvm;)V

    move v3, v4

    move/from16 v4, v22

    move-object/from16 v2, v23

    goto :goto_e

    :cond_28
    iget-object v2, v14, Lbqvk;->instance:Lbnil;

    .line 186
    check-cast v2, Lbqvl;

    iget-object v2, v2, Lbqvl;->d:Lbnjc;

    .line 187
    invoke-interface {v2}, Lbnjc;->size()I

    move-result v2

    if-lez v2, :cond_2b

    iget-object v2, v7, Lbhhb;->i:Lbozy;

    iget-object v3, v2, Lbozy;->instance:Lbnil;

    .line 188
    check-cast v3, Lbozz;

    iget-object v3, v3, Lbozz;->p:Lbqvh;

    if-nez v3, :cond_29

    .line 189
    sget-object v3, Lbqvh;->a:Lbqvh;

    .line 190
    :cond_29
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    move-result-object v3

    check-cast v3, Lbqvg;

    .line 191
    invoke-virtual {v14}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbqvl;

    invoke-virtual {v3, v4}, Lbqvg;->a(Lbqvl;)V

    .line 192
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 193
    check-cast v2, Lbozz;

    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    move-result-object v3

    check-cast v3, Lbqvh;

    .line 194
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lbozz;->p:Lbqvh;

    iget v3, v2, Lbozz;->b:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v2, Lbozz;->b:I

    goto :goto_f

    :cond_2a
    move-wide/from16 v16, v2

    .line 195
    invoke-virtual {v9}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Lbhhb;->f([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v13

    .line 196
    :cond_2b
    :goto_f
    iget-object v2, v7, Lbhhb;->i:Lbozy;

    .line 197
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v3, v2, Lbozy;->instance:Lbnil;

    .line 198
    check-cast v3, Lbozz;

    sget-object v4, Lbozz;->a:Lbozz;

    iget v4, v3, Lbozz;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lbozz;->b:I

    iput-object v13, v3, Lbozz;->e:Ljava/lang/String;

    .line 199
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 200
    check-cast v2, Lbozz;

    iget v3, v2, Lbozz;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v2, Lbozz;->b:I

    iput-wide v10, v2, Lbozz;->m:J

    goto :goto_10

    :cond_2c
    move-wide/from16 v16, v2

    :goto_10
    iget-wide v2, v0, Lbhhg;->a:J

    iget-object v4, v7, Lbhhb;->i:Lbozy;

    if-eqz v4, :cond_2f

    iget-object v8, v4, Lbozy;->instance:Lbnil;

    .line 201
    check-cast v8, Lbozz;

    iget-object v8, v8, Lbozz;->r:Lbpah;

    if-nez v8, :cond_2d

    .line 202
    sget-object v8, Lbpah;->a:Lbpah;

    .line 203
    :cond_2d
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    move-result-object v8

    check-cast v8, Lbpae;

    .line 204
    sget-object v9, Lbpag;->a:Lbpag;

    .line 205
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    move-result-object v9

    check-cast v9, Lbpaf;

    .line 206
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    iget-object v10, v9, Lbpaf;->instance:Lbnil;

    .line 207
    check-cast v10, Lbpag;

    iget v11, v10, Lbpag;->b:I

    const/16 v21, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lbpag;->b:I

    iput-wide v2, v10, Lbpag;->c:J

    .line 208
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbpag;

    .line 209
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    iget-object v3, v8, Lbpae;->instance:Lbnil;

    .line 210
    check-cast v3, Lbpah;

    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lbpah;->h:Lbnjc;

    .line 212
    invoke-interface {v9}, Lbnjc;->c()Z

    move-result v10

    if-nez v10, :cond_2e

    .line 213
    invoke-static {v9}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    move-result-object v9

    iput-object v9, v3, Lbpah;->h:Lbnjc;

    :cond_2e
    iget-object v3, v3, Lbpah;->h:Lbnjc;

    .line 214
    invoke-interface {v3, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbpah;

    .line 216
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v3, v4, Lbozy;->instance:Lbnil;

    .line 217
    check-cast v3, Lbozz;

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lbozz;->r:Lbpah;

    iget v2, v3, Lbozz;->b:I

    or-int v2, v2, v24

    iput v2, v3, Lbozz;->b:I

    :cond_2f
    iget-object v2, v0, Lbhhg;->d:Ljava/util/Queue;

    .line 219
    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_11

    :cond_30
    move-wide/from16 v16, v2

    .line 220
    :goto_11
    invoke-virtual {v0}, Lbhhg;->b()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_31

    .line 221
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lbhhg;->c(J)V

    :cond_31
    const/4 v2, 0x2

    if-ne v5, v2, :cond_33

    iget-wide v2, v0, Lbhhg;->c:J

    add-long v2, v2, v28

    .line 222
    invoke-virtual {v0, v2, v3}, Lbhhg;->c(J)V

    iget-object v4, v7, Lbhhb;->i:Lbozy;

    if-eqz v4, :cond_1f

    iget-object v5, v4, Lbozy;->instance:Lbnil;

    .line 223
    check-cast v5, Lbozz;

    iget-object v5, v5, Lbozz;->r:Lbpah;

    if-nez v5, :cond_32

    .line 224
    sget-object v5, Lbpah;->a:Lbpah;

    .line 225
    :cond_32
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    move-result-object v5

    check-cast v5, Lbpae;

    .line 226
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    iget-object v7, v5, Lbpae;->instance:Lbnil;

    .line 227
    check-cast v7, Lbpah;

    iget v8, v7, Lbpah;->b:I

    const/16 v26, 0x2

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lbpah;->b:I

    iput-wide v2, v7, Lbpah;->e:J

    .line 228
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    move-result-object v2

    check-cast v2, Lbpah;

    .line 229
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v3, v4, Lbozy;->instance:Lbnil;

    .line 230
    check-cast v3, Lbozz;

    .line 231
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lbozz;->r:Lbpah;

    iget v2, v3, Lbozz;->b:I

    or-int v2, v2, v24

    iput v2, v3, Lbozz;->b:I

    goto/16 :goto_d

    :cond_33
    move/from16 v26, v2

    const/4 v3, 0x3

    if-ne v5, v3, :cond_1f

    iget-boolean v2, v1, Lbhhs;->r:Z

    if-eqz v2, :cond_35

    .line 232
    invoke-virtual {v0}, Lbhhg;->a()J

    move-result-wide v2

    iget-object v4, v7, Lbhhb;->i:Lbozy;

    if-eqz v4, :cond_36

    iget-wide v8, v7, Lbhhb;->h:J

    cmp-long v5, v8, v19

    if-ltz v5, :cond_34

    sub-long v8, v2, v8

    const-wide/16 v10, 0x3e8

    cmp-long v5, v8, v10

    if-ltz v5, :cond_36

    :cond_34
    iput-wide v2, v7, Lbhhb;->h:J

    iget-object v2, v4, Lbozy;->instance:Lbnil;

    .line 233
    check-cast v2, Lbozz;

    iget-wide v2, v2, Lbozz;->l:J

    .line 234
    invoke-virtual {v7, v4, v2, v3}, Lbhhb;->d(Lbozy;J)V

    goto :goto_12

    .line 235
    :cond_35
    invoke-virtual {v7}, Lbhhb;->c()V

    .line 236
    :cond_36
    :goto_12
    iget v2, v0, Lbhhg;->g:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_39

    iget-object v2, v1, Lbhhs;->p:Lakhq;

    .line 237
    sget v3, Lakic;->a:I

    const v3, 0x400103d9

    .line 238
    invoke-interface {v2, v3}, Lakhq;->j(I)Z

    move-result v2

    if-eqz v2, :cond_39

    iget v2, v1, Lbhhs;->u:I

    if-ne v2, v5, :cond_38

    .line 239
    invoke-direct {v1}, Lbhhs;->c()Z

    move-result v2

    if-eq v5, v2, :cond_37

    const/4 v13, 0x3

    goto :goto_13

    :cond_37
    move/from16 v13, v26

    :goto_13
    iput v13, v1, Lbhhs;->u:I

    .line 240
    :cond_38
    invoke-virtual {v0}, Lbhhg;->a()J

    move-result-wide v2

    iget v4, v1, Lbhhs;->u:I

    .line 241
    invoke-virtual {v7, v2, v3, v4}, Lbhhb;->g(JI)V

    .line 242
    invoke-virtual {v7}, Lbhhb;->c()V

    goto :goto_15

    .line 243
    :cond_39
    iget v2, v0, Lbhhg;->g:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3b

    iget-object v2, v1, Lbhhs;->p:Lakhq;

    .line 244
    sget v4, Lakic;->a:I

    const v4, 0x40010e3a

    .line 245
    invoke-interface {v2, v4}, Lakhq;->j(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 246
    invoke-virtual {v0}, Lbhhg;->a()J

    move-result-wide v4

    .line 247
    invoke-direct {v1}, Lbhhs;->c()Z

    move-result v2

    const/4 v8, 0x1

    if-eq v8, v2, :cond_3a

    move v13, v3

    goto :goto_14

    :cond_3a
    move/from16 v13, v26

    .line 248
    :goto_14
    invoke-virtual {v7, v4, v5, v13}, Lbhhb;->g(JI)V

    .line 249
    invoke-virtual {v7}, Lbhhb;->c()V

    goto :goto_16

    :cond_3b
    :goto_15
    const/4 v8, 0x1

    .line 250
    :goto_16
    iget-wide v2, v0, Lbhhg;->a:J

    iget-wide v4, v1, Lbhhs;->k:J

    add-long/2addr v2, v4

    .line 251
    invoke-virtual {v0, v2, v3}, Lbhhg;->c(J)V

    .line 252
    :goto_17
    invoke-interface/range {v27 .. v27}, Lwjp;->d()J

    move-result-wide v2

    const-string v4, "PROCESS"

    sub-long v9, v2, v16

    .line 253
    invoke-virtual {v1, v6, v4, v9, v10}, Lbhhs;->a(Lbpaa;Ljava/lang/String;J)V

    iget-object v11, v1, Lbhhs;->c:Lbhhb;

    iget-wide v4, v0, Lbhhg;->a:J

    :goto_18
    iget-object v7, v11, Lbhhb;->d:Ljava/util/Queue;

    .line 254
    invoke-interface {v7}, Ljava/util/Queue;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3c

    const-wide v4, 0x7fffffffffffffffL

    goto :goto_19

    .line 255
    :cond_3c
    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbozy;

    .line 256
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lbozy;->instance:Lbnil;

    .line 257
    check-cast v10, Lbozz;

    iget-wide v12, v10, Lbozz;->n:J

    cmp-long v10, v12, v4

    if-lez v10, :cond_41

    move-wide v4, v12

    .line 258
    :goto_19
    invoke-virtual {v0}, Lbhhg;->a()J

    move-result-wide v13

    .line 259
    invoke-interface {v7}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lbozy;

    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v12, Lbozy;->instance:Lbnil;

    .line 261
    check-cast v9, Lbozz;

    iget v10, v9, Lbozz;->b:I

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_3d

    move v15, v8

    goto :goto_1b

    :cond_3d
    const/4 v15, 0x0

    :goto_1b
    iget-object v9, v9, Lbozz;->u:Lcevc;

    if-nez v9, :cond_3e

    .line 262
    sget-object v9, Lcevc;->a:Lcevc;

    :cond_3e
    iget-boolean v9, v9, Lcevc;->c:Z

    iget-object v10, v12, Lbozy;->instance:Lbnil;

    .line 263
    check-cast v10, Lbozz;

    iget-boolean v10, v10, Lbozz;->t:Z

    move/from16 v16, v9

    move/from16 v17, v10

    .line 264
    invoke-virtual/range {v11 .. v17}, Lbhhb;->e(Lbozy;JZZZ)V

    iget-object v9, v12, Lbozy;->instance:Lbnil;

    .line 265
    check-cast v9, Lbozz;

    iget-wide v9, v9, Lbozz;->l:J

    .line 266
    invoke-virtual {v11, v12, v9, v10}, Lbhhb;->d(Lbozy;J)V

    goto :goto_1a

    .line 267
    :cond_3f
    invoke-virtual {v0, v4, v5}, Lbhhg;->c(J)V

    .line 268
    invoke-interface/range {v27 .. v27}, Lwjp;->d()J

    move-result-wide v4

    const-string v0, "RESOLVE_COOLDOWN"

    sub-long/2addr v4, v2

    .line 269
    invoke-virtual {v1, v6, v0, v4, v5}, Lbhhs;->a(Lbpaa;Ljava/lang/String;J)V

    .line 270
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    move-result-object v0

    check-cast v0, Lbpad;

    iget-object v2, v11, Lbhhb;->i:Lbozy;

    if-eqz v2, :cond_0

    iget v3, v11, Lbhhb;->g:I

    if-lez v3, :cond_40

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 271
    check-cast v2, Lbozz;

    iget-object v2, v2, Lbozz;->s:Lbnjc;

    .line 272
    invoke-interface {v2}, Lbnjc;->size()I

    move-result v2

    iget v3, v11, Lbhhb;->g:I

    if-lt v2, v3, :cond_40

    iget-object v2, v11, Lbhhb;->i:Lbozy;

    .line 273
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 274
    check-cast v2, Lbozz;

    .line 275
    invoke-virtual {v2}, Lbozz;->a()V

    iget-object v2, v2, Lbozz;->s:Lbnjc;

    const/4 v10, 0x0

    .line 276
    invoke-interface {v2, v10}, Lbnjc;->remove(I)Ljava/lang/Object;

    :cond_40
    iget-object v2, v11, Lbhhb;->i:Lbozy;

    .line 277
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbozy;->instance:Lbnil;

    .line 278
    check-cast v2, Lbozz;

    sget-object v3, Lbozz;->a:Lbozz;

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    invoke-virtual {v2}, Lbozz;->a()V

    iget-object v2, v2, Lbozz;->s:Lbnjc;

    .line 281
    invoke-interface {v2, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_41
    const/4 v10, 0x0

    .line 282
    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbozy;

    iget-object v12, v7, Lbozy;->instance:Lbnil;

    .line 283
    check-cast v12, Lbozz;

    iget-object v12, v12, Lbozz;->r:Lbpah;

    if-nez v12, :cond_42

    .line 284
    sget-object v12, Lbpah;->a:Lbpah;

    .line 285
    :cond_42
    invoke-virtual {v12}, Lbnil;->toBuilder()Lbnid;

    move-result-object v12

    check-cast v12, Lbpae;

    iget-object v13, v7, Lbozy;->instance:Lbnil;

    .line 286
    check-cast v13, Lbozz;

    iget-object v13, v13, Lbozz;->r:Lbpah;

    if-nez v13, :cond_43

    sget-object v13, Lbpah;->a:Lbpah;

    :cond_43
    iget-wide v13, v13, Lbpah;->f:J

    sub-long v13, v4, v13

    .line 287
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    iget-object v15, v12, Lbpae;->instance:Lbnil;

    .line 288
    check-cast v15, Lbpah;

    iget v8, v15, Lbpah;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v15, Lbpah;->b:I

    iput-wide v13, v15, Lbpah;->j:J

    .line 289
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    move-result-object v8

    check-cast v8, Lbpah;

    .line 290
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    iget-object v12, v7, Lbozy;->instance:Lbnil;

    .line 291
    check-cast v12, Lbozz;

    .line 292
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v12, Lbozz;->r:Lbpah;

    iget v8, v12, Lbozz;->b:I

    or-int v8, v8, v24

    iput v8, v12, Lbozz;->b:I

    .line 293
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    invoke-virtual {v11, v9}, Lbhhb;->b(Lbozy;)V

    const/4 v8, 0x1

    goto/16 :goto_18

    :cond_44
    const/16 v25, 0x0

    .line 295
    throw v25
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    iget-boolean v1, v1, Lbhhs;->s:Z

    if-eqz v1, :cond_45

    :goto_1c
    return-void

    .line 296
    :cond_45
    throw v0
.end method
