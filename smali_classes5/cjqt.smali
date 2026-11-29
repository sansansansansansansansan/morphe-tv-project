.class final Lcjqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjqv;


# instance fields
.field public a:Ljava/lang/String;

.field private final b:Lcjqi;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Lcjqg;

.field private final f:J

.field private final g:Ljava/security/MessageDigest;

.field private h:D

.field private i:I

.field private j:J

.field private final k:Ljava/util/Random;

.field private l:Lcjqv;

.field private m:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcjqi;Lcjqg;Lcjra;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcjqt;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lcjqt;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "POST"

    .line 10
    .line 11
    iput-object p1, p0, Lcjqt;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, Lcjqt;->b:Lcjqi;

    .line 14
    .line 15
    iput-object p3, p0, Lcjqt;->e:Lcjqg;

    .line 16
    .line 17
    iget-wide p1, p4, Lcjra;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Lcjqt;->f:J

    .line 20
    .line 21
    iget-object p1, p4, Lcjra;->b:Ljava/security/MessageDigest;

    .line 22
    .line 23
    iput-object p1, p0, Lcjqt;->g:Ljava/security/MessageDigest;

    .line 24
    .line 25
    const-wide/16 p1, 0x0

    .line 26
    .line 27
    iput-wide p1, p0, Lcjqt;->h:D

    .line 28
    .line 29
    const-wide/16 p1, 0x1

    .line 30
    .line 31
    iput-wide p1, p0, Lcjqt;->j:J

    .line 32
    .line 33
    new-instance p1, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcjqt;->k:Ljava/util/Random;

    .line 39
    .line 40
    iput v0, p0, Lcjqt;->m:I

    .line 41
    .line 42
    return-void
.end method

.method private final e(Lcjqi;Ljava/lang/String;Lcjqg;)Lcjqj;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcjqt;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcjqi;

    .line 5
    .line 6
    invoke-direct {v0}, Lcjqi;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "X-Goog-Upload-Protocol"

    .line 10
    .line 11
    const-string v2, "resumable"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "X-Goog-Upload-Command"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcjqi;->c()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lcjqi;->b(Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v2, v4}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, v0, Lcjqi;->a:Ljava/util/Map;

    .line 66
    .line 67
    const-string v1, "X-Goog-Hash"

    .line 68
    .line 69
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    iget-object p1, p0, Lcjqt;->g:Ljava/security/MessageDigest;

    .line 82
    .line 83
    invoke-static {p1}, Lcjrc;->a(Ljava/security/MessageDigest;)Lbjyh;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v1, "X-Goog-Hash"

    .line 98
    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1, p1}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    const-string p1, "start"

    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcjqt;->c:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object p1, p0, Lcjqt;->a:Ljava/lang/String;

    .line 116
    .line 117
    :goto_1
    const-string v1, "start"

    .line 118
    .line 119
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_4

    .line 124
    .line 125
    iget-object p2, p0, Lcjqt;->d:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-string p2, "PUT"

    .line 129
    .line 130
    :goto_2
    invoke-static {p1, p2, v0, p3}, Lcjqm;->a(Ljava/lang/String;Ljava/lang/String;Lcjqi;Lcjqg;)Lcjqv;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    monitor-enter p0

    .line 135
    :try_start_0
    iput-object p1, p0, Lcjqt;->l:Lcjqv;

    .line 136
    .line 137
    invoke-interface {p1}, Lcjqv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    :try_start_1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcjqy;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 147
    .line 148
    invoke-virtual {p1}, Lcjqy;->b()Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_6

    .line 153
    .line 154
    iget-object p1, p1, Lcjqy;->a:Lcjqx;

    .line 155
    .line 156
    iget-object p2, p1, Lcjqx;->a:Lcjqw;

    .line 157
    .line 158
    sget-object p3, Lcjqw;->b:Lcjqw;

    .line 159
    .line 160
    if-eq p2, p3, :cond_5

    .line 161
    .line 162
    throw p1

    .line 163
    :cond_5
    invoke-direct {p0}, Lcjqt;->f()V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lcjqx;

    .line 167
    .line 168
    sget-object p1, Lcjqw;->d:Lcjqw;

    .line 169
    .line 170
    const-string p2, ""

    .line 171
    .line 172
    const/4 p3, 0x0

    .line 173
    invoke-direct {p0, p1, p2, p3}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_6
    iget-object p0, p1, Lcjqy;->b:Lcjqj;

    .line 178
    .line 179
    return-object p0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    new-instance p1, Ljava/lang/RuntimeException;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    const-string p3, "Unexpected error occurred: "

    .line 192
    .line 193
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 203
    throw p1
.end method

.method private final declared-synchronized f()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :catch_0
    :goto_0
    :try_start_0
    iget v0, p0, Lcjqt;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    :try_start_2
    invoke-static {v1}, Lbjzv;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_2
    :try_start_3
    new-instance v0, Lcjqx;

    .line 25
    .line 26
    sget-object v1, Lcjqw;->b:Lcjqw;

    .line 27
    .line 28
    const-string v2, ""

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 37
    throw v0
.end method

.method private final g(Lcjqx;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcjqt;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcjqt;->h:D

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    cmpl-double v0, v2, v0

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcjqt;->k:Ljava/util/Random;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/Random;->nextDouble()D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :try_start_0
    iget-wide v2, p0, Lcjqt;->h:D

    .line 17
    .line 18
    iget-wide v4, p0, Lcjqt;->j:J

    .line 19
    .line 20
    long-to-double v6, v4

    .line 21
    mul-double/2addr v6, v0

    .line 22
    add-double/2addr v2, v6

    .line 23
    iput-wide v2, p0, Lcjqt;->h:D

    .line 24
    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v4, v2

    .line 28
    long-to-double v2, v4

    .line 29
    mul-double/2addr v2, v0

    .line 30
    double-to-long v0, v2

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    :catch_0
    iget-wide v0, p0, Lcjqt;->j:J

    .line 35
    .line 36
    add-long/2addr v0, v0

    .line 37
    iput-wide v0, p0, Lcjqt;->j:J

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    throw p1
.end method

.method private final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcjqt;->e:Lcjqg;

    .line 2
    .line 3
    invoke-interface {v0}, Lcjqg;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-interface {v0}, Lcjqg;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcjqg;->g()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcjqt;->i()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcjqt;->j:J

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcjqt;->h:D

    .line 8
    .line 9
    return-void
.end method

.method private final j()Z
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lcjqt;->e:Lcjqg;

    .line 2
    .line 3
    invoke-interface {p0}, Lcjqg;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Lcjqx;

    .line 10
    .line 11
    sget-object v1, Lcjqw;->c:Lcjqw;

    .line 12
    .line 13
    const-string v2, "Could not call hasMoreData() on upload stream."

    .line 14
    .line 15
    invoke-direct {v0, v1, v2, p0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private static final k(Lcjqj;)Z
    .locals 1

    .line 1
    iget p0, p0, Lcjqj;->a:I

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x64

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method private static final l(Lcjqj;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcjqj;->b:Lcjqi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string v1, "X-Goog-Upload-Status"

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v1, "final"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method private static final m(Lcjqj;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcjqj;->b:Lcjqi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "X-Goog-Upload-Status"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v2, "active"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lcjqj;->a:I

    .line 23
    .line 24
    const/16 v0, 0xc8

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lcjqs;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcjqs;-><init>(Lcjqt;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lblia;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbliq;

    .line 12
    .line 13
    invoke-direct {v0}, Lbliq;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "Scotty-Uploader-ResumableTransfer-%d"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbliq;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbliq;->a(Lbliq;)Ljava/util/concurrent/ThreadFactory;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final b(Z)Lcjqj;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcjqt;->j()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v1, p0, Lcjqt;->e:Lcjqg;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :try_start_0
    new-instance p1, Lcjqf;

    .line 21
    .line 22
    iget v3, p0, Lcjqt;->i:I

    .line 23
    .line 24
    invoke-direct {p1, v1, v3}, Lcjqf;-><init>(Lcjqg;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcjqg;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-interface {v1}, Lcjqg;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    iget v7, p0, Lcjqt;->i:I

    .line 36
    .line 37
    int-to-long v7, v7

    .line 38
    div-long/2addr v5, v7

    .line 39
    mul-long/2addr v5, v7

    .line 40
    cmp-long v3, v3, v5

    .line 41
    .line 42
    if-ltz v3, :cond_3

    .line 43
    .line 44
    invoke-interface {v1}, Lcjqg;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-interface {p1}, Lcjqg;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    add-long/2addr v3, v5

    .line 53
    invoke-interface {v1}, Lcjqg;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    cmp-long v3, v3, v5

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v9, v1

    .line 68
    move-object v1, p1

    .line 69
    move-object p1, v9

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_2
    move-object v2, v1

    .line 76
    check-cast v2, Lcjqg;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-direct {p0}, Lcjqt;->j()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    const-string v2, "upload, finalize"

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const-string v2, "upload"

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const-string v2, "finalize"

    .line 97
    .line 98
    :goto_3
    iget-object v3, p0, Lcjqt;->b:Lcjqi;

    .line 99
    .line 100
    iget-object v4, p0, Lcjqt;->e:Lcjqg;

    .line 101
    .line 102
    invoke-interface {v4}, Lcjqg;->d()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "X-Goog-Upload-Offset"

    .line 111
    .line 112
    invoke-virtual {v3, v5, v4}, Lcjqi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    invoke-direct {p0, v3, v2, v1}, Lcjqt;->e(Lcjqi;Ljava/lang/String;Lcjqg;)Lcjqj;

    .line 116
    .line 117
    .line 118
    move-result-object v1
    :try_end_1
    .catch Lcjqx; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    invoke-static {v1}, Lcjqt;->l(Lcjqj;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {v1}, Lcjqt;->m(Lcjqj;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_8

    .line 131
    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    invoke-direct {p0}, Lcjqt;->h()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_7
    new-instance p0, Lcjqx;

    .line 140
    .line 141
    sget-object p1, Lcjqw;->e:Lcjqw;

    .line 142
    .line 143
    const-string v1, "Finalize call returned active state."

    .line 144
    .line 145
    invoke-direct {p0, p1, v1, v0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_8
    invoke-static {v1}, Lcjqt;->k(Lcjqj;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    iget p1, v1, Lcjqj;->a:I

    .line 156
    .line 157
    const/16 v2, 0x190

    .line 158
    .line 159
    if-ne p1, v2, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    :goto_4
    return-object v1

    .line 163
    :cond_a
    :goto_5
    new-instance p1, Lcjqx;

    .line 164
    .line 165
    sget-object v2, Lcjqw;->e:Lcjqw;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcjqj;->a()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {p1, v2, v1, v0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcjqt;->g(Lcjqx;)V

    .line 175
    .line 176
    .line 177
    goto :goto_6

    .line 178
    :catch_0
    move-exception p1

    .line 179
    invoke-virtual {p1}, Lcjqx;->a()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_15

    .line 184
    .line 185
    invoke-direct {p0, p1}, Lcjqt;->g(Lcjqx;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    iget-object p1, p0, Lcjqt;->b:Lcjqi;

    .line 189
    .line 190
    :goto_7
    :try_start_2
    const-string v1, "query"

    .line 191
    .line 192
    new-instance v2, Lcjqu;

    .line 193
    .line 194
    const-string v3, ""

    .line 195
    .line 196
    invoke-direct {v2, v3}, Lcjqu;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, p1, v1, v2}, Lcjqt;->e(Lcjqi;Ljava/lang/String;Lcjqg;)Lcjqj;

    .line 200
    .line 201
    .line 202
    move-result-object v1
    :try_end_2
    .catch Lcjqx; {:try_start_2 .. :try_end_2} :catch_4

    .line 203
    invoke-static {v1}, Lcjqt;->l(Lcjqj;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_b
    invoke-static {v1}, Lcjqt;->m(Lcjqj;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_11

    .line 216
    .line 217
    iget-object p1, v1, Lcjqj;->b:Lcjqi;

    .line 218
    .line 219
    const-string v1, "X-Goog-Upload-Chunk-Granularity"

    .line 220
    .line 221
    invoke-virtual {p1, v1}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    iput v1, p0, Lcjqt;->i:I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :catch_1
    move-exception p0

    .line 235
    new-instance p1, Lcjqx;

    .line 236
    .line 237
    sget-object v0, Lcjqw;->e:Lcjqw;

    .line 238
    .line 239
    const-string v1, "Server returned an invalid chunk granularity."

    .line 240
    .line 241
    invoke-direct {p1, v0, v1, p0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_c
    :goto_8
    :try_start_4
    const-string v1, "X-Goog-Upload-Size-Received"

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3

    .line 255
    iget-object p1, p0, Lcjqt;->e:Lcjqg;

    .line 256
    .line 257
    invoke-interface {p1}, Lcjqg;->b()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    cmp-long v3, v1, v3

    .line 262
    .line 263
    if-ltz v3, :cond_10

    .line 264
    .line 265
    invoke-interface {p1}, Lcjqg;->d()J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    cmp-long v3, v1, v3

    .line 270
    .line 271
    if-ltz v3, :cond_d

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_d
    invoke-interface {p1}, Lcjqg;->h()V

    .line 275
    .line 276
    .line 277
    :goto_9
    invoke-interface {p1}, Lcjqg;->d()J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    cmp-long v3, v3, v1

    .line 282
    .line 283
    if-gez v3, :cond_f

    .line 284
    .line 285
    invoke-direct {p0}, Lcjqt;->j()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    :try_start_5
    invoke-interface {p1}, Lcjqg;->d()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    sub-long v3, v1, v3

    .line 296
    .line 297
    invoke-interface {p1, v3, v4}, Lcjqg;->f(J)J

    .line 298
    .line 299
    .line 300
    invoke-interface {p1}, Lcjqg;->g()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :catch_2
    move-exception p0

    .line 305
    new-instance p1, Lcjqx;

    .line 306
    .line 307
    sget-object v0, Lcjqw;->c:Lcjqw;

    .line 308
    .line 309
    const-string v1, "Could not skip in the data stream."

    .line 310
    .line 311
    invoke-direct {p1, v0, v1, p0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_e
    iget-object p0, p0, Lcjqt;->e:Lcjqg;

    .line 316
    .line 317
    new-instance p1, Lcjqx;

    .line 318
    .line 319
    sget-object v3, Lcjqw;->c:Lcjqw;

    .line 320
    .line 321
    invoke-interface {p0}, Lcjqg;->d()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    new-instance p0, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v6, "Upload stream does not have more data but it should. Maybe the caller passed in a data stream to upload with a mark position that didn\'t match the transfer handle? Confirmed offset from server: "

    .line 328
    .line 329
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v1, " Size: "

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-direct {p1, v3, p0, v0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    throw p1

    .line 351
    :cond_f
    invoke-direct {p0}, Lcjqt;->h()V

    .line 352
    .line 353
    .line 354
    move-object v1, v0

    .line 355
    goto :goto_a

    .line 356
    :cond_10
    iget-object p0, p0, Lcjqt;->e:Lcjqg;

    .line 357
    .line 358
    new-instance p1, Lcjqx;

    .line 359
    .line 360
    sget-object v3, Lcjqw;->e:Lcjqw;

    .line 361
    .line 362
    invoke-interface {p0}, Lcjqg;->b()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    new-instance p0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    const-string v6, "The server lost bytes that were previously committed. Our offset: "

    .line 369
    .line 370
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v4, ", server offset: "

    .line 377
    .line 378
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-direct {p1, v3, p0, v0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw p1

    .line 392
    :catch_3
    move-exception p0

    .line 393
    new-instance p1, Lcjqx;

    .line 394
    .line 395
    sget-object v0, Lcjqw;->e:Lcjqw;

    .line 396
    .line 397
    const-string v1, "Failed to parse X-Goog-Upload-Size-Received header"

    .line 398
    .line 399
    invoke-direct {p1, v0, v1, p0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    throw p1

    .line 403
    :cond_11
    invoke-static {v1}, Lcjqt;->k(Lcjqj;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_13

    .line 408
    .line 409
    :goto_a
    if-nez v1, :cond_12

    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_12
    return-object v1

    .line 414
    :cond_13
    new-instance v2, Lcjqx;

    .line 415
    .line 416
    sget-object v3, Lcjqw;->e:Lcjqw;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcjqj;->a()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-direct {v2, v3, v1, v0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {p0, v2}, Lcjqt;->g(Lcjqx;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :catch_4
    move-exception v1

    .line 431
    invoke-virtual {v1}, Lcjqx;->a()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_14

    .line 436
    .line 437
    invoke-direct {p0, v1}, Lcjqt;->g(Lcjqx;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_7

    .line 441
    .line 442
    :cond_14
    throw v1

    .line 443
    :cond_15
    throw p1

    .line 444
    :catch_5
    move-exception p0

    .line 445
    new-instance p1, Lcjqx;

    .line 446
    .line 447
    sget-object v0, Lcjqw;->c:Lcjqw;

    .line 448
    .line 449
    const-string v1, "Could not create chunked data stream."

    .line 450
    .line 451
    invoke-direct {p1, v0, v1, p0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 452
    .line 453
    .line 454
    throw p1
.end method

.method public final c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcjqt;->l:Lcjqv;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcjqv;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcjqt;->l:Lcjqv;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lcjqt;->m:I

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0
.end method

.method public final d()Lcjqj;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    invoke-direct {p0}, Lcjqt;->i()V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcjqt;->b:Lcjqi;

    .line 7
    .line 8
    const-string v1, "start"

    .line 9
    .line 10
    new-instance v2, Lcjqu;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v3}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-direct {v2, v4}, Lcjqu;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2}, Lcjqt;->e(Lcjqi;Ljava/lang/String;Lcjqg;)Lcjqj;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_1
    .catch Lcjqx; {:try_start_1 .. :try_end_1} :catch_2

    .line 24
    invoke-static {v0}, Lcjqt;->l(Lcjqj;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v0}, Lcjqt;->m(Lcjqj;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Lcjqj;->b:Lcjqi;

    .line 38
    .line 39
    const-string v1, "X-Goog-Upload-URL"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_2
    new-instance v2, Ljava/net/URL;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcjqt;->a:Ljava/lang/String;

    .line 51
    .line 52
    monitor-enter p0
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    const-string v1, "X-Goog-Upload-Chunk-Granularity"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcjqi;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcjqt;->i:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p0

    .line 70
    new-instance v0, Lcjqx;

    .line 71
    .line 72
    sget-object v1, Lcjqw;->e:Lcjqw;

    .line 73
    .line 74
    const-string v2, "Server returned an invalid chunk granularity."

    .line 75
    .line 76
    invoke-direct {v0, v1, v2, p0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v0}, Lcjqt;->b(Z)Lcjqj;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_1

    .line 89
    :catch_1
    move-exception p0

    .line 90
    new-instance v0, Lcjqx;

    .line 91
    .line 92
    sget-object v1, Lcjqw;->e:Lcjqw;

    .line 93
    .line 94
    const-string v2, "Server returned an invalid upload url."

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, p0}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    invoke-static {v0}, Lcjqt;->k(Lcjqj;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    new-instance v1, Lcjqx;

    .line 107
    .line 108
    sget-object v2, Lcjqw;->e:Lcjqw;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcjqj;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v2, v0, v3}, Lcjqx;-><init>(Lcjqw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v1}, Lcjqt;->g(Lcjqx;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_2
    return-object v0

    .line 122
    :catch_2
    move-exception v0

    .line 123
    invoke-virtual {v0}, Lcjqx;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcjqt;->g(Lcjqx;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    throw v0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 136
    throw v0
.end method
