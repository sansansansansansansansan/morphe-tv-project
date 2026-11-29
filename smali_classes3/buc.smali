.class public final Lbuc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final k:Ljava/lang/Object;

.field private static volatile l:Lbuc;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReadWriteLock;

.field public final b:Ljava/util/Set;

.field public c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lbtv;

.field final f:Lbua;

.field public final g:Z

.field final h:Z

.field final i:[I

.field public final j:Lbtx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbuc;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lbtw;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lbuc;->c:I

    .line 13
    .line 14
    iget-boolean v1, p1, Lbtw;->b:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lbuc;->g:Z

    .line 17
    .line 18
    iget-boolean v1, p1, Lbtw;->c:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lbuc;->h:Z

    .line 21
    .line 22
    iget-object v1, p1, Lbtw;->d:[I

    .line 23
    .line 24
    iput-object v1, p0, Lbuc;->i:[I

    .line 25
    .line 26
    iget-object v1, p1, Lbtw;->a:Lbua;

    .line 27
    .line 28
    iput-object v1, p0, Lbuc;->f:Lbua;

    .line 29
    .line 30
    iget-object v1, p1, Lbtw;->f:Lbtx;

    .line 31
    .line 32
    iput-object v1, p0, Lbuc;->j:Lbtx;

    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lbuc;->d:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v1, Latz;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v2}, Latz;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lbuc;->b:Ljava/util/Set;

    .line 52
    .line 53
    iget-object p1, p1, Lbtw;->e:Ljava/util/Set;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance p1, Lbtv;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lbtv;-><init>(Lbuc;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lbuc;->e:Lbtv;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iput v2, p0, Lbuc;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lbuc;->a()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_2

    .line 94
    .line 95
    :try_start_1
    new-instance p0, Lbtu;

    .line 96
    .line 97
    invoke-direct {p0, p1}, Lbtu;-><init>(Lbtv;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lbtv;->c:Lbuc;

    .line 101
    .line 102
    iget-object v0, v0, Lbuc;->f:Lbua;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lbum;

    .line 106
    .line 107
    iget-object v1, v1, Lbum;->a:Ljava/lang/Object;

    .line 108
    .line 109
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    :try_start_2
    move-object v2, v0

    .line 111
    check-cast v2, Lbum;

    .line 112
    .line 113
    iget-object v2, v2, Lbum;->b:Landroid/os/Handler;

    .line 114
    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    new-instance v2, Landroid/os/HandlerThread;

    .line 118
    .line 119
    const-string v3, "emojiCompat"

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    move-object v3, v0

    .line 127
    check-cast v3, Lbum;

    .line 128
    .line 129
    iput-object v2, v3, Lbum;->c:Landroid/os/HandlerThread;

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Lbum;

    .line 133
    .line 134
    iget-object v2, v2, Lbum;->c:Landroid/os/HandlerThread;

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/os/HandlerThread;->start()V

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroid/os/Handler;

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    check-cast v3, Lbum;

    .line 143
    .line 144
    iget-object v3, v3, Lbum;->c:Landroid/os/HandlerThread;

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v0

    .line 154
    check-cast v3, Lbum;

    .line 155
    .line 156
    iput-object v2, v3, Lbum;->b:Landroid/os/Handler;

    .line 157
    .line 158
    :cond_1
    move-object v2, v0

    .line 159
    check-cast v2, Lbum;

    .line 160
    .line 161
    iget-object v2, v2, Lbum;->b:Landroid/os/Handler;

    .line 162
    .line 163
    new-instance v3, Lbuj;

    .line 164
    .line 165
    check-cast v0, Lbum;

    .line 166
    .line 167
    invoke-direct {v3, v0, p0}, Lbuj;-><init>(Lbum;Lbub;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    monitor-exit v1

    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception p0

    .line 176
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :catchall_1
    iget-object p0, p1, Lbtv;->c:Lbuc;

    .line 179
    .line 180
    invoke-virtual {p0}, Lbuc;->i()V

    .line 181
    .line 182
    .line 183
    :cond_2
    return-void

    .line 184
    :catchall_2
    move-exception p1

    .line 185
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 192
    .line 193
    .line 194
    throw p1
.end method

.method public static b()Lbuc;
    .locals 3

    .line 1
    sget-object v0, Lbuc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lbuc;->l:Lbuc;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    const-string v2, "EmojiCompat is not initialized. Please call EmojiCompat.init() first"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lbgp;->c(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lbuc;->l:Lbuc;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v1
.end method

.method public static g(Lbtw;)V
    .locals 2

    .line 1
    sget-object v0, Lbuc;->l:Lbuc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbuc;->k:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lbuc;->l:Lbuc;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lbuc;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lbuc;-><init>(Lbtw;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lbuc;->l:Lbuc;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget v0, p0, Lbuc;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    :goto_0
    const v2, 0x7fffffff

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lbuc;->h(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Lbty;)V
    .locals 5

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbgp;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget v1, p0, Lbuc;->c:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lbuc;->b:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object v3, p0, Lbuc;->d:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v4, Lbtz;

    .line 33
    .line 34
    new-array v2, v2, [Lbty;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lbgp;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object p1, v2, v0

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v4, p1, v1}, Lbtz;-><init>(Ljava/util/Collection;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final e(Lbty;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lbuc;->b:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbuc;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final h(Ljava/lang/CharSequence;III)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lbuc;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Not initialized yet"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbgp;->c(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "start cannot be negative"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lbgp;->f(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "end cannot be negative"

    .line 16
    .line 17
    invoke-static {p3, v0}, Lbgp;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "maxEmojiCount cannot be negative"

    .line 21
    .line 22
    invoke-static {p4, v0}, Lbgp;->f(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-gt p2, p3, :cond_0

    .line 28
    .line 29
    move v2, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v0

    .line 32
    :goto_0
    const-string v3, "start should be <= than end"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gt p2, v3, :cond_2

    .line 46
    .line 47
    move v3, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v0

    .line 50
    :goto_1
    const-string v4, "start should be < than charSequence length"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-gt p3, v3, :cond_3

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v3, v0

    .line 64
    :goto_2
    const-string v4, "end should be < than charSequence length"

    .line 65
    .line 66
    invoke-static {v3, v4}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1c

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_4
    iget-boolean v3, p0, Lbuc;->g:Z

    .line 80
    .line 81
    iget-object p0, p0, Lbuc;->e:Lbtv;

    .line 82
    .line 83
    instance-of v4, p1, Lbvf;

    .line 84
    .line 85
    iget-object p0, p0, Lbtv;->a:Lbug;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    move-object v5, p1

    .line 90
    check-cast v5, Lbvf;

    .line 91
    .line 92
    invoke-virtual {v5}, Lbvf;->a()V

    .line 93
    .line 94
    .line 95
    :cond_5
    if-nez v4, :cond_7

    .line 96
    .line 97
    :try_start_0
    instance-of v5, p1, Landroid/text/Spannable;

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    instance-of v5, p1, Landroid/text/Spanned;

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Landroid/text/Spanned;

    .line 108
    .line 109
    add-int/lit8 v6, p2, -0x1

    .line 110
    .line 111
    add-int/lit8 v7, p3, 0x1

    .line 112
    .line 113
    const-class v8, Lbuh;

    .line 114
    .line 115
    invoke-interface {v5, v6, v7, v8}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-gt v5, p3, :cond_8

    .line 120
    .line 121
    new-instance v2, Landroid/text/SpannableString;

    .line 122
    .line 123
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    :goto_3
    move-object v2, p1

    .line 128
    check-cast v2, Landroid/text/Spannable;

    .line 129
    .line 130
    :cond_8
    :goto_4
    if-eqz v2, :cond_a

    .line 131
    .line 132
    const-class v5, Lbuh;

    .line 133
    .line 134
    invoke-interface {v2, p2, p3, v5}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, [Lbuh;

    .line 139
    .line 140
    if-eqz v5, :cond_a

    .line 141
    .line 142
    array-length v6, v5

    .line 143
    if-lez v6, :cond_a

    .line 144
    .line 145
    move v7, v0

    .line 146
    :goto_5
    if-ge v7, v6, :cond_a

    .line 147
    .line 148
    aget-object v8, v5, v7

    .line 149
    .line 150
    invoke-interface {v2, v8}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    invoke-interface {v2, v8}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eq v9, p3, :cond_9

    .line 159
    .line 160
    invoke-interface {v2, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_9
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-static {v10, p3}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_a
    if-eq p2, p3, :cond_1a

    .line 175
    .line 176
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-lt p2, v5, :cond_b

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :cond_b
    const v5, 0x7fffffff

    .line 185
    .line 186
    .line 187
    if-eq p4, v5, :cond_c

    .line 188
    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    invoke-interface {v2}, Landroid/text/Spannable;->length()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    const-class v6, Lbuh;

    .line 196
    .line 197
    invoke-interface {v2, v0, v5, v6}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, [Lbuh;

    .line 202
    .line 203
    array-length v5, v5

    .line 204
    sub-int/2addr p4, v5

    .line 205
    :cond_c
    new-instance v5, Lbuf;

    .line 206
    .line 207
    iget-object v6, p0, Lbug;->a:Lbur;

    .line 208
    .line 209
    iget-object v6, v6, Lbur;->c:Lbuq;

    .line 210
    .line 211
    iget-boolean v7, p0, Lbug;->b:Z

    .line 212
    .line 213
    iget-object v8, p0, Lbug;->c:[I

    .line 214
    .line 215
    invoke-direct {v5, v6, v7, v8}, Lbuf;-><init>(Lbuq;Z[I)V

    .line 216
    .line 217
    .line 218
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    move v7, v6

    .line 223
    move-object v6, v2

    .line 224
    move v2, v0

    .line 225
    :cond_d
    :goto_6
    move v0, p2

    .line 226
    :cond_e
    :goto_7
    if-ge p2, p3, :cond_14

    .line 227
    .line 228
    if-ge v2, p4, :cond_14

    .line 229
    .line 230
    invoke-virtual {v5, v7}, Lbuf;->a(I)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eq v8, v1, :cond_12

    .line 235
    .line 236
    const/4 v9, 0x2

    .line 237
    if-eq v8, v9, :cond_11

    .line 238
    .line 239
    if-nez v3, :cond_f

    .line 240
    .line 241
    invoke-virtual {v5}, Lbuf;->c()Lbud;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {p0, p1, v0, p2, v8}, Lbug;->c(Ljava/lang/CharSequence;IILbud;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-nez v8, :cond_d

    .line 250
    .line 251
    :cond_f
    if-nez v6, :cond_10

    .line 252
    .line 253
    new-instance v6, Landroid/text/SpannableString;

    .line 254
    .line 255
    invoke-direct {v6, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    invoke-virtual {v5}, Lbuf;->c()Lbud;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v6, v8, v0, p2}, Lbug;->d(Landroid/text/Spannable;Lbud;II)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v2, v2, 0x1

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_11
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    add-int/2addr p2, v8

    .line 273
    if-ge p2, p3, :cond_e

    .line 274
    .line 275
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    goto :goto_7

    .line 280
    :cond_12
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-static {p2}, Ljava/lang/Character;->charCount(I)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    add-int/2addr v0, p2

    .line 289
    if-ge v0, p3, :cond_13

    .line 290
    .line 291
    invoke-static {p1, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    :cond_13
    move p2, v0

    .line 296
    goto :goto_7

    .line 297
    :cond_14
    invoke-virtual {v5}, Lbuf;->d()Z

    .line 298
    .line 299
    .line 300
    move-result p3

    .line 301
    if-eqz p3, :cond_17

    .line 302
    .line 303
    if-ge v2, p4, :cond_17

    .line 304
    .line 305
    if-nez v3, :cond_15

    .line 306
    .line 307
    invoke-virtual {v5}, Lbuf;->b()Lbud;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p0, p1, v0, p2, p3}, Lbug;->c(Ljava/lang/CharSequence;IILbud;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_17

    .line 316
    .line 317
    :cond_15
    if-nez v6, :cond_16

    .line 318
    .line 319
    new-instance p0, Landroid/text/SpannableString;

    .line 320
    .line 321
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    move-object v6, p0

    .line 325
    :cond_16
    invoke-virtual {v5}, Lbuf;->b()Lbud;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-static {v6, p0, v0, p2}, Lbug;->d(Landroid/text/Spannable;Lbud;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    .line 331
    .line 332
    :cond_17
    if-nez v6, :cond_18

    .line 333
    .line 334
    move-object v6, p1

    .line 335
    :cond_18
    if-nez v4, :cond_19

    .line 336
    .line 337
    return-object v6

    .line 338
    :cond_19
    check-cast p1, Lbvf;

    .line 339
    .line 340
    invoke-virtual {p1}, Lbvf;->b()V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :cond_1a
    :goto_8
    if-eqz v4, :cond_1c

    .line 345
    .line 346
    move-object p0, p1

    .line 347
    check-cast p0, Lbvf;

    .line 348
    .line 349
    invoke-virtual {p0}, Lbvf;->b()V

    .line 350
    .line 351
    .line 352
    return-object p1

    .line 353
    :catchall_0
    move-exception p0

    .line 354
    if-nez v4, :cond_1b

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_1b
    check-cast p1, Lbvf;

    .line 358
    .line 359
    invoke-virtual {p1}, Lbvf;->b()V

    .line 360
    .line 361
    .line 362
    :goto_9
    throw p0

    .line 363
    :cond_1c
    :goto_a
    return-object p1
.end method

.method final i()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput v1, p0, Lbuc;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lbuc;->b:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lbuc;->d:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v2, Lbtz;

    .line 38
    .line 39
    iget p0, p0, Lbuc;->c:I

    .line 40
    .line 41
    invoke-direct {v2, v0, p0}, Lbtz;-><init>(Ljava/util/Collection;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    iget-object p0, p0, Lbuc;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method
