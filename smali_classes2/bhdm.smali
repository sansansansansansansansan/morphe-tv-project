.class public final Lbhdm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lwjp;

.field public final b:Lbhdr;

.field public final c:Lcnhe;

.field public final d:Lbrqa;

.field public final e:Z

.field private final f:Lblid;

.field private final g:Lbhdq;

.field private h:Lcom/google/common/util/concurrent/ListenableFuture;

.field private i:Lcdjc;


# direct methods
.method public constructor <init>(Lwjp;Lbhdr;Lcnhe;Lblid;Lbrqa;Lbhdq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhdm;->a:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Lbhdm;->b:Lbhdr;

    .line 7
    .line 8
    iput-object p3, p0, Lbhdm;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbhdm;->f:Lblid;

    .line 11
    .line 12
    iput-object p5, p0, Lbhdm;->d:Lbrqa;

    .line 13
    .line 14
    iput-object p6, p0, Lbhdm;->g:Lbhdq;

    .line 15
    .line 16
    iget p1, p6, Lbhdq;->a:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x3e8

    .line 23
    .line 24
    invoke-static {p1}, Lbhdn;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget p3, p6, Lbhdq;->a:I

    .line 29
    .line 30
    if-ge p1, p3, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lbhdm;->e:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbhdm;->i:Lcdjc;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lbhdm;->d:Lbrqa;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbrqa;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbhdm;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbhdm;->i:Lcdjc;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lbhdm;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lbhdm;->d:Lbrqa;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbrqa;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbhdm;->a:Lwjp;

    .line 17
    .line 18
    invoke-interface {v0}, Lwjp;->e()Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lbhdm;->i:Lcdjc;

    .line 27
    .line 28
    iget-object v3, v2, Lcdjc;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v3, Lcdjd;

    .line 31
    .line 32
    iget-wide v3, v3, Lcdjd;->e:J

    .line 33
    .line 34
    sub-long/2addr v0, v3

    .line 35
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lcdjc;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v2, Lcdjd;

    .line 41
    .line 42
    iget v3, v2, Lcdjd;->b:I

    .line 43
    .line 44
    or-int/lit8 v3, v3, 0x4

    .line 45
    .line 46
    iput v3, v2, Lcdjd;->b:I

    .line 47
    .line 48
    iput-wide v0, v2, Lcdjd;->e:J

    .line 49
    .line 50
    iget-object v0, p0, Lbhdm;->i:Lcdjc;

    .line 51
    .line 52
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lbhdm;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    instance-of v2, v1, Lblib;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    check-cast v1, Lblib;

    .line 64
    .line 65
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lblib;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    cmp-long v2, v4, v6

    .line 74
    .line 75
    if-lez v2, :cond_1

    .line 76
    .line 77
    invoke-interface {v1, v3}, Lblib;->cancel(Z)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Lbhdm;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    new-array v2, v2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    aput-object v0, v2, v3

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v1, v2, v3

    .line 89
    .line 90
    invoke-static {v2}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Lbhdj;

    .line 95
    .line 96
    invoke-direct {v3, v0, v1}, Lbhdj;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lbhdm;->f:Lblid;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lbhdl;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lbhdl;-><init>(Lbhdm;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :cond_2
    :goto_0
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbhdm;->i:Lcdjc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lbhdm;->e:Z

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lbhdm;->d:Lbrqa;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbrqa;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbhdm;->a:Lwjp;

    .line 18
    .line 19
    invoke-interface {v1}, Lwjp;->e()Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v3, p0, Lbhdm;->g:Lbhdq;

    .line 28
    .line 29
    iget-object v4, v3, Lbhdq;->b:Lbhdo;

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    sget-object v4, Lbhdp;->c:Lbhdp;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget v5, v4, Lbhdo;->b:I

    .line 37
    .line 38
    iget v6, v4, Lbhdo;->a:I

    .line 39
    .line 40
    invoke-static {v5}, Lbhdn;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v6}, Lbhdn;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    const/4 v9, 0x0

    .line 49
    move v10, v9

    .line 50
    :goto_0
    iget-object v11, v4, Lbhdo;->c:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-ge v9, v12, :cond_3

    .line 57
    .line 58
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    add-int/2addr v10, v11

    .line 69
    if-ge v7, v10, :cond_2

    .line 70
    .line 71
    mul-int/2addr v6, v9

    .line 72
    add-int/2addr v6, v8

    .line 73
    int-to-float v4, v11

    .line 74
    int-to-float v5, v5

    .line 75
    sget-object v7, Lbhdp;->c:Lbhdp;

    .line 76
    .line 77
    new-instance v7, Lbhdh;

    .line 78
    .line 79
    div-float/2addr v4, v5

    .line 80
    invoke-direct {v7, v4, v6}, Lbhdh;-><init>(FI)V

    .line 81
    .line 82
    .line 83
    move-object v4, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object v4, Lbhdp;->c:Lbhdp;

    .line 89
    .line 90
    :goto_1
    sget-object v5, Lbhdp;->c:Lbhdp;

    .line 91
    .line 92
    if-ne v4, v5, :cond_4

    .line 93
    .line 94
    sget-object v4, Lcdjb;->a:Lcdjb;

    .line 95
    .line 96
    invoke-static {v4}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v5, p0, Lbhdm;->f:Lblid;

    .line 102
    .line 103
    new-instance v6, Lbhdk;

    .line 104
    .line 105
    invoke-direct {v6, p0, v4, v1, v2}, Lbhdk;-><init>(Lbhdm;Lbhdp;J)V

    .line 106
    .line 107
    .line 108
    check-cast v4, Lbhdh;

    .line 109
    .line 110
    iget v4, v4, Lbhdh;->b:I

    .line 111
    .line 112
    int-to-long v7, v4

    .line 113
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    .line 115
    invoke-interface {v5, v6, v7, v8, v4}, Lblid;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_2
    iput-object v4, p0, Lbhdm;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 120
    .line 121
    sget-object v4, Lcdjd;->a:Lcdjd;

    .line 122
    .line 123
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcdjc;

    .line 128
    .line 129
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v5, v4, Lcdjc;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v5, Lcdjd;

    .line 135
    .line 136
    iget v0, v0, Lbrqa;->t:I

    .line 137
    .line 138
    iput v0, v5, Lcdjd;->c:I

    .line 139
    .line 140
    iget v0, v5, Lcdjd;->b:I

    .line 141
    .line 142
    or-int/lit8 v0, v0, 0x1

    .line 143
    .line 144
    iput v0, v5, Lcdjd;->b:I

    .line 145
    .line 146
    iget v0, v3, Lbhdq;->a:I

    .line 147
    .line 148
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v4, Lcdjc;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v3, Lcdjd;

    .line 154
    .line 155
    iget v5, v3, Lcdjd;->b:I

    .line 156
    .line 157
    or-int/lit8 v5, v5, 0x2

    .line 158
    .line 159
    iput v5, v3, Lcdjd;->b:I

    .line 160
    .line 161
    int-to-float v0, v0

    .line 162
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 163
    .line 164
    div-float/2addr v0, v5

    .line 165
    iput v0, v3, Lcdjd;->d:F

    .line 166
    .line 167
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v0, v4, Lcdjc;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v0, Lcdjd;

    .line 173
    .line 174
    iget v3, v0, Lcdjd;->b:I

    .line 175
    .line 176
    or-int/lit8 v3, v3, 0x4

    .line 177
    .line 178
    iput v3, v0, Lcdjd;->b:I

    .line 179
    .line 180
    iput-wide v1, v0, Lcdjd;->e:J

    .line 181
    .line 182
    iput-object v4, p0, Lbhdm;->i:Lcdjc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-void

    .line 186
    :cond_5
    :goto_3
    monitor-exit p0

    .line 187
    return-void

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0
.end method
