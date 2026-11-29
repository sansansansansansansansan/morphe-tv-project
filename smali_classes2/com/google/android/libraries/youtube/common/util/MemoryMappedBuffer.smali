.class public Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic i:I


# instance fields
.field public a:Ljava/io/File;

.field public b:I

.field public c:Laksm;

.field public d:Lakuc;

.field public e:Z

.field public f:J

.field public g:Lakud;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "memorymappedbufferjni"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 7
    .line 8
    sget-object p1, Lakuc;->a:Lakuc;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 14
    .line 15
    return-void
.end method

.method private A(B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static e(Lbnha;)Lbnha;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lbnha;->h()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 8
    .line 9
    .line 10
    :try_start_2
    new-instance v1, Lbngz;

    .line 11
    .line 12
    const/16 v2, 0x4000

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lbngz;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 15
    .line 16
    .line 17
    :try_start_3
    new-array v3, v2, [B

    .line 18
    .line 19
    :goto_0
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, -0x1

    .line 25
    if-eq v5, v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v5}, Lbngz;->write([BII)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lbngz;->b()Lbnha;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    invoke-virtual {v1}, Lbngz;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 36
    .line 37
    .line 38
    :try_start_5
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 39
    .line 40
    .line 41
    :try_start_6
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    :try_start_7
    invoke-virtual {v1}, Lbngz;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    :try_start_8
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 55
    :catchall_2
    move-exception v1

    .line 56
    :try_start_9
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_3
    move-exception v0

    .line 61
    :try_start_a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 65
    :catchall_4
    move-exception v0

    .line 66
    :try_start_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catchall_5
    move-exception p0

    .line 71
    :try_start_c
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_0

    .line 75
    :catch_0
    const/4 p0, 0x0

    .line 76
    return-object p0
.end method

.method public static native nativeClose(I)V
.end method

.method static native nativeMap(IJ)J
.end method

.method public static native nativeOpen(Ljava/lang/String;Z)I
.end method

.method static native nativeProtect(JJI)V
.end method

.method static native nativeSize(I)J
.end method

.method static native nativeTruncate(IJJ)V
.end method

.method static native nativeUnMap(JJ)V
.end method

.method public static final t(Lbnha;)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbnha;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x7

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    move v4, v1

    .line 11
    move-wide v5, v2

    .line 12
    :goto_0
    if-ge v4, v0, :cond_1

    .line 13
    .line 14
    move v7, v1

    .line 15
    move-wide v8, v2

    .line 16
    :goto_1
    const/16 v10, 0x8

    .line 17
    .line 18
    if-ge v7, v10, :cond_0

    .line 19
    .line 20
    shl-long/2addr v8, v10

    .line 21
    add-int v10, v4, v7

    .line 22
    .line 23
    invoke-virtual {p0, v10}, Lbnha;->a(I)B

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    and-int/lit16 v10, v10, 0xff

    .line 28
    .line 29
    int-to-long v10, v10

    .line 30
    or-long/2addr v8, v10

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    add-long/2addr v5, v8

    .line 35
    add-int/lit8 v4, v4, 0x8

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-wide v5
.end method

.method public static v([BI[II)I
    .locals 18

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    move v6, v0

    .line 7
    move-wide v4, v2

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const-wide/16 v7, 0xff

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    move/from16 v10, p3

    .line 14
    .line 15
    if-ge v1, v10, :cond_4

    .line 16
    .line 17
    shl-int v9, v9, p1

    .line 18
    .line 19
    aget v11, p2, v1

    .line 20
    .line 21
    const-wide/16 v12, 0x1

    .line 22
    .line 23
    shl-long/2addr v12, v6

    .line 24
    int-to-long v14, v11

    .line 25
    const-wide/16 v16, -0x1

    .line 26
    .line 27
    add-long v12, v12, v16

    .line 28
    .line 29
    and-long/2addr v12, v14

    .line 30
    shl-long/2addr v12, v2

    .line 31
    or-long/2addr v4, v12

    .line 32
    add-int/2addr v2, v6

    .line 33
    and-int/2addr v9, v11

    .line 34
    const/4 v11, 0x7

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    if-ne v6, v11, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    move v6, v11

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    move v6, v0

    .line 43
    :goto_2
    if-le v2, v11, :cond_3

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    and-long v12, v4, v7

    .line 48
    .line 49
    long-to-int v9, v12

    .line 50
    int-to-byte v9, v9

    .line 51
    aput-byte v9, p0, v3

    .line 52
    .line 53
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    const/16 v9, 0x8

    .line 56
    .line 57
    ushr-long/2addr v4, v9

    .line 58
    add-int/lit8 v2, v2, -0x8

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-lez v2, :cond_6

    .line 65
    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    and-long v0, v4, v7

    .line 69
    .line 70
    long-to-int v0, v0

    .line 71
    int-to-byte v0, v0

    .line 72
    aput-byte v0, p0, v3

    .line 73
    .line 74
    :cond_5
    add-int/2addr v3, v9

    .line 75
    :cond_6
    return v3
.end method

.method private y()B
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private z(JI)V
    .locals 2

    .line 1
    int-to-long v0, p3

    .line 2
    const/4 p0, 0x3

    .line 3
    invoke-static {p1, p2, v0, v1, p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeProtect(JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr p0, v0

    .line 5
    int-to-long v2, p2

    .line 6
    add-long/2addr v0, v2

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    :goto_0
    cmp-long p2, p0, v0

    .line 10
    .line 11
    if-gtz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-static {p0, p1, p2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x8

    .line 20
    .line 21
    add-long/2addr p0, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v2
.end method

.method public final b(II)J
    .locals 5

    .line 1
    mul-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    int-to-char v0, p2

    .line 4
    add-int/2addr p1, v0

    .line 5
    shr-int/lit8 v0, p1, 0x3

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    ushr-int/lit8 p2, p2, 0x10

    .line 18
    .line 19
    and-int/lit8 v1, p1, 0x7

    .line 20
    .line 21
    ushr-int/2addr v0, v1

    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    mul-int/2addr v0, p2

    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public final c(II)J
    .locals 13

    .line 1
    shr-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    and-int/lit8 v1, v0, -0x8

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    and-int/lit8 p1, p1, 0x7

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x3

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    rsub-int/lit8 v0, p1, 0x40

    .line 12
    .line 13
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    const/16 v6, 0x40

    .line 22
    .line 23
    if-ne v0, v6, :cond_0

    .line 24
    .line 25
    move-wide v7, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    shl-long v7, v2, v0

    .line 28
    .line 29
    add-long/2addr v7, v4

    .line 30
    :goto_0
    iget-wide v9, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 31
    .line 32
    int-to-long v11, v1

    .line 33
    add-long/2addr v9, v11

    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {v9, v10, p0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    ushr-long/2addr v11, p1

    .line 40
    and-long/2addr v7, v11

    .line 41
    if-le p2, v0, :cond_2

    .line 42
    .line 43
    sub-int/2addr p2, v0

    .line 44
    if-ne p2, v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    shl-long p1, v2, p2

    .line 48
    .line 49
    add-long/2addr v4, p1

    .line 50
    :goto_1
    const-wide/16 p1, 0x8

    .line 51
    .line 52
    add-long/2addr v9, p1

    .line 53
    invoke-static {v9, v10, p0}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    and-long/2addr p0, v4

    .line 58
    shl-long/2addr p0, v0

    .line 59
    or-long/2addr p0, v7

    .line 60
    return-wide p0

    .line 61
    :cond_2
    return-wide v7
.end method

.method public d()Lakua;
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_13

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 18
    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v7, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 26
    .line 27
    invoke-static {v0, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeOpen(Ljava/lang/String;Z)I

    .line 28
    .line 29
    .line 30
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 31
    :try_start_1
    invoke-static {v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeSize(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    const-wide/32 v7, 0x7fffffff

    .line 36
    .line 37
    .line 38
    cmp-long v0, v10, v7

    .line 39
    .line 40
    if-gtz v0, :cond_2

    .line 41
    .line 42
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 43
    .line 44
    int-to-long v7, v0

    .line 45
    cmp-long v5, v10, v7

    .line 46
    .line 47
    if-ltz v5, :cond_1

    .line 48
    .line 49
    long-to-int v0, v10

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v5, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 52
    .line 53
    sget-object v7, Lakua;->w:Lakua;

    .line 54
    .line 55
    invoke-interface {v5, v7}, Lakuc;->a(Lakua;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iput v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    .line 60
    int-to-long v12, v0

    .line 61
    move-object v8, p0

    .line 62
    :try_start_2
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h(IJJ)V

    .line 63
    .line 64
    .line 65
    move v5, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v8, p0

    .line 68
    new-instance p0, Ljava/io/IOException;

    .line 69
    .line 70
    const-string v0, "File too large"

    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object v8, p0

    .line 80
    :goto_1
    move-object p0, v0

    .line 81
    move v5, v9

    .line 82
    goto :goto_4

    .line 83
    :cond_3
    move-object v8, p0

    .line 84
    :goto_2
    int-to-long v9, v0

    .line 85
    :try_start_3
    invoke-static {v5, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeMap(IJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 93
    :try_start_4
    invoke-static {v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 94
    .line 95
    .line 96
    :try_start_5
    iget-boolean v0, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 97
    .line 98
    if-eqz v0, :cond_e

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v0, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 104
    .line 105
    invoke-direct {v8, v9, v10, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->z(JI)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_5

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    :goto_3
    move-object p0, v0

    .line 114
    goto :goto_4

    .line 115
    :catchall_3
    move-exception v0

    .line 116
    move-object v8, p0

    .line 117
    goto :goto_3

    .line 118
    :goto_4
    :try_start_6
    invoke-static {v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeClose(I)V

    .line 119
    .line 120
    .line 121
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 122
    :catch_1
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    move-object p0, v6

    .line 125
    :goto_5
    const-string v5, "mmap"

    .line 126
    .line 127
    invoke-virtual {v8, v5, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 131
    .line 132
    sget-object v7, Lakua;->b:Lakua;

    .line 133
    .line 134
    invoke-interface {v5, v7}, Lakuc;->a(Lakua;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_c

    .line 142
    .line 143
    const-string v5, "@"

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_c

    .line 150
    .line 151
    sget-object v5, Lakua;->a:Lakua;

    .line 152
    .line 153
    const-string v7, "@ope"

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_4

    .line 160
    .line 161
    sget-object v0, Lakua;->e:Lakua;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_4
    const-string v7, "@fst"

    .line 165
    .line 166
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_5

    .line 171
    .line 172
    sget-object v0, Lakua;->f:Lakua;

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_5
    const-string v7, "@ftr"

    .line 176
    .line 177
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    sget-object v0, Lakua;->g:Lakua;

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_6
    const-string v7, "@wri"

    .line 187
    .line 188
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-nez v7, :cond_b

    .line 193
    .line 194
    const-string v7, "@lse"

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    const-string v7, "@mma"

    .line 204
    .line 205
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    sget-object v0, Lakua;->i:Lakua;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    const-string v7, "@mpr"

    .line 215
    .line 216
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    sget-object v0, Lakua;->j:Lakua;

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    const-string v7, "@mun"

    .line 226
    .line 227
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    const-string v7, "@clo"

    .line 234
    .line 235
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    :cond_a
    move-object v0, v5

    .line 239
    goto :goto_7

    .line 240
    :cond_b
    :goto_6
    sget-object v0, Lakua;->h:Lakua;

    .line 241
    .line 242
    :goto_7
    if-eq v0, v5, :cond_c

    .line 243
    .line 244
    iget-object v5, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 245
    .line 246
    invoke-interface {v5, v0}, Lakuc;->a(Lakua;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    if-eqz p0, :cond_d

    .line 250
    .line 251
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    goto :goto_8

    .line 256
    :cond_d
    move-wide v9, v3

    .line 257
    :goto_8
    iget p0, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 258
    .line 259
    int-to-long v11, p0

    .line 260
    invoke-virtual {v8, v9, v10, v11, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->n(JJ)V

    .line 261
    .line 262
    .line 263
    move-object p0, v6

    .line 264
    :cond_e
    :goto_9
    if-nez p0, :cond_f

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 267
    .line 268
    .line 269
    iget-object p0, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 270
    .line 271
    sget-object v0, Lakua;->o:Lakua;

    .line 272
    .line 273
    invoke-interface {p0, v0}, Lakuc;->a(Lakua;)V

    .line 274
    .line 275
    .line 276
    return-object v0

    .line 277
    :cond_f
    if-nez v2, :cond_10

    .line 278
    .line 279
    iget-object v0, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 280
    .line 281
    sget-object v2, Lakua;->y:Lakua;

    .line 282
    .line 283
    invoke-interface {v0, v2}, Lakuc;->a(Lakua;)V

    .line 284
    .line 285
    .line 286
    :cond_10
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    iput-wide v9, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 291
    .line 292
    iget-boolean p0, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 293
    .line 294
    if-eqz p0, :cond_11

    .line 295
    .line 296
    invoke-direct {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->y()B

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-direct {v8, p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->A(B)V

    .line 301
    .line 302
    .line 303
    :cond_11
    iput v1, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 304
    .line 305
    iget-object p0, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g:Lakud;

    .line 306
    .line 307
    if-eqz p0, :cond_12

    .line 308
    .line 309
    iget-object v0, p0, Lakud;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 310
    .line 311
    iput-object v6, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g:Lakud;

    .line 312
    .line 313
    iget v1, p0, Lakud;->d:I

    .line 314
    .line 315
    iget v2, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 316
    .line 317
    iget-wide v5, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 318
    .line 319
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    int-to-long v0, v0

    .line 324
    :goto_a
    cmp-long v2, v3, v0

    .line 325
    .line 326
    if-gez v2, :cond_12

    .line 327
    .line 328
    iget-wide v7, p0, Lakud;->c:J

    .line 329
    .line 330
    add-long/2addr v7, v3

    .line 331
    add-long v9, v5, v3

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static {v7, v8, v2}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    invoke-static {v9, v10, v7, v8, v2}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 339
    .line 340
    .line 341
    const-wide/16 v7, 0x8

    .line 342
    .line 343
    add-long/2addr v3, v7

    .line 344
    goto :goto_a

    .line 345
    :cond_12
    :goto_b
    sget-object p0, Lakua;->a:Lakua;

    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw p0
.end method

.method public final f(IILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    add-int v1, v0, v0

    .line 14
    .line 15
    add-int/2addr v1, p1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    shl-int/lit8 v3, p1, 0x3

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    long-to-int v3, v3

    .line 28
    if-ne v2, p2, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/String;

    .line 31
    .line 32
    new-array p2, v3, [B

    .line 33
    .line 34
    invoke-virtual {p0, v1, p2, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u(I[BI)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 42
    .line 43
    add-int/2addr v1, v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c:Laksm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Laksm;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h(IJJ)V
    .locals 1

    .line 1
    cmp-long v0, p4, p2

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 7
    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    .line 10
    const-wide/16 p2, -0x1

    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p4, p5, p2, p3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeTruncate(IJJ)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected i(Ljava/io/File;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Ljava/io/File;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final k(IIJ)V
    .locals 6

    .line 1
    mul-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    int-to-char v0, p2

    .line 4
    add-int/2addr p1, v0

    .line 5
    shr-int/lit8 v0, p1, 0x3

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 8
    .line 9
    int-to-long v3, v0

    .line 10
    add-long/2addr v1, v3

    .line 11
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    ushr-int/lit8 p2, p2, 0x10

    .line 18
    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    and-int/lit8 v1, p1, 0x7

    .line 22
    .line 23
    ushr-int/2addr v0, v1

    .line 24
    const/4 v2, 0x1

    .line 25
    and-int/2addr v0, v2

    .line 26
    div-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    add-int/lit8 v5, p2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v2

    .line 34
    :goto_0
    add-int/2addr p1, v5

    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 36
    .line 37
    .line 38
    rsub-int/lit8 p1, v0, 0x1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move p1, v2

    .line 43
    :cond_1
    shl-int p2, v2, v1

    .line 44
    .line 45
    iget-wide p3, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 46
    .line 47
    add-long/2addr p3, v3

    .line 48
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    not-int p1, p2

    .line 55
    and-int/2addr p0, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    or-int/2addr p0, p2

    .line 58
    :goto_1
    int-to-byte p0, p0

    .line 59
    invoke-static {p3, p4, p0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final l(Lakuc;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final n(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->nativeUnMap(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p1

    .line 13
    const-string p2, "unmap"

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 19
    .line 20
    sget-object p1, Lakua;->c:Lakua;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lakuc;->a(Lakua;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o(II)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    move-wide p0, v0

    .line 6
    :goto_0
    int-to-long v2, p2

    .line 7
    add-long/2addr v2, v0

    .line 8
    cmp-long v2, p0, v2

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v2}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    add-long/2addr p0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method final q(Ljava/io/File;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d:Lakuc;

    .line 13
    .line 14
    sget-object v2, Lakua;->t:Lakua;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lakuc;->a(Lakua;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->i(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public r()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v2, 0x2

    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q(Ljava/io/File;)Z

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public s()Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->g:Lakud;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lakud;->e:Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;

    .line 10
    .line 11
    iput-wide v2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    move v0, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-wide v5, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b:I

    .line 23
    .line 24
    int-to-long v7, v1

    .line 25
    invoke-virtual {p0, v5, v6, v7, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->n(JJ)V

    .line 26
    .line 27
    .line 28
    iput-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 29
    .line 30
    iput v4, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 31
    .line 32
    return v0
.end method

.method public final u(I[BI)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    const/4 p0, 0x0

    .line 6
    :goto_0
    if-ge p0, p3, :cond_0

    .line 7
    .line 8
    int-to-long v2, p0

    .line 9
    add-long/2addr v2, v0

    .line 10
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aput-byte p1, p2, p0

    .line 15
    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final w(IIJ)V
    .locals 19

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    const/16 v5, 0x40

    .line 8
    .line 9
    if-ne v0, v5, :cond_0

    .line 10
    .line 11
    move-wide/from16 v6, p3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    shl-long v6, v1, v0

    .line 15
    .line 16
    add-long/2addr v6, v3

    .line 17
    move-wide/from16 v8, p3

    .line 18
    .line 19
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    :goto_0
    shr-int/lit8 v8, p1, 0x3

    .line 24
    .line 25
    and-int/lit8 v9, p1, 0x7

    .line 26
    .line 27
    and-int/lit8 v10, v8, -0x8

    .line 28
    .line 29
    sub-int/2addr v8, v10

    .line 30
    shl-int/lit8 v8, v8, 0x3

    .line 31
    .line 32
    add-int/2addr v9, v8

    .line 33
    rsub-int/lit8 v8, v9, 0x40

    .line 34
    .line 35
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ne v8, v5, :cond_1

    .line 40
    .line 41
    move-wide v11, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    shl-long v11, v1, v8

    .line 44
    .line 45
    add-long/2addr v11, v3

    .line 46
    :goto_1
    move-object/from16 v5, p0

    .line 47
    .line 48
    iget-wide v13, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 49
    .line 50
    move-wide v15, v1

    .line 51
    int-to-long v1, v10

    .line 52
    add-long/2addr v13, v1

    .line 53
    shl-long v1, v11, v9

    .line 54
    .line 55
    not-long v1, v1

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v13, v14, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v17

    .line 61
    and-long v1, v17, v1

    .line 62
    .line 63
    and-long/2addr v11, v6

    .line 64
    shl-long v9, v11, v9

    .line 65
    .line 66
    or-long/2addr v1, v9

    .line 67
    invoke-static {v13, v14, v1, v2, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 68
    .line 69
    .line 70
    if-le v0, v8, :cond_2

    .line 71
    .line 72
    sub-int/2addr v0, v8

    .line 73
    shl-long v0, v15, v0

    .line 74
    .line 75
    add-long/2addr v0, v3

    .line 76
    const-wide/16 v2, 0x8

    .line 77
    .line 78
    add-long/2addr v13, v2

    .line 79
    ushr-long v2, v6, v8

    .line 80
    .line 81
    not-long v6, v0

    .line 82
    invoke-static {v13, v14, v5}, Llibcore/io/Memory;->peekLong(JZ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    and-long/2addr v6, v8

    .line 87
    and-long/2addr v0, v2

    .line 88
    or-long/2addr v0, v6

    .line 89
    invoke-static {v13, v14, v0, v1, v5}, Llibcore/io/Memory;->pokeLong(JJZ)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final x(II)I
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x5

    .line 18
    .line 19
    if-gt p1, p2, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    shl-int/lit8 v3, v0, 0x3

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    long-to-int v3, v3

    .line 33
    add-int/2addr v0, v1

    .line 34
    add-int/2addr p1, v3

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-gt p1, p2, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, 0x4

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x3

    .line 45
    return p0
.end method
