.class public final Lakuf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:I

.field public final synthetic c:Lakul;

.field private final d:I

.field private e:Lbnha;

.field private f:I


# direct methods
.method public constructor <init>(Lakul;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lakuf;->c:Lakul;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lakuf;->d:I

    .line 7
    .line 8
    iput p3, p0, Lakuf;->a:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lakuf;->c:Lakul;

    .line 2
    .line 3
    iget-object p0, p0, Lakul;->C:Landroid/util/SparseArray;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(I)Ljava/io/File;
    .locals 1

    .line 1
    iget-object p0, p0, Lakuf;->c:Lakul;

    .line 2
    .line 3
    iget-object p0, p0, Lakul;->D:Ljava/io/File;

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object p0, p0, Lakuf;->c:Lakul;

    .line 2
    .line 3
    iget-boolean v0, p0, Lakul;->M:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lakul;->p:I

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    int-to-char v1, v0

    .line 13
    ushr-int/lit8 v0, v0, 0x10

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    long-to-int p1, v0

    .line 21
    iget p0, p0, Lakul;->r:I

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x7

    .line 24
    .line 25
    ushr-int/lit8 p0, p0, 0x3

    .line 26
    .line 27
    if-lt p2, p0, :cond_2

    .line 28
    .line 29
    if-lt p1, p2, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string p1, "Size is less than item header size"

    .line 35
    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "Data offset is less than header size"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final d(Lbnha;I)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lbnha;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    iget v1, p0, Lakuf;->d:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-le v0, v1, :cond_3

    .line 11
    .line 12
    sget v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->i:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Lbnha;->d()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    new-instance v4, Lbngz;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Lbngz;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1, v3}, Lbnha;->m(Ljava/io/OutputStream;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4}, Lbngz;->b()Lbnha;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lbnha;->d()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v5}, Lbnha;->d()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-le v6, v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Lbnha;->d()I

    .line 50
    .line 51
    .line 52
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    if-gtz v6, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 57
    .line 58
    .line 59
    :try_start_4
    invoke-virtual {v4}, Lbngz;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    .line 61
    .line 62
    move-object v1, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_0
    :try_start_5
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 65
    .line 66
    .line 67
    :try_start_6
    invoke-virtual {v4}, Lbngz;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception v5

    .line 72
    :try_start_7
    invoke-virtual {v3}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception v3

    .line 77
    :try_start_8
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 81
    :catchall_2
    move-exception v3

    .line 82
    :try_start_9
    invoke-virtual {v4}, Lbngz;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_3
    move-exception v4

    .line 87
    :try_start_a
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    throw v3
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 91
    :catch_0
    :goto_3
    if-eqz v1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnha;->d()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 p1, 0x1

    .line 98
    move v11, v0

    .line 99
    move v0, p1

    .line 100
    move-object p1, v1

    .line 101
    move v1, v11

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    iget-object v1, p0, Lakuf;->c:Lakul;

    .line 104
    .line 105
    sget-object v3, Lakua;->m:Lakua;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lakul;->I(Lakua;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    move v1, v0

    .line 111
    move v0, v2

    .line 112
    :goto_4
    int-to-long v3, p2

    .line 113
    iget-object p2, p0, Lakuf;->c:Lakul;

    .line 114
    .line 115
    iget v5, p2, Lakul;->p:I

    .line 116
    .line 117
    ushr-int/lit8 v5, v5, 0x10

    .line 118
    .line 119
    iget v6, p2, Lakul;->r:I

    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x7

    .line 122
    .line 123
    const-wide/16 v7, 0x1

    .line 124
    .line 125
    shl-long/2addr v7, v5

    .line 126
    const-wide/16 v9, -0x1

    .line 127
    .line 128
    add-long/2addr v7, v9

    .line 129
    int-to-long v9, v1

    .line 130
    ushr-int/lit8 v5, v6, 0x3

    .line 131
    .line 132
    int-to-long v5, v5

    .line 133
    sub-long/2addr v7, v5

    .line 134
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    cmp-long v3, v9, v3

    .line 139
    .line 140
    if-lez v3, :cond_4

    .line 141
    .line 142
    sget-object v1, Lakua;->z:Lakua;

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Lakul;->I(Lakua;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_4
    move v2, v1

    .line 149
    :goto_5
    iput-object p1, p0, Lakuf;->e:Lbnha;

    .line 150
    .line 151
    iput v0, p0, Lakuf;->f:I

    .line 152
    .line 153
    iput v2, p0, Lakuf;->b:I

    .line 154
    .line 155
    return-void

    .line 156
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public final e(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lakuf;->c:Lakul;

    .line 2
    .line 3
    iget v1, v0, Lakul;->p:I

    .line 4
    .line 5
    int-to-char v2, v1

    .line 6
    ushr-int/lit8 v1, v1, 0x10

    .line 7
    .line 8
    mul-int/lit8 v3, p1, 0x8

    .line 9
    .line 10
    add-int/2addr v3, v2

    .line 11
    invoke-virtual {v0, v3, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int v1, v1

    .line 16
    if-ne v1, p2, :cond_1

    .line 17
    .line 18
    iget-object p2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lakuf;->b(I)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Laksm;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lakua;->s:Lakua;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lakul;->I(Lakua;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lakuf;->a()Landroid/util/SparseArray;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final f(II)V
    .locals 12

    .line 1
    iget-object v0, p0, Lakuf;->e:Lbnha;

    .line 2
    .line 3
    iget-object v1, p0, Lakuf;->c:Lakul;

    .line 4
    .line 5
    iget-object v2, v1, Lakul;->D:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnha;->d()I

    .line 8
    .line 9
    .line 10
    iget v3, v1, Lakul;->p:I

    .line 11
    .line 12
    int-to-char v4, v3

    .line 13
    ushr-int/lit8 v3, v3, 0x10

    .line 14
    .line 15
    mul-int/lit8 v5, p1, 0x8

    .line 16
    .line 17
    add-int/2addr v5, v4

    .line 18
    invoke-virtual {v1, v5, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lakuf;->f:I

    .line 22
    .line 23
    iget-wide v4, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 24
    .line 25
    int-to-long v6, p1

    .line 26
    add-long/2addr v4, v6

    .line 27
    iget v6, p0, Lakuf;->a:I

    .line 28
    .line 29
    and-int/lit8 v7, v6, 0x7

    .line 30
    .line 31
    shr-int/lit8 v8, v6, 0x3

    .line 32
    .line 33
    ushr-int/lit8 v6, v6, 0x10

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    shl-int v6, v9, v6

    .line 37
    .line 38
    and-int/lit16 v8, v8, 0x1fff

    .line 39
    .line 40
    int-to-long v10, v8

    .line 41
    add-long/2addr v4, v10

    .line 42
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    add-int/lit8 v6, v6, -0x1

    .line 47
    .line 48
    shl-int v10, v6, v7

    .line 49
    .line 50
    not-int v10, v10

    .line 51
    and-int/2addr v8, v10

    .line 52
    and-int/2addr v3, v6

    .line 53
    shl-int/2addr v3, v7

    .line 54
    or-int/2addr v3, v8

    .line 55
    int-to-byte v3, v3

    .line 56
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 57
    .line 58
    .line 59
    iget v3, p0, Lakuf;->b:I

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    iget-object p2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-boolean p2, v1, Lakul;->E:Z

    .line 69
    .line 70
    if-nez p2, :cond_0

    .line 71
    .line 72
    new-instance p2, Lakue;

    .line 73
    .line 74
    invoke-direct {p2, v2}, Lakue;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Laksm;

    .line 78
    .line 79
    invoke-static {p2, v2}, Lakvh;->e(Ljava/util/concurrent/Callable;Laksm;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v9, v1, Lakul;->E:Z

    .line 83
    .line 84
    :cond_0
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lakuf;->b(I)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p2, p1, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v0, p2}, Lbnha;->m(Ljava/io/OutputStream;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lakul;->O()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-static {v0}, Lakul;->t(Lbnha;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    :goto_0
    const/16 p1, 0x8

    .line 107
    .line 108
    if-ge v4, p1, :cond_1

    .line 109
    .line 110
    const-wide/16 v2, 0xff

    .line 111
    .line 112
    and-long/2addr v2, v0

    .line 113
    long-to-int v2, v2

    .line 114
    int-to-byte v2, v2

    .line 115
    invoke-virtual {p2, v2}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    .line 117
    .line 118
    ushr-long/2addr v0, p1

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_3
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception p2

    .line 132
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    :catch_0
    iget-object p1, p0, Lakuf;->c:Lakul;

    .line 137
    .line 138
    sget-object p2, Lakua;->q:Lakua;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lakul;->I(Lakua;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_2
    invoke-virtual {p0}, Lakuf;->a()Landroid/util/SparseArray;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    iget-object v1, p0, Lakuf;->c:Lakul;

    .line 153
    .line 154
    add-int/2addr p1, p2

    .line 155
    iget-wide v1, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 156
    .line 157
    int-to-long p1, p1

    .line 158
    add-long/2addr v1, p1

    .line 159
    :goto_2
    invoke-virtual {v0}, Lbnha;->d()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ge v4, p1, :cond_4

    .line 164
    .line 165
    int-to-long p1, v4

    .line 166
    add-long/2addr p1, v1

    .line 167
    invoke-virtual {v0, v4}, Lbnha;->a(I)B

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {p1, p2, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual {v0}, Lbnha;->d()I

    .line 178
    .line 179
    .line 180
    :goto_3
    invoke-virtual {p0}, Lakuf;->g()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lakuf;->b:I

    .line 3
    .line 4
    iput v0, p0, Lakuf;->f:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lakuf;->e:Lbnha;

    .line 8
    .line 9
    return-void
.end method
