.class public final Lavxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavyg;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lvig;

.field private c:Ltke;

.field private final d:Lblid;

.field private final e:Lwjp;

.field private final f:Laweo;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lblid;Lwjp;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavxs;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lavxs;->d:Lblid;

    .line 7
    .line 8
    iput-object p3, p0, Lavxs;->e:Lwjp;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lavxs;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iput-object p4, p0, Lavxs;->f:Laweo;

    .line 18
    .line 19
    return-void
.end method

.method private static final d(ILvig;Ltke;ZI)Lavye;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    :try_start_0
    new-array v0, v0, [Ltmg;

    .line 4
    .line 5
    invoke-virtual {p2, p1, v0}, Ltke;->c(Ltmg;[Ltmg;)Lvni;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    int-to-long v2, p4

    .line 10
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-static {p1, v2, v3, p2}, Lvnw;->e(Lvni;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    :goto_0
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v1}, Lvic;->a(II)Lvie;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lavye;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lavye;-><init>(Lvie;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    throw p1

    .line 33
    :catch_2
    move-exception p1

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p0, p1}, Lvic;->a(II)Lvie;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lavye;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lavye;-><init>(Lvie;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_1
    new-instance p0, Lavyf;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lavyf;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catch_3
    move-exception p1

    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    :try_start_1
    const-class p2, Ltlv;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lbjzq;->b(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ltlv;

    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {p0, p1}, Lvic;->a(II)Lvie;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4

    .line 69
    goto :goto_1

    .line 70
    :catch_4
    invoke-static {p0, v1}, Lvic;->a(II)Lvie;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    new-instance p1, Lavye;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lavye;-><init>(Lvie;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    throw p1
.end method


# virtual methods
.method public final a([BILcauu;Lasil;)Lavye;
    .locals 11

    .line 1
    invoke-virtual {p0, p4}, Lavxs;->b(Lasil;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lavxs;->c:Ltke;

    .line 5
    .line 6
    invoke-static {v2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lavxs;->b:Lvig;

    .line 10
    .line 11
    invoke-static {v2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v7, p0, Lavxs;->e:Lwjp;

    .line 15
    .line 16
    invoke-interface {v7}, Lwjp;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    iget-object v4, p0, Lavxs;->b:Lvig;

    .line 25
    .line 26
    iget-object v5, p0, Lavxs;->c:Ltke;

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    move-object v1, p1

    .line 30
    move v2, p2

    .line 31
    move-object v3, p3

    .line 32
    move-object v6, p4

    .line 33
    invoke-virtual/range {v0 .. v6}, Lavxs;->c([BILcauu;Lvig;Ltke;Lasil;)Lavye;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    invoke-interface {v7}, Lwjp;->f()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    new-instance v0, Lavxo;

    .line 46
    .line 47
    move-object v1, p4

    .line 48
    move-wide v2, v8

    .line 49
    invoke-direct/range {v0 .. v5}, Lavxo;-><init>(Lasil;JJ)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lavxs;->d:Lblid;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-object v10
.end method

.method public final b(Lasil;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lavxs;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lavxs;->e:Lwjp;

    .line 11
    .line 12
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-object v1, p0, Lavxs;->a:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v2, Lviy;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lviy;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lavxs;->b:Lvig;

    .line 28
    .line 29
    sget-object v1, Ltke;->a:Ltke;

    .line 30
    .line 31
    iput-object v1, p0, Lavxs;->c:Ltke;

    .line 32
    .line 33
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    iget-object p0, p0, Lavxs;->d:Lblid;

    .line 42
    .line 43
    new-instance v2, Lavxr;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    invoke-direct/range {v2 .. v7}, Lavxr;-><init>(Lasil;JJ)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method final c([BILcauu;Lvig;Ltke;Lasil;)Lavye;
    .locals 12

    .line 1
    move-object v0, p3

    .line 2
    move-object/from16 v1, p4

    .line 3
    .line 4
    iget-object v2, p0, Lavxs;->f:Laweo;

    .line 5
    .line 6
    invoke-virtual {v2}, Lawav;->T()Lcauu;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v2, v2, Lcauu;->k:Z

    .line 11
    .line 12
    iget-object v3, p0, Lavxs;->e:Lwjp;

    .line 13
    .line 14
    iget v4, v0, Lcauu;->g:I

    .line 15
    .line 16
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v8

    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    invoke-static {p2, v1, v5, v2, v4}, Lavxs;->d(ILvig;Ltke;ZI)Lavye;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    new-instance v6, Lavxp;

    .line 39
    .line 40
    move-object/from16 v7, p6

    .line 41
    .line 42
    invoke-direct/range {v6 .. v11}, Lavxp;-><init>(Lasil;JJ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object p0, p0, Lavxs;->d:Lblid;

    .line 50
    .line 51
    invoke-interface {p0, v3}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    if-nez v4, :cond_a

    .line 55
    .line 56
    iget p0, v0, Lcauu;->f:I

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    :try_start_0
    invoke-interface {v1, p2, p1}, Lvig;->a(I[B)Lvni;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lavxq;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget v4, Lblfa;->c:I

    .line 77
    .line 78
    new-instance v4, Lblez;

    .line 79
    .line 80
    invoke-direct {v4, p1, v0}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    .line 90
    int-to-long p0, p0

    .line 91
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-interface {v4, p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lavye;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    return-object p0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_0

    .line 102
    :catch_1
    move-exception v0

    .line 103
    :goto_0
    move-object p0, v0

    .line 104
    if-eqz v2, :cond_0

    .line 105
    .line 106
    invoke-static {p2, v3}, Lvic;->a(II)Lvie;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p1, Lavye;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lavye;-><init>(Lvie;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_0
    throw p0

    .line 117
    :catch_2
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    if-eqz v2, :cond_1

    .line 120
    .line 121
    const/4 p0, 0x6

    .line 122
    invoke-static {p2, p0}, Lvic;->a(II)Lvie;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Lavye;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lavye;-><init>(Lvie;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_1
    throw p0

    .line 133
    :catch_3
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    invoke-static {p2, v3}, Lvic;->a(II)Lvie;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :try_start_1
    const-class v0, Ltlr;

    .line 142
    .line 143
    invoke-static {p0, v0}, Lbjzq;->b(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ltlr;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_4

    .line 148
    .line 149
    if-nez p0, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    iget-object p0, p0, Ltlr;->a:Lcom/google/android/gms/common/api/Status;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const v2, -0x5ca08886

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x9

    .line 166
    .line 167
    if-eq v1, v2, :cond_5

    .line 168
    .line 169
    const v2, 0x25bd2e4c

    .line 170
    .line 171
    .line 172
    if-eq v1, v2, :cond_4

    .line 173
    .line 174
    const v2, 0x38908537

    .line 175
    .line 176
    .line 177
    if-eq v1, v2, :cond_3

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const-string v1, "Generating PO Token failed."

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    invoke-static {p2, v3}, Lvic;->a(II)Lvie;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    const-string v1, "Invalid mode"

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    const/16 p0, 0x8

    .line 202
    .line 203
    invoke-static {p2, p0}, Lvic;->a(II)Lvie;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    const-string v1, "Unable to generate a new integrity token."

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    const/16 p0, 0xa

    .line 217
    .line 218
    invoke-static {p2, p0}, Lvic;->a(II)Lvie;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/common/api/Status;->i:Ltjw;

    .line 224
    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    iget p0, p0, Ltjw;->c:I

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    const/4 v1, 0x3

    .line 231
    if-eq p0, v0, :cond_7

    .line 232
    .line 233
    const/4 v0, 0x2

    .line 234
    if-eq p0, v0, :cond_7

    .line 235
    .line 236
    if-eq p0, v1, :cond_7

    .line 237
    .line 238
    if-eq p0, v3, :cond_7

    .line 239
    .line 240
    const/16 v0, 0x10

    .line 241
    .line 242
    if-eq p0, v0, :cond_7

    .line 243
    .line 244
    const/16 v0, 0x17

    .line 245
    .line 246
    if-eq p0, v0, :cond_7

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    invoke-static {p2, v1}, Lvic;->a(II)Lvie;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :catch_4
    :cond_8
    :goto_2
    new-instance p0, Lavye;

    .line 254
    .line 255
    invoke-direct {p0, p1}, Lavye;-><init>(Lvie;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_9
    throw p0

    .line 260
    :cond_a
    return-object v4
.end method
