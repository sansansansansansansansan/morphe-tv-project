.class public final Lajyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajzc;


# instance fields
.field public final a:Lakhq;

.field public final b:Ljava/lang/Object;

.field public c:Lajzb;

.field public d:Lcnuf;

.field public e:Z

.field private final f:Landroid/content/Context;

.field private final g:Lajrw;

.field private final h:Lcntx;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Lcnhl;

.field private final k:Lcnhl;

.field private final l:Lcnhl;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajrw;Lcntx;Ljava/util/concurrent/Executor;Lakhq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lajyy;->f:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lajyy;->g:Lajrw;

    .line 22
    .line 23
    iput-object p3, p0, Lajyy;->h:Lcntx;

    .line 24
    .line 25
    iput-object p4, p0, Lajyy;->i:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p5, p0, Lajyy;->a:Lakhq;

    .line 28
    .line 29
    new-instance p1, Lajyo;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lajyo;-><init>(Lajyy;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcnhw;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lajyy;->j:Lcnhl;

    .line 40
    .line 41
    new-instance p1, Lajyp;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lajyp;-><init>(Lajyy;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lcnhw;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lajyy;->k:Lcnhl;

    .line 52
    .line 53
    new-instance p1, Ljava/lang/Object;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lajyy;->b:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    iput p1, p0, Lajyy;->m:I

    .line 62
    .line 63
    new-instance p1, Lajyq;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lajyq;-><init>(Lajyy;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcnhw;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lajyy;->l:Lcnhl;

    .line 74
    .line 75
    return-void
.end method

.method private final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lajyy;->l:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lajyy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lajyy;->m:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, p0, Lajyy;->m:I

    .line 11
    .line 12
    iget-object v1, p0, Lajyy;->h:Lcntx;

    .line 13
    .line 14
    new-instance v2, Lajyv;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p0, v3}, Lajyv;-><init>(Lajyy;Lcnle;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x3

    .line 22
    invoke-static {v1, v3, v2, v4}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lajyy;->d:Lcnuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lajyy;->j:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Lajyy;->k:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final c()Lajzb;
    .locals 8

    .line 1
    iget-object v0, p0, Lajyy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lajyy;->c:Lajzb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    iget v1, p0, Lajyy;->m:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lajyy;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eq v1, v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lajyy;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v5, 0x2

    .line 28
    if-ne v1, v5, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v1, p0, Lajyy;->m:I

    .line 32
    .line 33
    if-ne v1, v4, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lajyy;->i()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lajyy;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v1, v4, v6

    .line 45
    .line 46
    if-lez v1, :cond_4

    .line 47
    .line 48
    iget v1, p0, Lajyy;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    if-ne v1, v3, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    monitor-exit v0

    .line 54
    new-instance v0, Lajyu;

    .line 55
    .line 56
    invoke-direct {v0, p0, v2}, Lajyu;-><init>(Lajyy;Lcnle;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lajzb;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    :goto_0
    monitor-exit v0

    .line 67
    return-object v2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final d()Lajzb;
    .locals 12

    .line 1
    const-string v1, "Shrinky"

    .line 2
    .line 3
    const/4 v2, 0x4

    .line 4
    const/4 v3, 0x6

    .line 5
    const/4 v4, 0x0

    .line 6
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object v5, p0, Lajyy;->f:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "brotli_dictionary"

    .line 15
    .line 16
    invoke-direct {v0, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    sget-object v0, Lajza;->a:Lajza;

    .line 25
    .line 26
    invoke-static {v0, v5}, Lajza;->parseDelimitedFrom(Lbnil;Ljava/io/InputStream;)Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lajza;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string p0, "Dictionary file on disk is corrupt."

    .line 35
    .line 36
    invoke-static {v1, v3, p0, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    :try_start_3
    iget-object v0, v0, Lajza;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0}, Lajyy;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    const-string p0, "Dictionary file on disk is from an outdated URL."

    .line 56
    .line 57
    invoke-static {v1, v3, p0, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_4
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :cond_1
    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->position()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    sub-long/2addr v7, v9

    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    cmp-long p0, v7, v9

    .line 87
    .line 88
    if-gtz p0, :cond_2

    .line 89
    .line 90
    const-string p0, "Dictionary file on disk is corrupt (non-positive length)."

    .line 91
    .line 92
    invoke-static {v1, v3, p0, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_6
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_2
    move-wide v10, v7

    .line 100
    :try_start_7
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->position()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget v0, Lbkvk;->b:I

    .line 114
    .line 115
    sget-object v0, Lbkvj;->a:Lbkvh;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-interface {v0, v6}, Lbkvh;->a(Ljava/nio/ByteBuffer;)Lbkvg;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lbkvg;->e()[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v6, "Successfully loaded dictionary from disk."

    .line 133
    .line 134
    invoke-static {v1, v2, v6, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    new-instance v6, Lajzb;

    .line 138
    .line 139
    invoke-direct {v6, v0, p0}, Lajzb;-><init>([BLjava/nio/ByteBuffer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_8
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 143
    .line 144
    .line 145
    return-object v6

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object v6, v0

    .line 151
    :try_start_a
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catchall_2
    move-exception v0

    .line 156
    :try_start_b
    invoke-static {p0, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    throw v6
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object p0, v0

    .line 162
    const-string v0, "Failed to read shrinky dictionary from disk"

    .line 163
    .line 164
    invoke-static {v1, v3, v0, p0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    return-object v4

    .line 168
    :catch_1
    const-string p0, "Shrinky dictionary not found on disk"

    .line 169
    .line 170
    invoke-static {v1, v2, p0, v4}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    return-object v4
.end method

.method public final e(Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lajyw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lajyw;

    .line 7
    .line 8
    iget v1, v0, Lajyw;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajyw;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajyw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lajyw;-><init>(Lajyy;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lajyw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajyw;->c:I

    .line 30
    .line 31
    const/4 v3, 0x6

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "Shrinky"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lajyy;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    return-object v6

    .line 69
    :cond_3
    new-instance p1, Lajys;

    .line 70
    .line 71
    invoke-direct {p0}, Lajyy;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {p1, v2}, Lajys;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iget-object v2, p0, Lajyy;->g:Lajrw;

    .line 79
    .line 80
    invoke-interface {v2, p1}, Lajrw;->c(Lakdy;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput v4, v0, Lajyw;->c:I

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eq p1, v1, :cond_5

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p1, Lakee;

    .line 99
    .line 100
    invoke-virtual {p1}, Lakee;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, 0x4

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    const-string v0, "Dictionary download request completed successfully."

    .line 108
    .line 109
    invoke-static {v5, v1, v0, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lakcl;

    .line 117
    .line 118
    iget-object p1, p1, Lakcl;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    sget v0, Lbkvk;->b:I

    .line 125
    .line 126
    sget-object v0, Lbkvj;->a:Lbkvh;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0, v2}, Lbkvh;->a(Ljava/nio/ByteBuffer;)Lbkvg;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lbkvg;->e()[B

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v2, Lajzb;

    .line 144
    .line 145
    invoke-direct {v2, v0, p1}, Lajzb;-><init>([BLjava/nio/ByteBuffer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 149
    .line 150
    iget-object v0, p0, Lajyy;->f:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    const-string v4, "brotli_dictionary"

    .line 157
    .line 158
    invoke-direct {p1, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/io/FileOutputStream;

    .line 162
    .line 163
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    .line 166
    :try_start_3
    sget-object p1, Lajza;->a:Lajza;

    .line 167
    .line 168
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lajyz;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lajyy;->h()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v4, p1, Lajyz;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v4, Lajza;

    .line 190
    .line 191
    iput-object p0, v4, Lajza;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    check-cast p0, Lajza;

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Lbngh;->writeDelimitedTo(Ljava/io/OutputStream;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p1, v2, Lajzb;->b:Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    .line 221
    .line 222
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 228
    :catchall_2
    move-exception p1

    .line 229
    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_3
    move-exception v0

    .line 234
    :try_start_7
    invoke-static {p0, v0}, Lcnhg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 238
    :catch_0
    move-exception p0

    .line 239
    :try_start_8
    const-string p1, "Failed to write shrinky dictionary to disk"

    .line 240
    .line 241
    invoke-static {v5, v3, p1, p0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    :goto_3
    const-string p0, "Successfully parsed dictionary from URL response"

    .line 245
    .line 246
    invoke-static {v5, v1, p0, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_4
    const-string p0, "Dictionary download request completed with an error response."

    .line 251
    .line 252
    invoke-static {v5, v1, p0, v6}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_5
    return-object v1

    .line 257
    :goto_4
    const-string p1, "Dictionary download future failed"

    .line 258
    .line 259
    invoke-static {v5, v3, p1, p0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    :goto_5
    return-object v6
.end method

.method public final f(Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lajyx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lajyx;

    .line 7
    .line 8
    iget v1, v0, Lajyx;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajyx;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajyx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lajyx;-><init>(Lajyy;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lajyx;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajyx;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lajyy;->b:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter p1

    .line 57
    :try_start_1
    iget-boolean v2, p0, Lajyy;->e:Z

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iput-boolean v4, p0, Lajyy;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 64
    .line 65
    move v2, v4

    .line 66
    :goto_1
    monitor-exit p1

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0}, Lajyy;->d()Lajzb;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    iget-object p1, p0, Lajyy;->b:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p1

    .line 77
    :try_start_2
    iget-object v2, p0, Lajyy;->c:Lajzb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 78
    .line 79
    monitor-exit p1

    .line 80
    move-object p1, v2

    .line 81
    :goto_2
    if-eqz p1, :cond_5

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_5
    iget-object p1, p0, Lajyy;->b:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p1

    .line 87
    const/4 v2, 0x3

    .line 88
    :try_start_3
    iput v2, p0, Lajyy;->m:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    .line 90
    monitor-exit p1

    .line 91
    :try_start_4
    iput v4, v0, Lajyx;->c:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lajyy;->e(Lcnle;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eq p1, v1, :cond_6

    .line 98
    .line 99
    :goto_3
    check-cast p1, Lajzb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    .line 101
    iget-object v0, p0, Lajyy;->b:Ljava/lang/Object;

    .line 102
    .line 103
    monitor-enter v0

    .line 104
    :try_start_5
    iput v3, p0, Lajyy;->m:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-object p1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    monitor-exit v0

    .line 110
    throw p0

    .line 111
    :cond_6
    return-object v1

    .line 112
    :goto_4
    iget-object v0, p0, Lajyy;->b:Ljava/lang/Object;

    .line 113
    .line 114
    monitor-enter v0

    .line 115
    :try_start_6
    iput v3, p0, Lajyy;->m:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 116
    .line 117
    monitor-exit v0

    .line 118
    throw p1

    .line 119
    :catchall_2
    move-exception p0

    .line 120
    monitor-exit v0

    .line 121
    throw p0

    .line 122
    :catchall_3
    move-exception p0

    .line 123
    monitor-exit p1

    .line 124
    throw p0

    .line 125
    :catchall_4
    move-exception p0

    .line 126
    monitor-exit p1

    .line 127
    throw p0

    .line 128
    :catchall_5
    move-exception p0

    .line 129
    monitor-exit p1

    .line 130
    throw p0
.end method

.method public final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lajyy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lajyy;->m:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lajyy;->i:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v1, Lajyr;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lajyr;-><init>(Lajyy;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0}, Lajyy;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method
