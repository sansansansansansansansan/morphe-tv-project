.class public final Lilk;
.super Limj;
.source "PG"


# static fields
.field private static final h:Limk;


# instance fields
.field private final i:Lieu;

.field private final j:Landroid/content/Context;

.field private final k:Liim;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Limk;

    .line 2
    .line 3
    invoke-direct {v0}, Limk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lilk;->h:Limk;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Likw;Lifb;ILandroid/content/Context;Lieu;Liim;)V
    .locals 7

    .line 1
    const-string v3, "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8="

    .line 2
    .line 3
    const/16 v6, 0x1b

    .line 4
    .line 5
    const-string v2, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Limj;-><init>(Likw;Ljava/lang/String;Ljava/lang/String;Lifb;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lilk;->j:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p5, v0, Lilk;->i:Lieu;

    .line 17
    .line 18
    iput-object p6, v0, Lilk;->k:Liim;

    .line 19
    .line 20
    return-void
.end method

.method private final c()Liij;
    .locals 6

    .line 1
    sget-object v0, Lsmd;->o:Lslu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lslu;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lslu;->d()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lilk;->i:Lieu;

    .line 26
    .line 27
    iget v2, v2, Lieu;->d:I

    .line 28
    .line 29
    if-ge v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lslu;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lilk;->i:Lieu;

    .line 43
    .line 44
    iget v0, v0, Lieu;->d:I

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Lilk;->e:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    iget-object v2, p0, Lilk;->j:Landroid/content/Context;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x3

    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v5, v3

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    aput-object v4, v5, v2

    .line 62
    .line 63
    const-string v2, ""

    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    aput-object v2, v5, v3

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Liij;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Liij;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lilk;->k:Liim;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Liim;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    int-to-long v0, v0

    .line 89
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 90
    .line 91
    invoke-interface {p0, v0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    :cond_1
    const-string p0, "E"

    .line 99
    .line 100
    :goto_1
    iput-object p0, v2, Liij;->a:Ljava/lang/String;

    .line 101
    .line 102
    return-object v2
.end method

.method private final d()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lilk;->a:Likw;

    .line 2
    .line 3
    invoke-virtual {p0}, Likw;->d()Ljava/util/concurrent/Future;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Likw;->d()Ljava/util/concurrent/Future;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Likw;->b()Lifk;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lifk;->b:I

    .line 23
    .line 24
    const/high16 v1, 0x400000

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lifk;->t:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method protected final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lilk;->j:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lilk;->h:Limk;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Limk;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Liij;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Liij;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Likz;->b(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v2, Liij;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v4, "E"

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Liij;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "0000000000000000000000000000000000000000000000000000000000000000"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    :cond_0
    sget-object v2, Likz;->a:[C

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lilk;->k:Liim;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-direct {p0}, Lilk;->c()Liij;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v3, p0, Lilk;->i:Lieu;

    .line 70
    .line 71
    iget-boolean v3, v3, Lieu;->c:Z

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    xor-int/2addr v3, v4

    .line 75
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v5, Lsmd;->e:Lslu;

    .line 80
    .line 81
    invoke-virtual {v5}, Lslu;->d()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/Boolean;

    .line 86
    .line 87
    sget-object v6, Lsmd;->d:Lslu;

    .line 88
    .line 89
    invoke-virtual {v6}, Lslu;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/4 v7, 0x0

    .line 100
    if-eqz v6, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lilk;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v6, v7

    .line 108
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    iget-object v5, p0, Lilk;->a:Likw;

    .line 115
    .line 116
    iget-boolean v5, v5, Likw;->l:Z

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-static {v6}, Likz;->b(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    invoke-direct {p0}, Lilk;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    :cond_3
    iget-object v5, p0, Lilk;->e:Ljava/lang/reflect/Method;

    .line 131
    .line 132
    const/4 v8, 0x3

    .line 133
    new-array v8, v8, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v0, v8, v2

    .line 136
    .line 137
    aput-object v3, v8, v4

    .line 138
    .line 139
    const/4 v0, 0x2

    .line 140
    aput-object v6, v8, v0

    .line 141
    .line 142
    invoke-virtual {v5, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    new-instance v2, Liij;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Liij;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, Liij;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Likz;->b(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    const-string v3, "E"

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_4
    move-object v0, v2

    .line 167
    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Liij;

    .line 175
    .line 176
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 177
    iget-object p0, p0, Lilk;->d:Lifb;

    .line 178
    .line 179
    monitor-enter p0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    :try_start_1
    iget-object v1, v0, Liij;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lifb;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v2, Lifk;

    .line 190
    .line 191
    sget-object v3, Lifk;->a:Lifk;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget v3, v2, Lifk;->b:I

    .line 197
    .line 198
    const/high16 v4, 0x400000

    .line 199
    .line 200
    or-int/2addr v3, v4

    .line 201
    iput v3, v2, Lifk;->b:I

    .line 202
    .line 203
    iput-object v1, v2, Lifk;->t:Ljava/lang/String;

    .line 204
    .line 205
    iget-wide v1, v0, Liij;->b:J

    .line 206
    .line 207
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lifb;->instance:Lbnil;

    .line 211
    .line 212
    check-cast v3, Lifk;

    .line 213
    .line 214
    iget v4, v3, Lifk;->b:I

    .line 215
    .line 216
    const/high16 v5, 0x20000000

    .line 217
    .line 218
    or-int/2addr v4, v5

    .line 219
    iput v4, v3, Lifk;->b:I

    .line 220
    .line 221
    iput-wide v1, v3, Lifk;->z:J

    .line 222
    .line 223
    iget-object v1, v0, Liij;->c:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lifb;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v2, Lifk;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget v3, v2, Lifk;->b:I

    .line 236
    .line 237
    const/high16 v4, 0x10000000

    .line 238
    .line 239
    or-int/2addr v3, v4

    .line 240
    iput v3, v2, Lifk;->b:I

    .line 241
    .line 242
    iput-object v1, v2, Lifk;->y:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v1, v0, Liij;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lifb;->instance:Lbnil;

    .line 250
    .line 251
    check-cast v2, Lifk;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget v3, v2, Lifk;->c:I

    .line 257
    .line 258
    or-int/lit16 v3, v3, 0x80

    .line 259
    .line 260
    iput v3, v2, Lifk;->c:I

    .line 261
    .line 262
    iput-object v1, v2, Lifk;->I:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v0, v0, Liij;->e:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lifb;->instance:Lbnil;

    .line 270
    .line 271
    check-cast v1, Lifk;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget v2, v1, Lifk;->c:I

    .line 277
    .line 278
    or-int/lit16 v2, v2, 0x100

    .line 279
    .line 280
    iput v2, v1, Lifk;->c:I

    .line 281
    .line 282
    iput-object v0, v1, Lifk;->J:Ljava/lang/String;

    .line 283
    .line 284
    :cond_6
    monitor-exit p0

    .line 285
    return-void

    .line 286
    :catchall_0
    move-exception v0

    .line 287
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 288
    throw v0

    .line 289
    :catchall_1
    move-exception p0

    .line 290
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 291
    throw p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "X.509"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lsmd;->f:Lslu;

    .line 9
    .line 10
    invoke-virtual {v2}, Lslu;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Likz;->d(Ljava/lang/String;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 26
    .line 27
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "user"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    sget-object v2, Lsmd;->g:Lslu;

    .line 48
    .line 49
    invoke-virtual {v2}, Lslu;->d()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Likz;->d(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object v1, p0, Lilk;->j:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object p0, p0, Lilk;->a:Likw;

    .line 78
    .line 79
    iget-object p0, p0, Likw;->b:Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v2, 0x1e

    .line 84
    .line 85
    if-gt p0, v2, :cond_1

    .line 86
    .line 87
    sget-object p0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "S"

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_1

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_1
    invoke-static {}, Lcom/google/common/util/concurrent/SettableFuture;->create()Lcom/google/common/util/concurrent/SettableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v8, Liml;

    .line 107
    .line 108
    invoke-direct {v8, p0}, Liml;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v6, 0x8

    .line 113
    .line 114
    invoke-static/range {v3 .. v8}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;ZILjava/util/List;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/SettableFuture;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    return-object p0

    .line 124
    :catch_0
    return-object v0
.end method
