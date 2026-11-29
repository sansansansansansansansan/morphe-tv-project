.class final Lclrp;
.super Lcllo;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:D


# instance fields
.field public final c:Lclop;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lclrg;

.field public final f:Lclmf;

.field public g:Lclrj;

.field public h:Lcllk;

.field public i:Lclrq;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Lclml;

.field private final l:Z

.field private final m:Z

.field private n:Z

.field private o:Z

.field private final p:Lclwp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lclrp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lclrp;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "gzip"

    .line 14
    .line 15
    const-string v1, "US-ASCII"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    sput-wide v0, Lclrp;->b:D

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lclop;Ljava/util/concurrent/Executor;Lcllk;Lclwp;Ljava/util/concurrent/ScheduledExecutorService;Lclrg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcllo;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lclml;->b:Lclml;

    .line 5
    .line 6
    iput-object v0, p0, Lclrp;->k:Lclml;

    .line 7
    .line 8
    sget-object v0, Lclly;->a:Lclly;

    .line 9
    .line 10
    iput-object p1, p0, Lclrp;->c:Lclop;

    .line 11
    .line 12
    iget-object v0, p1, Lclop;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    sget v0, Lcmcz;->a:I

    .line 18
    .line 19
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    new-instance p2, Lcmbl;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lclrp;->d:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-boolean v2, p0, Lclrp;->l:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcmbp;

    .line 38
    .line 39
    invoke-direct {v0, p2}, Lcmbp;-><init>(Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lclrp;->d:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-boolean v1, p0, Lclrp;->l:Z

    .line 45
    .line 46
    :goto_0
    iput-object p6, p0, Lclrp;->e:Lclrg;

    .line 47
    .line 48
    invoke-static {}, Lclmf;->b()Lclmf;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lclrp;->f:Lclmf;

    .line 53
    .line 54
    iget-object p1, p1, Lclop;->a:Lcloo;

    .line 55
    .line 56
    sget-object p2, Lcloo;->a:Lcloo;

    .line 57
    .line 58
    if-eq p1, p2, :cond_1

    .line 59
    .line 60
    sget-object p2, Lcloo;->c:Lcloo;

    .line 61
    .line 62
    if-ne p1, p2, :cond_2

    .line 63
    .line 64
    :cond_1
    move v1, v2

    .line 65
    :cond_2
    iput-boolean v1, p0, Lclrp;->m:Z

    .line 66
    .line 67
    iput-object p3, p0, Lclrp;->h:Lcllk;

    .line 68
    .line 69
    iput-object p4, p0, Lclrp;->p:Lclwp;

    .line 70
    .line 71
    iput-object p5, p0, Lclrp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    return-void
.end method

.method private final g(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lclrp;->i:Lclrq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lclrp;->n:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lclrp;->o:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lclrp;->i:Lclrq;

    .line 31
    .line 32
    instance-of v1, v0, Lcmbe;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v0, Lcmbe;

    .line 37
    .line 38
    iget-object v1, v0, Lcmbe;->w:Lcmat;

    .line 39
    .line 40
    iget-boolean v2, v1, Lcmat;->a:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lcmat;->f:Lcmbc;

    .line 45
    .line 46
    iget-object v1, v1, Lcmbc;->a:Lclrq;

    .line 47
    .line 48
    iget-object v0, v0, Lcmbe;->j:Lclop;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lclop;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v1, p1}, Lclrq;->u(Ljava/io/InputStream;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v1, Lcmah;

    .line 59
    .line 60
    invoke-direct {v1, v0, p1}, Lcmah;-><init>(Lcmbe;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcmbe;->q(Lcmal;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v1, p0, Lclrp;->c:Lclop;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lclop;->a(Ljava/lang/Object;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {v0, p1}, Lclrq;->u(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-boolean p1, p0, Lclrp;->m:Z

    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lclrp;->i:Lclrq;

    .line 81
    .line 82
    invoke-interface {p0}, Lclrq;->r()V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    :catch_0
    move-exception p1

    .line 87
    iget-object p0, p0, Lclrp;->i:Lclrq;

    .line 88
    .line 89
    sget-object v0, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 90
    .line 91
    const-string v1, "Client sendMessage() failed with Error"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p0, v0}, Lclrq;->i(Lio/grpc/Status;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :catch_1
    move-exception p1

    .line 102
    iget-object p0, p0, Lclrp;->i:Lclrq;

    .line 103
    .line 104
    sget-object v0, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v0, "Failed to stream message"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Lclrq;->i(Lio/grpc/Status;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lclln;Lclom;)V
    .locals 13

    .line 1
    sget v0, Lcmcz;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lclrp;->i:Lclrq;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const-string v3, "Already started"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lclrp;->n:Z

    .line 18
    .line 19
    xor-int/2addr v0, v1

    .line 20
    const-string v3, "call was cancelled"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v11, p0, Lclrp;->f:Lclmf;

    .line 32
    .line 33
    iget-object v0, p0, Lclrp;->h:Lcllk;

    .line 34
    .line 35
    sget-object v3, Lclxy;->a:Lcllj;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcllk;->e(Lcllj;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lclxy;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    iget-object v3, v0, Lclxy;->b:Ljava/lang/Long;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v8

    .line 55
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    sget-object v5, Lclmi;->a:Lclmh;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v4, Lclmi;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-direct/range {v4 .. v9}, Lclmi;-><init>(Lclmh;JJ)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lclrp;->h:Lcllk;

    .line 72
    .line 73
    iget-object v3, v3, Lcllk;->b:Lclmi;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4, v3}, Lclmi;->a(Lclmi;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-gez v3, :cond_3

    .line 82
    .line 83
    :cond_2
    iget-object v3, p0, Lclrp;->h:Lcllk;

    .line 84
    .line 85
    invoke-static {v3}, Lcllk;->a(Lcllk;)Lclli;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v4, v3, Lclli;->a:Lclmi;

    .line 90
    .line 91
    new-instance v4, Lcllk;

    .line 92
    .line 93
    invoke-direct {v4, v3}, Lcllk;-><init>(Lclli;)V

    .line 94
    .line 95
    .line 96
    iput-object v4, p0, Lclrp;->h:Lcllk;

    .line 97
    .line 98
    :cond_3
    iget-object v3, v0, Lclxy;->c:Ljava/lang/Boolean;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget-object v4, p0, Lclrp;->h:Lcllk;

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-static {v4}, Lcllk;->a(Lcllk;)Lclli;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    iput-object v4, v3, Lclli;->e:Ljava/lang/Boolean;

    .line 117
    .line 118
    new-instance v4, Lcllk;

    .line 119
    .line 120
    invoke-direct {v4, v3}, Lcllk;-><init>(Lclli;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    invoke-static {v4}, Lcllk;->a(Lcllk;)Lclli;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    iput-object v4, v3, Lclli;->e:Ljava/lang/Boolean;

    .line 131
    .line 132
    new-instance v4, Lcllk;

    .line 133
    .line 134
    invoke-direct {v4, v3}, Lcllk;-><init>(Lclli;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iput-object v4, p0, Lclrp;->h:Lcllk;

    .line 138
    .line 139
    :cond_5
    iget-object v3, v0, Lclxy;->d:Ljava/lang/Integer;

    .line 140
    .line 141
    if-eqz v3, :cond_7

    .line 142
    .line 143
    iget-object v4, p0, Lclrp;->h:Lcllk;

    .line 144
    .line 145
    iget-object v5, v4, Lcllk;->f:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v4, v3}, Lcllk;->b(I)Lcllk;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, p0, Lclrp;->h:Lcllk;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-virtual {v4, v3}, Lcllk;->b(I)Lcllk;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, p0, Lclrp;->h:Lcllk;

    .line 177
    .line 178
    :cond_7
    :goto_2
    iget-object v0, v0, Lclxy;->e:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    iget-object v3, p0, Lclrp;->h:Lcllk;

    .line 183
    .line 184
    iget-object v4, v3, Lcllk;->g:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v3, v0}, Lcllk;->c(I)Lcllk;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p0, Lclrp;->h:Lcllk;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v3, v0}, Lcllk;->c(I)Lcllk;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p0, Lclrp;->h:Lcllk;

    .line 216
    .line 217
    :cond_9
    :goto_3
    sget-object v0, Lcllv;->a:Lcllw;

    .line 218
    .line 219
    iget-object v3, p0, Lclrp;->k:Lclml;

    .line 220
    .line 221
    sget-object v4, Lclva;->f:Lcloi;

    .line 222
    .line 223
    invoke-virtual {p2, v4}, Lclom;->c(Lcloi;)V

    .line 224
    .line 225
    .line 226
    sget-object v4, Lclva;->b:Lcloi;

    .line 227
    .line 228
    invoke-virtual {p2, v4}, Lclom;->c(Lcloi;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Lclva;->c:Lcloi;

    .line 232
    .line 233
    invoke-virtual {p2, v4}, Lclom;->c(Lcloi;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v3, Lclml;->d:[B

    .line 237
    .line 238
    array-length v5, v3

    .line 239
    if-eqz v5, :cond_a

    .line 240
    .line 241
    invoke-virtual {p2, v4, v3}, Lclom;->e(Lcloi;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    sget-object v3, Lclva;->d:Lcloi;

    .line 245
    .line 246
    invoke-virtual {p2, v3}, Lclom;->c(Lcloi;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lclva;->e:Lcloi;

    .line 250
    .line 251
    invoke-virtual {p2, v3}, Lclom;->c(Lcloi;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lclrp;->f()Lclmi;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const/4 v4, 0x0

    .line 259
    if-eqz v3, :cond_b

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Lclmi;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_b

    .line 266
    .line 267
    move v5, v1

    .line 268
    goto :goto_4

    .line 269
    :cond_b
    move v5, v2

    .line 270
    :goto_4
    new-instance v6, Lclrj;

    .line 271
    .line 272
    invoke-direct {v6, p0, v3, v5}, Lclrj;-><init>(Lclrp;Lclmi;Z)V

    .line 273
    .line 274
    .line 275
    iput-object v6, p0, Lclrp;->g:Lclrj;

    .line 276
    .line 277
    if-eqz v3, :cond_e

    .line 278
    .line 279
    iget-wide v6, v6, Lclrj;->c:J

    .line 280
    .line 281
    const-wide/16 v8, 0x0

    .line 282
    .line 283
    cmp-long v6, v6, v8

    .line 284
    .line 285
    if-gtz v6, :cond_e

    .line 286
    .line 287
    iget-object p2, p0, Lclrp;->h:Lcllk;

    .line 288
    .line 289
    invoke-static {p2, v2, v2, v2}, Lclva;->h(Lcllk;IZZ)[Lclls;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    const-string v4, "Context"

    .line 294
    .line 295
    const-string v6, "CallOptions"

    .line 296
    .line 297
    if-eq v1, v5, :cond_c

    .line 298
    .line 299
    move-object v4, v6

    .line 300
    :cond_c
    iget-object v5, p0, Lclrp;->h:Lcllk;

    .line 301
    .line 302
    sget-object v6, Lclls;->a:Lcllj;

    .line 303
    .line 304
    invoke-virtual {v5, v6}, Lcllk;->e(Lcllj;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Long;

    .line 309
    .line 310
    const-string v6, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    .line 311
    .line 312
    iget-object v7, p0, Lclrp;->g:Lclrj;

    .line 313
    .line 314
    iget-wide v7, v7, Lclrj;->c:J

    .line 315
    .line 316
    long-to-double v7, v7

    .line 317
    sget-wide v9, Lclrp;->b:D

    .line 318
    .line 319
    div-double/2addr v7, v9

    .line 320
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-nez v5, :cond_d

    .line 325
    .line 326
    const-wide/16 v8, 0x0

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    long-to-double v11, v11

    .line 334
    div-double v8, v11, v9

    .line 335
    .line 336
    :goto_5
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const/4 v8, 0x3

    .line 341
    new-array v8, v8, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v4, v8, v2

    .line 344
    .line 345
    aput-object v7, v8, v1

    .line 346
    .line 347
    const/4 v1, 0x2

    .line 348
    aput-object v5, v8, v1

    .line 349
    .line 350
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lclui;

    .line 355
    .line 356
    sget-object v4, Lio/grpc/Status;->e:Lio/grpc/Status;

    .line 357
    .line 358
    invoke-virtual {v4, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-direct {v2, v1, p2}, Lclui;-><init>(Lio/grpc/Status;[Lclls;)V

    .line 363
    .line 364
    .line 365
    iput-object v2, p0, Lclrp;->i:Lclrq;

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_e
    iget-object v5, p0, Lclrp;->p:Lclwp;

    .line 369
    .line 370
    iget-object v6, p0, Lclrp;->c:Lclop;

    .line 371
    .line 372
    iget-object v8, p0, Lclrp;->h:Lcllk;

    .line 373
    .line 374
    iget-object v1, v5, Lclwp;->b:Lclxp;

    .line 375
    .line 376
    iget-boolean v7, v1, Lclxp;->R:Z

    .line 377
    .line 378
    if-nez v7, :cond_f

    .line 379
    .line 380
    invoke-static {v8, v2, v2, v2}, Lclva;->h(Lcllk;IZZ)[Lclls;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v11}, Lclmf;->a()Lclmf;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    :try_start_0
    iget-object v1, v1, Lclxp;->A:Lcltf;

    .line 389
    .line 390
    invoke-virtual {v1, v6, p2, v8, v2}, Lcltf;->a(Lclop;Lclom;Lcllk;[Lclls;)Lclrq;

    .line 391
    .line 392
    .line 393
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    invoke-virtual {v11, v4}, Lclmf;->c(Lclmf;)V

    .line 395
    .line 396
    .line 397
    goto :goto_9

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    move-object p0, v0

    .line 400
    invoke-virtual {v11, v4}, Lclmf;->c(Lclmf;)V

    .line 401
    .line 402
    .line 403
    throw p0

    .line 404
    :cond_f
    sget-object v1, Lclxy;->a:Lcllj;

    .line 405
    .line 406
    invoke-virtual {v8, v1}, Lcllk;->e(Lcllj;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    check-cast v1, Lclxy;

    .line 411
    .line 412
    if-nez v1, :cond_10

    .line 413
    .line 414
    move-object v9, v4

    .line 415
    goto :goto_6

    .line 416
    :cond_10
    iget-object v2, v1, Lclxy;->f:Lcmbf;

    .line 417
    .line 418
    move-object v9, v2

    .line 419
    :goto_6
    if-nez v1, :cond_11

    .line 420
    .line 421
    :goto_7
    move-object v10, v4

    .line 422
    goto :goto_8

    .line 423
    :cond_11
    iget-object v4, v1, Lclxy;->g:Lclvb;

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :goto_8
    new-instance v4, Lclwo;

    .line 427
    .line 428
    move-object v7, p2

    .line 429
    invoke-direct/range {v4 .. v11}, Lclwo;-><init>(Lclwp;Lclop;Lclom;Lcllk;Lcmbf;Lclvb;Lclmf;)V

    .line 430
    .line 431
    .line 432
    move-object p2, v4

    .line 433
    :goto_9
    iput-object p2, p0, Lclrp;->i:Lclrq;

    .line 434
    .line 435
    :goto_a
    iget-boolean p2, p0, Lclrp;->l:Z

    .line 436
    .line 437
    if-eqz p2, :cond_12

    .line 438
    .line 439
    iget-object p2, p0, Lclrp;->i:Lclrq;

    .line 440
    .line 441
    invoke-interface {p2}, Lclrq;->s()V

    .line 442
    .line 443
    .line 444
    :cond_12
    iget-object p2, p0, Lclrp;->h:Lcllk;

    .line 445
    .line 446
    iget-object v1, p2, Lcllk;->d:Ljava/lang/String;

    .line 447
    .line 448
    iget-object p2, p2, Lcllk;->f:Ljava/lang/Integer;

    .line 449
    .line 450
    if-eqz p2, :cond_13

    .line 451
    .line 452
    iget-object v1, p0, Lclrp;->i:Lclrq;

    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    invoke-interface {v1, p2}, Lclrq;->m(I)V

    .line 459
    .line 460
    .line 461
    :cond_13
    iget-object p2, p0, Lclrp;->h:Lcllk;

    .line 462
    .line 463
    iget-object p2, p2, Lcllk;->g:Ljava/lang/Integer;

    .line 464
    .line 465
    if-eqz p2, :cond_14

    .line 466
    .line 467
    iget-object v1, p0, Lclrp;->i:Lclrq;

    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    invoke-interface {v1, p2}, Lclrq;->n(I)V

    .line 474
    .line 475
    .line 476
    :cond_14
    if-eqz v3, :cond_15

    .line 477
    .line 478
    iget-object p2, p0, Lclrp;->i:Lclrq;

    .line 479
    .line 480
    invoke-interface {p2, v3}, Lclrq;->k(Lclmi;)V

    .line 481
    .line 482
    .line 483
    :cond_15
    iget-object p2, p0, Lclrp;->i:Lclrq;

    .line 484
    .line 485
    invoke-interface {p2, v0}, Lclrq;->t(Lcllx;)V

    .line 486
    .line 487
    .line 488
    iget-object p2, p0, Lclrp;->i:Lclrq;

    .line 489
    .line 490
    iget-object v0, p0, Lclrp;->k:Lclml;

    .line 491
    .line 492
    invoke-interface {p2, v0}, Lclrq;->l(Lclml;)V

    .line 493
    .line 494
    .line 495
    iget-object p2, p0, Lclrp;->e:Lclrg;

    .line 496
    .line 497
    invoke-virtual {p2}, Lclrg;->b()V

    .line 498
    .line 499
    .line 500
    iget-object p2, p0, Lclrp;->i:Lclrq;

    .line 501
    .line 502
    new-instance v0, Lclro;

    .line 503
    .line 504
    invoke-direct {v0, p0, p1}, Lclro;-><init>(Lclrp;Lclln;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {p2, v0}, Lclrq;->o(Lclrs;)V

    .line 508
    .line 509
    .line 510
    iget-object p0, p0, Lclrp;->g:Lclrj;

    .line 511
    .line 512
    iget-boolean p1, p0, Lclrj;->e:Z

    .line 513
    .line 514
    if-eqz p1, :cond_16

    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_16
    iget-boolean p1, p0, Lclrj;->b:Z

    .line 518
    .line 519
    if-eqz p1, :cond_17

    .line 520
    .line 521
    iget-boolean p1, p0, Lclrj;->a:Z

    .line 522
    .line 523
    if-nez p1, :cond_17

    .line 524
    .line 525
    iget-object p1, p0, Lclrj;->f:Lclrp;

    .line 526
    .line 527
    iget-object p1, p1, Lclrp;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 528
    .line 529
    if-eqz p1, :cond_17

    .line 530
    .line 531
    new-instance p2, Lclwd;

    .line 532
    .line 533
    invoke-direct {p2, p0}, Lclwd;-><init>(Ljava/lang/Runnable;)V

    .line 534
    .line 535
    .line 536
    iget-wide v0, p0, Lclrj;->c:J

    .line 537
    .line 538
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 539
    .line 540
    invoke-interface {p1, p2, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    iput-object p1, p0, Lclrj;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 545
    .line 546
    :cond_17
    iget-object p1, p0, Lclrj;->f:Lclrp;

    .line 547
    .line 548
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    const-string p2, "executor"

    .line 553
    .line 554
    invoke-static {p1, p2}, Lclmf;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-boolean p1, p0, Lclrj;->e:Z

    .line 558
    .line 559
    if-eqz p1, :cond_18

    .line 560
    .line 561
    invoke-virtual {p0}, Lclrj;->b()V

    .line 562
    .line 563
    .line 564
    :cond_18
    :goto_b
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget v0, Lcmcz;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    const-string p2, "Cancelled without a message or cause"

    .line 10
    .line 11
    invoke-direct {v6, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lclrp;->a:Ljava/util/logging/Logger;

    .line 15
    .line 16
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    const-string v3, "io.grpc.internal.ClientCallImpl"

    .line 19
    .line 20
    const-string v4, "cancelInternal"

    .line 21
    .line 22
    const-string v5, "Cancelling without a message or cause is suboptimal"

    .line 23
    .line 24
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p2, v6

    .line 28
    :cond_0
    iget-boolean v0, p0, Lclrp;->n:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lclrp;->n:Z

    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Lclrp;->i:Lclrq;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    sget-object v0, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string p1, "Call cancelled without message"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_3
    iget-object p2, p0, Lclrp;->i:Lclrq;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lclrq;->i(Lio/grpc/Status;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p0, p0, Lclrp;->g:Lclrj;

    .line 67
    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Lclrj;->b()V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_1
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    iget-object p0, p0, Lclrp;->g:Lclrj;

    .line 77
    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    invoke-virtual {p0}, Lclrj;->b()V

    .line 82
    .line 83
    .line 84
    :goto_2
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    sget v0, Lcmcz;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lclrp;->i:Lclrq;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v2, "Not started"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lclrp;->n:Z

    .line 17
    .line 18
    xor-int/2addr v0, v1

    .line 19
    const-string v2, "call was cancelled"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lclrp;->o:Z

    .line 25
    .line 26
    xor-int/2addr v0, v1

    .line 27
    const-string v2, "call already half-closed"

    .line 28
    .line 29
    invoke-static {v0, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lclrp;->o:Z

    .line 33
    .line 34
    iget-object p0, p0, Lclrp;->i:Lclrq;

    .line 35
    .line 36
    invoke-interface {p0}, Lclrq;->j()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget v0, Lcmcz;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lclrp;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget v0, Lcmcz;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lclrp;->i:Lclrq;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "Not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lclrp;->i:Lclrq;

    .line 16
    .line 17
    invoke-interface {p0}, Lclrq;->v()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f()Lclmi;
    .locals 0

    .line 1
    iget-object p0, p0, Lclrp;->h:Lcllk;

    .line 2
    .line 3
    iget-object p0, p0, Lcllk;->b:Lclmi;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lbjyg;->b(Ljava/lang/Object;)Lbjyf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    iget-object p0, p0, Lclrp;->c:Lclop;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbjyf;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
