.class public final Lawuv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:I

.field static final b:I

.field static final c:I

.field static final d:I

.field static final e:I

.field static final f:I

.field static final g:I

.field static final h:I

.field public static final synthetic n:I


# instance fields
.field public final i:Lawvi;

.field public final j:Lawut;

.field final k:Ljava/util/function/Supplier;

.field public l:Lawuu;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->i:I

    .line 2
    .line 3
    const v0, 0x39006e

    .line 4
    .line 5
    .line 6
    sput v0, Lawuv;->a:I

    .line 7
    .line 8
    const v0, 0x1300a7

    .line 9
    .line 10
    .line 11
    sput v0, Lawuv;->b:I

    .line 12
    .line 13
    const v0, 0x1000ba

    .line 14
    .line 15
    .line 16
    sput v0, Lawuv;->c:I

    .line 17
    .line 18
    const v0, 0x1200ca

    .line 19
    .line 20
    .line 21
    sput v0, Lawuv;->d:I

    .line 22
    .line 23
    const v0, 0x1000dc

    .line 24
    .line 25
    .line 26
    sput v0, Lawuv;->e:I

    .line 27
    .line 28
    const v0, 0x100ec

    .line 29
    .line 30
    .line 31
    sput v0, Lawuv;->f:I

    .line 32
    .line 33
    const/16 v0, 0x1e

    .line 34
    .line 35
    sput v0, Lawuv;->g:I

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    sput v0, Lawuv;->h:I

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Lawvi;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawuv;->i:Lawvi;

    .line 5
    .line 6
    sget v0, Lawuv;->g:I

    .line 7
    .line 8
    iget v1, p1, Lawvi;->Y:I

    .line 9
    .line 10
    new-instance v2, Lawut;

    .line 11
    .line 12
    invoke-direct {v2, p0, v0, v1}, Lawut;-><init>(Lawuv;II)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lawuv;->j:Lawut;

    .line 16
    .line 17
    new-instance v0, Lawus;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lawus;-><init>(Lawvi;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lawuv;->k:Ljava/util/function/Supplier;

    .line 23
    .line 24
    return-void
.end method

.method private final m([IIII)V
    .locals 17

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move/from16 v3, p2

    .line 7
    .line 8
    move v4, v2

    .line 9
    :goto_0
    if-ge v4, v3, :cond_3

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-object v6, v5, Lawuv;->i:Lawvi;

    .line 14
    .line 15
    aget v7, p1, v4

    .line 16
    .line 17
    iget v8, v6, Lakul;->n:I

    .line 18
    .line 19
    shr-int/lit8 v9, v8, 0x3

    .line 20
    .line 21
    and-int/lit8 v10, v8, 0x7

    .line 22
    .line 23
    int-to-long v11, v7

    .line 24
    iget-wide v13, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 25
    .line 26
    add-long/2addr v13, v11

    .line 27
    ushr-int/lit8 v8, v8, 0x10

    .line 28
    .line 29
    and-int/lit16 v9, v9, 0x1fff

    .line 30
    .line 31
    int-to-long v11, v9

    .line 32
    add-long/2addr v13, v11

    .line 33
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    const/16 v11, 0xff

    .line 38
    .line 39
    and-int/2addr v9, v11

    .line 40
    const/4 v12, 0x1

    .line 41
    shl-int v8, v12, v8

    .line 42
    .line 43
    const/4 v15, -0x1

    .line 44
    add-int/2addr v8, v15

    .line 45
    ushr-int/2addr v9, v10

    .line 46
    and-int/2addr v9, v8

    .line 47
    if-ne v0, v9, :cond_0

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    shl-int v9, v8, v10

    .line 51
    .line 52
    not-int v9, v9

    .line 53
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    and-int v9, v16, v9

    .line 58
    .line 59
    and-int/2addr v8, v0

    .line 60
    shl-int/2addr v8, v10

    .line 61
    or-int/2addr v8, v9

    .line 62
    int-to-byte v8, v8

    .line 63
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 64
    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object v8, v6, Lawvi;->ai:Lakuf;

    .line 69
    .line 70
    iget v9, v6, Lawvi;->ah:I

    .line 71
    .line 72
    invoke-virtual {v8, v7, v9}, Lakuf;->e(II)V

    .line 73
    .line 74
    .line 75
    move v12, v15

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-ne v0, v12, :cond_2

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v6, v2, v1}, Lawvi;->ag(II)V

    .line 80
    .line 81
    .line 82
    if-eq v1, v11, :cond_2

    .line 83
    .line 84
    iget-object v6, v6, Lawvi;->Q:[I

    .line 85
    .line 86
    aget v7, v6, v1

    .line 87
    .line 88
    add-int/2addr v7, v12

    .line 89
    aput v7, v6, v1

    .line 90
    .line 91
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method


# virtual methods
.method final a(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lawuv;->k(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lawuv;->b(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget-boolean p1, Lawsr;->a:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    if-ge p0, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p0, v1, v2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    aput-object p1, v1, p0

    .line 34
    .line 35
    const-string p0, "bad tierIndex %d/%d"

    .line 36
    .line 37
    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_0
    return p0
.end method

.method final b(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 2
    .line 3
    iget-boolean v0, p0, Lawvi;->W:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 8
    .line 9
    int-to-long p0, p1

    .line 10
    add-long/2addr v0, p0

    .line 11
    const-wide/16 p0, 0xd

    .line 12
    .line 13
    add-long/2addr v0, p0

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/lit8 p0, p0, 0x3f

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x3

    .line 22
    return p0
.end method

.method final c(IJ)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Lawuv;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lawuv;->i:Lawvi;

    .line 5
    .line 6
    iget v1, v0, Lakul;->n:I

    .line 7
    .line 8
    shr-int/lit8 v2, v1, 0x3

    .line 9
    .line 10
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 11
    .line 12
    int-to-long v5, p1

    .line 13
    add-long/2addr v3, v5

    .line 14
    ushr-int/lit8 v5, v1, 0x10

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit16 v2, v2, 0x1fff

    .line 19
    .line 20
    int-to-long v6, v2

    .line 21
    add-long/2addr v3, v6

    .line 22
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    and-int/lit16 v2, v2, 0xff

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    shl-int v4, v3, v5

    .line 30
    .line 31
    add-int/lit8 v4, v4, -0x1

    .line 32
    .line 33
    ushr-int v1, v2, v1

    .line 34
    .line 35
    and-int/2addr v1, v4

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lawuv;->f(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    cmp-long p0, p0, p2

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p0, v0, Lawvi;->O:Lawtb;

    .line 48
    .line 49
    invoke-virtual {p0}, Lawtb;->i()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lawtb;->f:Lawsl;

    .line 53
    .line 54
    iget-object p0, p0, Lawsl;->O:Lawvd;

    .line 55
    .line 56
    iget-object p0, p0, Lawvd;->b:Lbrlz;

    .line 57
    .line 58
    iget-object p1, p0, Lbrlz;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p1, Lbrma;

    .line 61
    .line 62
    iget p1, p1, Lbrma;->br:I

    .line 63
    .line 64
    add-int/2addr p1, v3

    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lbrlz;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p0, Lbrma;

    .line 71
    .line 72
    iget p2, p0, Lbrma;->e:I

    .line 73
    .line 74
    or-int/lit16 p2, p2, 0x80

    .line 75
    .line 76
    iput p2, p0, Lbrma;->e:I

    .line 77
    .line 78
    iput p1, p0, Lbrma;->br:I

    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_1
    :goto_0
    return v1
.end method

.method final d(IJI)J
    .locals 4

    .line 1
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 2
    .line 3
    iget-wide v0, p0, Lakul;->F:J

    .line 4
    .line 5
    iget v2, p0, Lakul;->q:I

    .line 6
    .line 7
    int-to-char v3, v2

    .line 8
    ushr-int/lit8 v2, v2, 0x10

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    add-int/2addr p1, v3

    .line 13
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    add-long/2addr v0, p0

    .line 18
    int-to-long p0, p4

    .line 19
    mul-long/2addr p2, p0

    .line 20
    add-long/2addr v0, p2

    .line 21
    return-wide v0
.end method

.method final e(IJI)J
    .locals 4

    .line 1
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 2
    .line 3
    iget-wide v0, p0, Lakul;->F:J

    .line 4
    .line 5
    iget v2, p0, Lakul;->q:I

    .line 6
    .line 7
    int-to-char v3, v2

    .line 8
    ushr-int/lit8 v2, v2, 0x10

    .line 9
    .line 10
    mul-int/lit8 p1, p1, 0x8

    .line 11
    .line 12
    add-int/2addr p1, v3

    .line 13
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    add-long/2addr v0, p0

    .line 18
    sub-long/2addr p2, v0

    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    int-to-long p2, p4

    .line 26
    div-long/2addr p0, p2

    .line 27
    return-wide p0
.end method

.method final f(I)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lawuv;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 5
    .line 6
    iget-boolean v0, p0, Lakul;->M:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "mmcb !loaded"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    iget v0, p0, Lakul;->p:I

    .line 25
    .line 26
    ushr-int/lit8 v1, v0, 0x10

    .line 27
    .line 28
    mul-int/lit8 p1, p1, 0x8

    .line 29
    .line 30
    int-to-char v0, v0

    .line 31
    add-int/2addr v0, p1

    .line 32
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    long-to-int v0, v2

    .line 37
    add-int/lit8 p1, p1, 0x4e

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    invoke-virtual {p0, p1, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    shl-long/2addr p0, v1

    .line 46
    int-to-long v0, v0

    .line 47
    or-long/2addr p0, v0

    .line 48
    return-wide p0
.end method

.method public final g(I)Lawuu;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lawuv;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p1}, Lawuv;->k(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lawuv;->l:Lawuu;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v3, v1, Lawuv;->m:I

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    iput v2, v1, Lawuv;->m:I

    .line 22
    .line 23
    iget-object v3, v1, Lawuv;->j:Lawut;

    .line 24
    .line 25
    iget-object v0, v3, Lawut;->f:Lawuv;

    .line 26
    .line 27
    invoke-virtual {v0}, Lawuv;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Lawut;->b:Lakuf;

    .line 31
    .line 32
    iget v0, v3, Lawut;->a:I

    .line 33
    .line 34
    invoke-virtual {v4, v2, v0}, Lakuf;->c(II)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v4, Lakuf;->c:Lakul;

    .line 38
    .line 39
    iget v6, v5, Lakul;->p:I

    .line 40
    .line 41
    int-to-char v7, v6

    .line 42
    ushr-int/lit8 v6, v6, 0x10

    .line 43
    .line 44
    mul-int/lit8 v8, v2, 0x8

    .line 45
    .line 46
    add-int/2addr v7, v8

    .line 47
    invoke-virtual {v5, v7, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    long-to-int v6, v6

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    if-ne v6, v0, :cond_6

    .line 55
    .line 56
    iget-object v0, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lakuf;->b(I)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67
    .line 68
    .line 69
    :try_start_1
    invoke-static {v6}, Lbnha;->J(Ljava/io/InputStream;)Lbnha;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5}, Lakul;->O()Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-eqz v14, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnha;->d()I

    .line 80
    .line 81
    .line 82
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 83
    const/4 v15, 0x1

    .line 84
    const-wide/16 v16, 0x0

    .line 85
    .line 86
    :goto_1
    const/16 v9, 0x8

    .line 87
    .line 88
    if-gt v15, v9, :cond_2

    .line 89
    .line 90
    shl-long v9, v16, v9

    .line 91
    .line 92
    const/16 v20, 0x1

    .line 93
    .line 94
    sub-int v13, v14, v15

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v0, v13}, Lbnha;->a(I)B

    .line 97
    .line 98
    .line 99
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    and-int/lit16 v13, v13, 0xff

    .line 101
    .line 102
    move/from16 v21, v8

    .line 103
    .line 104
    const/16 v22, 0x7

    .line 105
    .line 106
    int-to-long v7, v13

    .line 107
    or-long v16, v9, v7

    .line 108
    .line 109
    add-int/lit8 v15, v15, 0x1

    .line 110
    .line 111
    move/from16 v8, v21

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move/from16 v21, v8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v21, v8

    .line 119
    .line 120
    const/16 v20, 0x1

    .line 121
    .line 122
    const/16 v22, 0x7

    .line 123
    .line 124
    add-int/lit8 v14, v14, -0x8

    .line 125
    .line 126
    :try_start_3
    invoke-virtual {v0, v12, v14}, Lbnha;->e(II)Lbnha;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lakul;->t(Lbnha;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    cmp-long v7, v7, v16

    .line 135
    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    sget-object v0, Lakua;->J:Lakua;

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Lakul;->I(Lakua;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move/from16 v21, v8

    .line 150
    .line 151
    const/16 v20, 0x1

    .line 152
    .line 153
    const/16 v22, 0x7

    .line 154
    .line 155
    :cond_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_7

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    move/from16 v21, v8

    .line 161
    .line 162
    const/16 v20, 0x1

    .line 163
    .line 164
    :goto_2
    const/16 v22, 0x7

    .line 165
    .line 166
    :goto_3
    move-object v5, v0

    .line 167
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    :try_start_6
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_4
    throw v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto :goto_5

    .line 178
    :catch_1
    move-exception v0

    .line 179
    move/from16 v21, v8

    .line 180
    .line 181
    const/16 v20, 0x1

    .line 182
    .line 183
    const/16 v22, 0x7

    .line 184
    .line 185
    :goto_5
    iget-object v4, v4, Lakuf;->c:Lakul;

    .line 186
    .line 187
    sget-object v5, Lakua;->r:Lakua;

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lakul;->I(Lakua;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_5
    move/from16 v21, v8

    .line 197
    .line 198
    const/16 v20, 0x1

    .line 199
    .line 200
    const/16 v22, 0x7

    .line 201
    .line 202
    invoke-virtual {v4}, Lakuf;->a()Landroid/util/SparseArray;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lbnha;

    .line 211
    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    iget-object v0, v4, Lakuf;->c:Lakul;

    .line 215
    .line 216
    sget-object v4, Lakua;->p:Lakua;

    .line 217
    .line 218
    invoke-virtual {v0, v4}, Lakul;->I(Lakua;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move/from16 v21, v8

    .line 223
    .line 224
    const/16 v20, 0x1

    .line 225
    .line 226
    const/16 v22, 0x7

    .line 227
    .line 228
    iget v6, v5, Lakul;->p:I

    .line 229
    .line 230
    int-to-char v7, v6

    .line 231
    ushr-int/lit8 v6, v6, 0x10

    .line 232
    .line 233
    add-int v8, v21, v7

    .line 234
    .line 235
    invoke-virtual {v5, v8, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    long-to-int v6, v6

    .line 240
    sub-int/2addr v6, v0

    .line 241
    if-gtz v6, :cond_7

    .line 242
    .line 243
    sget-object v0, Lakua;->I:Lakua;

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lakul;->I(Lakua;)V

    .line 246
    .line 247
    .line 248
    :goto_6
    move-object v0, v11

    .line 249
    goto :goto_8

    .line 250
    :cond_7
    add-int/2addr v0, v2

    .line 251
    new-array v7, v6, [B

    .line 252
    .line 253
    invoke-virtual {v5, v0, v7, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->u(I[BI)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7}, Lbnha;->A([B)Lbnha;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_8
    :goto_7
    iget-object v5, v4, Lakuf;->c:Lakul;

    .line 261
    .line 262
    iget v4, v4, Lakuf;->a:I

    .line 263
    .line 264
    shr-int/lit8 v6, v4, 0x3

    .line 265
    .line 266
    int-to-long v7, v2

    .line 267
    iget-wide v9, v5, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 268
    .line 269
    add-long/2addr v9, v7

    .line 270
    and-int/lit16 v6, v6, 0x1fff

    .line 271
    .line 272
    ushr-int/lit8 v7, v4, 0x10

    .line 273
    .line 274
    and-int/lit8 v4, v4, 0x7

    .line 275
    .line 276
    shl-int v7, v20, v7

    .line 277
    .line 278
    int-to-long v13, v6

    .line 279
    add-long/2addr v9, v13

    .line 280
    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    and-int/lit16 v6, v6, 0xff

    .line 285
    .line 286
    add-int/lit8 v7, v7, -0x1

    .line 287
    .line 288
    ushr-int v4, v6, v4

    .line 289
    .line 290
    and-int/2addr v4, v7

    .line 291
    if-eqz v4, :cond_9

    .line 292
    .line 293
    invoke-static {v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->e(Lbnha;)Lbnha;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_9

    .line 298
    .line 299
    sget-object v0, Lakua;->n:Lakua;

    .line 300
    .line 301
    invoke-virtual {v5, v0}, Lakul;->I(Lakua;)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    :goto_8
    if-nez v0, :cond_a

    .line 306
    .line 307
    new-instance v0, Lawuu;

    .line 308
    .line 309
    invoke-direct {v0, v11, v11}, Lawuu;-><init>([ILbnha;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_16

    .line 313
    .line 314
    :cond_a
    :try_start_7
    iget-object v6, v3, Lawut;->f:Lawuv;

    .line 315
    .line 316
    iget-object v6, v6, Lawuv;->i:Lawvi;

    .line 317
    .line 318
    sget v7, Lawuv;->c:I

    .line 319
    .line 320
    int-to-char v8, v7

    .line 321
    ushr-int/lit8 v7, v7, 0x10

    .line 322
    .line 323
    add-int v8, v21, v8

    .line 324
    .line 325
    invoke-virtual {v6, v8, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 326
    .line 327
    .line 328
    move-result-wide v7

    .line 329
    long-to-int v7, v7

    .line 330
    sget v8, Lawuv;->d:I

    .line 331
    .line 332
    int-to-char v9, v8

    .line 333
    ushr-int/lit8 v8, v8, 0x10

    .line 334
    .line 335
    add-int v9, v21, v9

    .line 336
    .line 337
    invoke-virtual {v6, v9, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 338
    .line 339
    .line 340
    move-result-wide v8

    .line 341
    long-to-int v8, v8

    .line 342
    sget v9, Lawuv;->e:I

    .line 343
    .line 344
    int-to-char v10, v9

    .line 345
    ushr-int/lit8 v9, v9, 0x10

    .line 346
    .line 347
    add-int v10, v21, v10

    .line 348
    .line 349
    invoke-virtual {v6, v10, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 350
    .line 351
    .line 352
    move-result-wide v9

    .line 353
    long-to-int v9, v9

    .line 354
    invoke-virtual {v0}, Lbnha;->d()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    sub-int/2addr v10, v9

    .line 359
    if-lez v7, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0, v12, v10}, Lbnha;->e(II)Lbnha;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-virtual {v14}, Lbnha;->H()[B

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    new-array v15, v8, [I
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 370
    .line 371
    const-wide/16 v16, 0x1

    .line 372
    .line 373
    :try_start_8
    iget v4, v6, Lakul;->l:I

    .line 374
    .line 375
    shl-int v5, v20, v4

    .line 376
    .line 377
    add-int/lit8 v4, v4, 0x1

    .line 378
    .line 379
    move v11, v4

    .line 380
    move/from16 v21, v12

    .line 381
    .line 382
    move/from16 v25, v21

    .line 383
    .line 384
    move/from16 v26, v25

    .line 385
    .line 386
    const-wide/16 v23, 0x0

    .line 387
    .line 388
    :goto_9
    if-ge v12, v8, :cond_e

    .line 389
    .line 390
    move/from16 v13, v26

    .line 391
    .line 392
    const/16 v26, 0x2

    .line 393
    .line 394
    :goto_a
    if-ge v13, v11, :cond_b

    .line 395
    .line 396
    add-int/lit8 v27, v25, 0x1

    .line 397
    .line 398
    move/from16 v28, v4

    .line 399
    .line 400
    aget-byte v4, v14, v25

    .line 401
    .line 402
    and-int/lit16 v4, v4, 0xff

    .line 403
    .line 404
    move/from16 v29, v12

    .line 405
    .line 406
    move/from16 v30, v13

    .line 407
    .line 408
    int-to-long v12, v4

    .line 409
    shl-long v12, v12, v30

    .line 410
    .line 411
    or-long v23, v23, v12

    .line 412
    .line 413
    add-int/lit8 v13, v30, 0x8

    .line 414
    .line 415
    move/from16 v25, v27

    .line 416
    .line 417
    move/from16 v4, v28

    .line 418
    .line 419
    move/from16 v12, v29

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_b
    move/from16 v28, v4

    .line 423
    .line 424
    move/from16 v29, v12

    .line 425
    .line 426
    move/from16 v30, v13

    .line 427
    .line 428
    shl-long v12, v16, v11

    .line 429
    .line 430
    const-wide/16 v31, -0x1

    .line 431
    .line 432
    add-long v12, v12, v31

    .line 433
    .line 434
    and-long v12, v23, v12

    .line 435
    .line 436
    add-int/lit8 v4, v29, 0x1

    .line 437
    .line 438
    long-to-int v12, v12

    .line 439
    aput v12, v15, v29

    .line 440
    .line 441
    ushr-long v23, v23, v11

    .line 442
    .line 443
    sub-int v13, v30, v11

    .line 444
    .line 445
    move/from16 v27, v4

    .line 446
    .line 447
    move/from16 v4, v22

    .line 448
    .line 449
    if-eq v11, v4, :cond_d

    .line 450
    .line 451
    and-int v11, v12, v5

    .line 452
    .line 453
    if-nez v11, :cond_c

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_c
    move v11, v4

    .line 457
    goto :goto_c

    .line 458
    :cond_d
    :goto_b
    move/from16 v11, v28

    .line 459
    .line 460
    :goto_c
    move/from16 v22, v4

    .line 461
    .line 462
    move/from16 v26, v13

    .line 463
    .line 464
    move/from16 v12, v27

    .line 465
    .line 466
    move/from16 v4, v28

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_e
    const/16 v26, 0x2

    .line 470
    .line 471
    new-array v4, v7, [I

    .line 472
    .line 473
    move/from16 v7, v21

    .line 474
    .line 475
    move v11, v7

    .line 476
    :goto_d
    if-ge v7, v8, :cond_12

    .line 477
    .line 478
    aget v12, v15, v7

    .line 479
    .line 480
    and-int v13, v12, v5

    .line 481
    .line 482
    if-eqz v13, :cond_11

    .line 483
    .line 484
    not-int v13, v5

    .line 485
    and-int/2addr v12, v13

    .line 486
    add-int/lit8 v7, v7, 0x1

    .line 487
    .line 488
    aget v13, v15, v7

    .line 489
    .line 490
    add-int/lit8 v13, v13, 0x2

    .line 491
    .line 492
    :goto_e
    if-lez v13, :cond_10

    .line 493
    .line 494
    add-int/lit8 v14, v11, 0x1

    .line 495
    .line 496
    aput v12, v4, v11

    .line 497
    .line 498
    add-int/lit8 v13, v13, -0x1

    .line 499
    .line 500
    iget v11, v6, Lakul;->m:I

    .line 501
    .line 502
    mul-int/lit8 v12, v12, 0x8

    .line 503
    .line 504
    move-object/from16 v22, v4

    .line 505
    .line 506
    int-to-char v4, v11

    .line 507
    add-int/2addr v12, v4

    .line 508
    move/from16 v23, v5

    .line 509
    .line 510
    iget-wide v4, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 511
    .line 512
    move-wide/from16 v24, v4

    .line 513
    .line 514
    shr-int/lit8 v4, v12, 0x3

    .line 515
    .line 516
    int-to-long v4, v4

    .line 517
    add-long v4, v24, v4

    .line 518
    .line 519
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    and-int/lit8 v5, v12, 0x7

    .line 524
    .line 525
    and-int/lit16 v4, v4, 0xff

    .line 526
    .line 527
    ushr-int/2addr v4, v5

    .line 528
    and-int/lit8 v4, v4, 0x1

    .line 529
    .line 530
    if-nez v4, :cond_f

    .line 531
    .line 532
    const-wide/16 v4, 0x0

    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 536
    .line 537
    ushr-int/lit8 v4, v11, 0x10

    .line 538
    .line 539
    add-int/lit8 v4, v4, -0x1

    .line 540
    .line 541
    invoke-virtual {v6, v12, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 542
    .line 543
    .line 544
    move-result-wide v4

    .line 545
    :goto_f
    long-to-int v12, v4

    .line 546
    move v11, v14

    .line 547
    move-object/from16 v4, v22

    .line 548
    .line 549
    move/from16 v5, v23

    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_10
    move-object/from16 v22, v4

    .line 553
    .line 554
    move/from16 v23, v5

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_11
    move-object/from16 v22, v4

    .line 558
    .line 559
    move/from16 v23, v5

    .line 560
    .line 561
    add-int/lit8 v4, v11, 0x1

    .line 562
    .line 563
    aput v12, v22, v11

    .line 564
    .line 565
    move v11, v4

    .line 566
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 567
    .line 568
    move-object/from16 v4, v22

    .line 569
    .line 570
    move/from16 v5, v23

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_12
    move-object/from16 v22, v4

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_13
    move/from16 v21, v12

    .line 577
    .line 578
    const-wide/16 v16, 0x1

    .line 579
    .line 580
    const/16 v26, 0x2

    .line 581
    .line 582
    const/4 v4, 0x0

    .line 583
    :goto_11
    if-eqz v4, :cond_1c

    .line 584
    .line 585
    iget-boolean v5, v6, Lakul;->M:Z

    .line 586
    .line 587
    if-eqz v5, :cond_15

    .line 588
    .line 589
    iget v5, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 590
    .line 591
    move/from16 v7, v26

    .line 592
    .line 593
    if-ne v5, v7, :cond_14

    .line 594
    .line 595
    goto :goto_12

    .line 596
    :cond_14
    const-string v0, "mmcb !loaded"

    .line 597
    .line 598
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 599
    .line 600
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v2

    .line 604
    :cond_15
    :goto_12
    iget v5, v6, Lakul;->t:I

    .line 605
    .line 606
    invoke-virtual {v6}, Lakul;->y()I

    .line 607
    .line 608
    .line 609
    move-result v7

    .line 610
    invoke-virtual {v6}, Lawvi;->Z()V

    .line 611
    .line 612
    .line 613
    array-length v8, v4

    .line 614
    iget v11, v6, Lawvi;->ah:I

    .line 615
    .line 616
    move/from16 v12, v21

    .line 617
    .line 618
    :goto_13
    if-ge v12, v8, :cond_1c

    .line 619
    .line 620
    aget v13, v4, v12

    .line 621
    .line 622
    if-lt v13, v5, :cond_1b

    .line 623
    .line 624
    add-int v14, v13, v11

    .line 625
    .line 626
    if-gt v14, v7, :cond_1a

    .line 627
    .line 628
    mul-int/lit8 v14, v13, 0x8

    .line 629
    .line 630
    iget v15, v6, Lakul;->p:I

    .line 631
    .line 632
    move/from16 v18, v5

    .line 633
    .line 634
    int-to-char v5, v15

    .line 635
    ushr-int/lit8 v15, v15, 0x10

    .line 636
    .line 637
    add-int/2addr v14, v5

    .line 638
    invoke-virtual {v6, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 639
    .line 640
    .line 641
    move-result-wide v14

    .line 642
    long-to-int v5, v14

    .line 643
    const/4 v14, 0x3

    .line 644
    if-lt v5, v11, :cond_19

    .line 645
    .line 646
    add-int v15, v13, v5

    .line 647
    .line 648
    if-gt v15, v7, :cond_18

    .line 649
    .line 650
    iget v5, v6, Lakul;->n:I

    .line 651
    .line 652
    shr-int/lit8 v14, v5, 0x3

    .line 653
    .line 654
    move v15, v7

    .line 655
    move/from16 v19, v8

    .line 656
    .line 657
    int-to-long v7, v13

    .line 658
    move-wide/from16 v22, v7

    .line 659
    .line 660
    iget-wide v7, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 661
    .line 662
    add-long v7, v7, v22

    .line 663
    .line 664
    and-int/lit16 v14, v14, 0x1fff

    .line 665
    .line 666
    ushr-int/lit8 v22, v5, 0x10

    .line 667
    .line 668
    move-wide/from16 v23, v7

    .line 669
    .line 670
    int-to-long v7, v14

    .line 671
    add-long v7, v23, v7

    .line 672
    .line 673
    and-int/lit8 v5, v5, 0x7

    .line 674
    .line 675
    shl-int v14, v20, v22

    .line 676
    .line 677
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    add-int/lit8 v14, v14, -0x1

    .line 682
    .line 683
    and-int/lit16 v7, v7, 0xff

    .line 684
    .line 685
    ushr-int v5, v7, v5

    .line 686
    .line 687
    and-int/2addr v5, v14

    .line 688
    if-eqz v5, :cond_17

    .line 689
    .line 690
    invoke-virtual {v6, v13, v11}, Lakul;->L(II)Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-eqz v5, :cond_16

    .line 695
    .line 696
    add-int/lit8 v12, v12, 0x1

    .line 697
    .line 698
    move v7, v15

    .line 699
    move/from16 v5, v18

    .line 700
    .line 701
    move/from16 v8, v19

    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_16
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 705
    .line 706
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    move/from16 v5, v20

    .line 711
    .line 712
    new-array v5, v5, [Ljava/lang/Object;

    .line 713
    .line 714
    aput-object v4, v5, v21

    .line 715
    .line 716
    const-string v4, "event(%d) checksum failed"

    .line 717
    .line 718
    invoke-static {v0, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v3, v2, v0}, Lawut;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    throw v0

    .line 727
    :cond_17
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 728
    .line 729
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    const/4 v7, 0x2

    .line 738
    new-array v6, v7, [Ljava/lang/Object;

    .line 739
    .line 740
    aput-object v4, v6, v21

    .line 741
    .line 742
    const/16 v20, 0x1

    .line 743
    .line 744
    aput-object v5, v6, v20

    .line 745
    .line 746
    const-string v4, "event(%d) state(%d)"

    .line 747
    .line 748
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v3, v2, v0}, Lawut;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    throw v0

    .line 757
    :cond_18
    move v15, v7

    .line 758
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 759
    .line 760
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    new-array v7, v14, [Ljava/lang/Object;

    .line 773
    .line 774
    aput-object v4, v7, v21

    .line 775
    .line 776
    const/16 v20, 0x1

    .line 777
    .line 778
    aput-object v5, v7, v20

    .line 779
    .line 780
    const/16 v26, 0x2

    .line 781
    .line 782
    aput-object v6, v7, v26

    .line 783
    .line 784
    const-string v4, "event(%d) size(%d) > extent(%d)"

    .line 785
    .line 786
    invoke-static {v0, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v3, v2, v0}, Lawut;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    throw v0

    .line 795
    :cond_19
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 796
    .line 797
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    new-array v7, v14, [Ljava/lang/Object;

    .line 810
    .line 811
    aput-object v4, v7, v21

    .line 812
    .line 813
    const/16 v20, 0x1

    .line 814
    .line 815
    aput-object v5, v7, v20

    .line 816
    .line 817
    const/16 v26, 0x2

    .line 818
    .line 819
    aput-object v6, v7, v26

    .line 820
    .line 821
    const-string v4, "event(%d) size(%d) < header(%d)"

    .line 822
    .line 823
    invoke-static {v0, v4, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v3, v2, v0}, Lawut;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    throw v0

    .line 832
    :cond_1a
    move v15, v7

    .line 833
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 834
    .line 835
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    const/4 v7, 0x2

    .line 844
    new-array v6, v7, [Ljava/lang/Object;

    .line 845
    .line 846
    aput-object v4, v6, v21

    .line 847
    .line 848
    const/16 v20, 0x1

    .line 849
    .line 850
    aput-object v5, v6, v20

    .line 851
    .line 852
    const-string v4, "event(%d) > extent(%d)"

    .line 853
    .line 854
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v3, v2, v0}, Lawut;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    throw v0

    .line 863
    :cond_1b
    move/from16 v18, v5

    .line 864
    .line 865
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 866
    .line 867
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    const/4 v7, 0x2

    .line 876
    new-array v6, v7, [Ljava/lang/Object;

    .line 877
    .line 878
    aput-object v4, v6, v21

    .line 879
    .line 880
    const/16 v20, 0x1

    .line 881
    .line 882
    aput-object v5, v6, v20

    .line 883
    .line 884
    const-string v4, "event(%d) < first(%d)"

    .line 885
    .line 886
    invoke-static {v0, v4, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v3, v2, v0}, Lawut;->a(ILjava/lang/String;)Ljava/lang/IllegalStateException;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    throw v0

    .line 895
    :catch_2
    move-exception v0

    .line 896
    goto :goto_15

    .line 897
    :cond_1c
    if-nez v9, :cond_1d

    .line 898
    .line 899
    const/4 v0, 0x0

    .line 900
    goto :goto_14

    .line 901
    :cond_1d
    invoke-virtual {v0, v10}, Lbnha;->z(I)Lbnha;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    :goto_14
    new-instance v2, Lawuu;

    .line 906
    .line 907
    invoke-direct {v2, v4, v0}, Lawuu;-><init>([ILbnha;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 908
    .line 909
    .line 910
    move-object v0, v2

    .line 911
    goto :goto_16

    .line 912
    :catch_3
    move-exception v0

    .line 913
    const-wide/16 v16, 0x1

    .line 914
    .line 915
    :goto_15
    iget-object v2, v3, Lawut;->f:Lawuv;

    .line 916
    .line 917
    iget-object v2, v2, Lawuv;->i:Lawvi;

    .line 918
    .line 919
    iget-object v2, v2, Lawvi;->O:Lawtb;

    .line 920
    .line 921
    invoke-virtual {v2}, Lawtb;->i()V

    .line 922
    .line 923
    .line 924
    iget-object v2, v2, Lawtb;->f:Lawsl;

    .line 925
    .line 926
    iget-object v2, v2, Lawsl;->O:Lawvd;

    .line 927
    .line 928
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    .line 929
    .line 930
    iget-object v3, v2, Lbrlz;->instance:Lbnil;

    .line 931
    .line 932
    check-cast v3, Lbrma;

    .line 933
    .line 934
    iget-wide v3, v3, Lbrma;->bj:J

    .line 935
    .line 936
    add-long v3, v3, v16

    .line 937
    .line 938
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 939
    .line 940
    .line 941
    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 942
    .line 943
    check-cast v2, Lbrma;

    .line 944
    .line 945
    iget v5, v2, Lbrma;->d:I

    .line 946
    .line 947
    const/high16 v6, -0x80000000

    .line 948
    .line 949
    or-int/2addr v5, v6

    .line 950
    iput v5, v2, Lbrma;->d:I

    .line 951
    .line 952
    iput-wide v3, v2, Lbrma;->bj:J

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    new-instance v0, Lawuu;

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    invoke-direct {v0, v2, v2}, Lawuu;-><init>([ILbnha;)V

    .line 961
    .line 962
    .line 963
    :goto_16
    iput-object v0, v1, Lawuv;->l:Lawuu;

    .line 964
    .line 965
    iget-object v2, v0, Lawuu;->a:[I

    .line 966
    .line 967
    if-nez v2, :cond_1e

    .line 968
    .line 969
    iget-object v1, v1, Lawuv;->i:Lawvi;

    .line 970
    .line 971
    iget-object v1, v1, Lawvi;->O:Lawtb;

    .line 972
    .line 973
    invoke-virtual {v1}, Lawtb;->i()V

    .line 974
    .line 975
    .line 976
    iget-object v1, v1, Lawtb;->f:Lawsl;

    .line 977
    .line 978
    iget-object v1, v1, Lawsl;->O:Lawvd;

    .line 979
    .line 980
    invoke-virtual {v1}, Lawvd;->f()V

    .line 981
    .line 982
    .line 983
    :cond_1e
    return-object v0
.end method

.method final h(I[III)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eq v4, v7, :cond_1

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-array v2, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v2, v6

    .line 28
    .line 29
    const-string v1, "invalid state(%d)"

    .line 30
    .line 31
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lawuv;->j()V

    .line 41
    .line 42
    .line 43
    iget-object v8, v0, Lawuv;->i:Lawvi;

    .line 44
    .line 45
    iget v9, v8, Lakul;->n:I

    .line 46
    .line 47
    shr-int/lit8 v10, v9, 0x3

    .line 48
    .line 49
    int-to-long v11, v1

    .line 50
    iget-wide v13, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 51
    .line 52
    add-long/2addr v13, v11

    .line 53
    ushr-int/lit8 v15, v9, 0x10

    .line 54
    .line 55
    and-int/lit8 v9, v9, 0x7

    .line 56
    .line 57
    shl-int v15, v5, v15

    .line 58
    .line 59
    and-int/lit16 v10, v10, 0x1fff

    .line 60
    .line 61
    move/from16 v16, v5

    .line 62
    .line 63
    int-to-long v5, v10

    .line 64
    add-long/2addr v13, v5

    .line 65
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/16 v6, 0xff

    .line 70
    .line 71
    and-int/2addr v5, v6

    .line 72
    add-int/lit8 v15, v15, -0x1

    .line 73
    .line 74
    ushr-int/2addr v5, v9

    .line 75
    and-int/2addr v5, v15

    .line 76
    if-ne v5, v4, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    mul-int/lit8 v9, v1, 0x8

    .line 80
    .line 81
    sget v10, Lawuv;->b:I

    .line 82
    .line 83
    int-to-char v13, v10

    .line 84
    ushr-int/lit8 v10, v10, 0x10

    .line 85
    .line 86
    add-int/2addr v9, v13

    .line 87
    invoke-virtual {v8, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    long-to-int v9, v9

    .line 92
    invoke-virtual {v8, v9}, Lawvi;->X(I)V

    .line 93
    .line 94
    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget v10, v8, Lawvi;->ab:I

    .line 100
    .line 101
    add-int/2addr v9, v10

    .line 102
    add-int/lit8 v9, v9, -0x1

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v8, v9}, Lawvi;->ae(I)V

    .line 105
    .line 106
    .line 107
    mul-int/lit8 v10, v9, 0x8

    .line 108
    .line 109
    add-int/lit8 v10, v10, 0x27

    .line 110
    .line 111
    const/16 v13, 0x8

    .line 112
    .line 113
    invoke-virtual {v8, v10, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    long-to-int v10, v14

    .line 118
    invoke-virtual {v8, v9, v10}, Lawvi;->ag(II)V

    .line 119
    .line 120
    .line 121
    if-ne v4, v7, :cond_4

    .line 122
    .line 123
    invoke-direct {v0, v2, v3, v7, v10}, Lawuv;->m([IIII)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_4
    const/4 v7, 0x3

    .line 129
    if-eq v5, v7, :cond_5

    .line 130
    .line 131
    iget v5, v8, Lakul;->n:I

    .line 132
    .line 133
    shr-int/lit8 v9, v5, 0x3

    .line 134
    .line 135
    iget-wide v14, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 136
    .line 137
    add-long/2addr v14, v11

    .line 138
    and-int/lit16 v9, v9, 0x1fff

    .line 139
    .line 140
    ushr-int/lit8 v17, v5, 0x10

    .line 141
    .line 142
    and-int/lit8 v5, v5, 0x7

    .line 143
    .line 144
    shl-int v17, v16, v17

    .line 145
    .line 146
    add-int/lit8 v17, v17, -0x1

    .line 147
    .line 148
    move/from16 v18, v7

    .line 149
    .line 150
    shl-int v7, v17, v5

    .line 151
    .line 152
    not-int v7, v7

    .line 153
    move/from16 v19, v7

    .line 154
    .line 155
    int-to-long v6, v9

    .line 156
    add-long/2addr v14, v6

    .line 157
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    and-int v6, v6, v19

    .line 162
    .line 163
    and-int/lit8 v7, v17, 0x3

    .line 164
    .line 165
    shl-int v5, v7, v5

    .line 166
    .line 167
    or-int/2addr v5, v6

    .line 168
    int-to-byte v5, v5

    .line 169
    invoke-static {v14, v15, v5}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct {v0, v2, v3, v5, v10}, Lawuv;->m([IIII)V

    .line 176
    .line 177
    .line 178
    :cond_5
    if-nez v2, :cond_15

    .line 179
    .line 180
    invoke-virtual {v0}, Lawuv;->j()V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x3e8

    .line 184
    .line 185
    new-array v3, v2, [I

    .line 186
    .line 187
    invoke-virtual {v0}, Lawuv;->j()V

    .line 188
    .line 189
    .line 190
    sget v5, Lawuv;->h:I

    .line 191
    .line 192
    invoke-virtual {v8}, Lawvi;->aa()V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lawuo;

    .line 196
    .line 197
    invoke-direct {v6, v8, v5}, Lawuo;-><init>(Lawvi;I)V

    .line 198
    .line 199
    .line 200
    const/4 v5, 0x0

    .line 201
    :cond_6
    :goto_2
    invoke-virtual {v6}, Lawuo;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_8

    .line 206
    .line 207
    invoke-virtual {v6}, Lawuo;->a()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    invoke-virtual {v0, v7}, Lawuv;->g(I)Lawuu;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    iget-object v7, v7, Lawuu;->a:[I

    .line 216
    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    array-length v9, v7

    .line 220
    add-int v10, v5, v9

    .line 221
    .line 222
    array-length v14, v3

    .line 223
    if-ge v14, v10, :cond_7

    .line 224
    .line 225
    add-int v14, v10, v10

    .line 226
    .line 227
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([II)[I

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :cond_7
    const/4 v14, 0x0

    .line 232
    invoke-static {v7, v14, v3, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 233
    .line 234
    .line 235
    move v5, v10

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    const/4 v14, 0x0

    .line 238
    invoke-static {v3, v14, v5}, Ljava/util/Arrays;->sort([III)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v6, v5, 0x1

    .line 242
    .line 243
    array-length v7, v3

    .line 244
    if-ge v7, v6, :cond_9

    .line 245
    .line 246
    add-int/2addr v6, v6

    .line 247
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    :cond_9
    aput v14, v3, v5

    .line 252
    .line 253
    new-array v2, v2, [I

    .line 254
    .line 255
    invoke-virtual {v8}, Lawvi;->Z()V

    .line 256
    .line 257
    .line 258
    iget v5, v8, Lawvi;->Z:I

    .line 259
    .line 260
    iget v6, v8, Lakul;->j:I

    .line 261
    .line 262
    invoke-virtual {v8, v5, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    long-to-int v5, v5

    .line 267
    invoke-virtual {v8, v5}, Lawvi;->X(I)V

    .line 268
    .line 269
    .line 270
    if-nez v5, :cond_a

    .line 271
    .line 272
    const/4 v5, 0x0

    .line 273
    goto :goto_3

    .line 274
    :cond_a
    iget v6, v8, Lawvi;->ab:I

    .line 275
    .line 276
    add-int/2addr v5, v6

    .line 277
    add-int/lit8 v5, v5, -0x1

    .line 278
    .line 279
    :goto_3
    if-eqz v5, :cond_15

    .line 280
    .line 281
    invoke-virtual {v8, v5}, Lawvi;->ae(I)V

    .line 282
    .line 283
    .line 284
    mul-int/lit8 v6, v5, 0x8

    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x27

    .line 287
    .line 288
    invoke-virtual {v8, v6, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    long-to-int v6, v6

    .line 293
    invoke-virtual {v8, v5, v6}, Lawvi;->ag(II)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lawuv;->j()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v8}, Lawvi;->aa()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v5}, Lawvi;->Y(I)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lawuw;

    .line 306
    .line 307
    const/4 v9, 0x4

    .line 308
    invoke-direct {v7, v8, v5, v9}, Lawuw;-><init>(Lawvi;II)V

    .line 309
    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    :goto_4
    add-int/lit8 v10, v9, 0x1

    .line 313
    .line 314
    iget v14, v7, Lawuw;->d:I

    .line 315
    .line 316
    if-eqz v14, :cond_c

    .line 317
    .line 318
    invoke-virtual {v7}, Lawuw;->a()I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    array-length v15, v2

    .line 323
    if-ge v15, v10, :cond_b

    .line 324
    .line 325
    add-int v15, v10, v10

    .line 326
    .line 327
    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([II)[I

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    :cond_b
    aput v14, v2, v9

    .line 332
    .line 333
    move v9, v10

    .line 334
    goto :goto_4

    .line 335
    :cond_c
    const/4 v14, 0x0

    .line 336
    invoke-static {v2, v14, v9}, Ljava/util/Arrays;->sort([III)V

    .line 337
    .line 338
    .line 339
    array-length v7, v2

    .line 340
    if-ge v7, v10, :cond_d

    .line 341
    .line 342
    add-int/2addr v10, v10

    .line 343
    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    :cond_d
    aput v14, v2, v9

    .line 348
    .line 349
    const/4 v7, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    :goto_5
    aget v10, v3, v7

    .line 352
    .line 353
    if-eqz v10, :cond_10

    .line 354
    .line 355
    aget v14, v2, v9

    .line 356
    .line 357
    if-eqz v14, :cond_10

    .line 358
    .line 359
    if-ge v14, v10, :cond_e

    .line 360
    .line 361
    add-int/lit8 v9, v9, 0x1

    .line 362
    .line 363
    iget v10, v8, Lakul;->n:I

    .line 364
    .line 365
    shr-int/lit8 v15, v10, 0x3

    .line 366
    .line 367
    and-int/lit8 v17, v10, 0x7

    .line 368
    .line 369
    move-object/from16 p3, v2

    .line 370
    .line 371
    move-object/from16 p2, v3

    .line 372
    .line 373
    iget-wide v2, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 374
    .line 375
    move-wide/from16 v19, v2

    .line 376
    .line 377
    int-to-long v2, v14

    .line 378
    add-long v2, v19, v2

    .line 379
    .line 380
    and-int/lit16 v15, v15, 0x1fff

    .line 381
    .line 382
    ushr-int/lit8 v10, v10, 0x10

    .line 383
    .line 384
    shl-int v10, v16, v10

    .line 385
    .line 386
    add-int/lit8 v10, v10, -0x1

    .line 387
    .line 388
    move/from16 v19, v14

    .line 389
    .line 390
    int-to-long v13, v15

    .line 391
    add-long/2addr v2, v13

    .line 392
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    const/16 v14, 0xff

    .line 397
    .line 398
    and-int/2addr v13, v14

    .line 399
    ushr-int v13, v13, v17

    .line 400
    .line 401
    and-int/2addr v13, v10

    .line 402
    if-eqz v13, :cond_f

    .line 403
    .line 404
    shl-int v10, v10, v17

    .line 405
    .line 406
    not-int v10, v10

    .line 407
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    and-int/2addr v10, v13

    .line 412
    int-to-byte v10, v10

    .line 413
    invoke-static {v2, v3, v10}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v8, Lawvi;->ai:Lakuf;

    .line 417
    .line 418
    iget v3, v8, Lawvi;->ah:I

    .line 419
    .line 420
    move/from16 v13, v19

    .line 421
    .line 422
    invoke-virtual {v2, v13, v3}, Lakuf;->e(II)V

    .line 423
    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-virtual {v8, v14, v6}, Lawvi;->ag(II)V

    .line 427
    .line 428
    .line 429
    const/16 v14, 0xff

    .line 430
    .line 431
    if-eq v6, v14, :cond_f

    .line 432
    .line 433
    iget-object v2, v8, Lawvi;->Q:[I

    .line 434
    .line 435
    aget v3, v2, v6

    .line 436
    .line 437
    add-int/lit8 v3, v3, -0x1

    .line 438
    .line 439
    aput v3, v2, v6

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_e
    move-object/from16 p3, v2

    .line 443
    .line 444
    move-object/from16 p2, v3

    .line 445
    .line 446
    move v13, v14

    .line 447
    add-int/lit8 v7, v7, 0x1

    .line 448
    .line 449
    if-gt v13, v10, :cond_f

    .line 450
    .line 451
    add-int/lit8 v9, v9, 0x1

    .line 452
    .line 453
    :cond_f
    :goto_6
    move-object/from16 v3, p2

    .line 454
    .line 455
    move-object/from16 v2, p3

    .line 456
    .line 457
    const/16 v13, 0x8

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_10
    move-object/from16 p3, v2

    .line 461
    .line 462
    move-object/from16 p2, v3

    .line 463
    .line 464
    :goto_7
    aget v2, p3, v9

    .line 465
    .line 466
    if-eqz v2, :cond_13

    .line 467
    .line 468
    add-int/lit8 v9, v9, 0x1

    .line 469
    .line 470
    iget v3, v8, Lakul;->n:I

    .line 471
    .line 472
    shr-int/lit8 v7, v3, 0x3

    .line 473
    .line 474
    and-int/lit8 v10, v3, 0x7

    .line 475
    .line 476
    iget-wide v13, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 477
    .line 478
    move v15, v3

    .line 479
    int-to-long v3, v2

    .line 480
    add-long/2addr v13, v3

    .line 481
    and-int/lit16 v3, v7, 0x1fff

    .line 482
    .line 483
    ushr-int/lit8 v4, v15, 0x10

    .line 484
    .line 485
    shl-int v4, v16, v4

    .line 486
    .line 487
    add-int/lit8 v4, v4, -0x1

    .line 488
    .line 489
    move v7, v4

    .line 490
    int-to-long v3, v3

    .line 491
    add-long/2addr v13, v3

    .line 492
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/16 v4, 0xff

    .line 497
    .line 498
    and-int/2addr v3, v4

    .line 499
    ushr-int/2addr v3, v10

    .line 500
    and-int/2addr v3, v7

    .line 501
    if-eqz v3, :cond_11

    .line 502
    .line 503
    shl-int v3, v7, v10

    .line 504
    .line 505
    not-int v3, v3

    .line 506
    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    and-int/2addr v3, v4

    .line 511
    int-to-byte v3, v3

    .line 512
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 513
    .line 514
    .line 515
    iget-object v3, v8, Lawvi;->ai:Lakuf;

    .line 516
    .line 517
    iget v4, v8, Lawvi;->ah:I

    .line 518
    .line 519
    invoke-virtual {v3, v2, v4}, Lakuf;->e(II)V

    .line 520
    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    invoke-virtual {v8, v14, v6}, Lawvi;->ag(II)V

    .line 524
    .line 525
    .line 526
    const/16 v14, 0xff

    .line 527
    .line 528
    if-eq v6, v14, :cond_12

    .line 529
    .line 530
    iget-object v2, v8, Lawvi;->Q:[I

    .line 531
    .line 532
    aget v3, v2, v6

    .line 533
    .line 534
    add-int/lit8 v3, v3, -0x1

    .line 535
    .line 536
    aput v3, v2, v6

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_11
    const/16 v14, 0xff

    .line 540
    .line 541
    :cond_12
    :goto_8
    move/from16 v4, p4

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_13
    const/16 v14, 0xff

    .line 545
    .line 546
    const/high16 v2, 0x270000

    .line 547
    .line 548
    invoke-virtual {v8, v5, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    invoke-virtual {v8, v2}, Lawvi;->X(I)V

    .line 554
    .line 555
    .line 556
    if-nez v2, :cond_14

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    move-object/from16 v2, p3

    .line 561
    .line 562
    move/from16 v4, p4

    .line 563
    .line 564
    const/4 v5, 0x0

    .line 565
    goto :goto_9

    .line 566
    :cond_14
    iget v3, v8, Lawvi;->ab:I

    .line 567
    .line 568
    add-int/2addr v2, v3

    .line 569
    add-int/lit8 v5, v2, -0x1

    .line 570
    .line 571
    move-object/from16 v3, p2

    .line 572
    .line 573
    move-object/from16 v2, p3

    .line 574
    .line 575
    move/from16 v4, p4

    .line 576
    .line 577
    :goto_9
    const/16 v13, 0x8

    .line 578
    .line 579
    goto/16 :goto_3

    .line 580
    .line 581
    :cond_15
    iget-object v0, v0, Lawuv;->j:Lawut;

    .line 582
    .line 583
    iget-object v2, v0, Lawut;->f:Lawuv;

    .line 584
    .line 585
    iget v3, v2, Lawuv;->m:I

    .line 586
    .line 587
    if-ne v3, v1, :cond_16

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    iput v14, v2, Lawuv;->m:I

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    iput-object v3, v2, Lawuv;->l:Lawuu;

    .line 594
    .line 595
    :cond_16
    iget-object v2, v0, Lawut;->b:Lakuf;

    .line 596
    .line 597
    iget v0, v0, Lawut;->a:I

    .line 598
    .line 599
    invoke-virtual {v2, v1, v0}, Lakuf;->e(II)V

    .line 600
    .line 601
    .line 602
    :goto_a
    iget v0, v8, Lakul;->n:I

    .line 603
    .line 604
    shr-int/lit8 v1, v0, 0x3

    .line 605
    .line 606
    iget-wide v2, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 607
    .line 608
    add-long/2addr v2, v11

    .line 609
    and-int/lit16 v1, v1, 0x1fff

    .line 610
    .line 611
    ushr-int/lit8 v4, v0, 0x10

    .line 612
    .line 613
    and-int/lit8 v0, v0, 0x7

    .line 614
    .line 615
    shl-int v4, v16, v4

    .line 616
    .line 617
    add-int/lit8 v4, v4, -0x1

    .line 618
    .line 619
    shl-int v5, v4, v0

    .line 620
    .line 621
    not-int v5, v5

    .line 622
    int-to-long v6, v1

    .line 623
    add-long/2addr v2, v6

    .line 624
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    and-int/2addr v1, v5

    .line 629
    and-int v4, p4, v4

    .line 630
    .line 631
    shl-int v0, v4, v0

    .line 632
    .line 633
    or-int/2addr v0, v1

    .line 634
    int-to-byte v0, v0

    .line 635
    invoke-static {v2, v3, v0}, Llibcore/io/Memory;->pokeByte(JB)V

    .line 636
    .line 637
    .line 638
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 6
    .line 7
    iget-object p0, p0, Lawvi;->N:Lawvq;

    .line 8
    .line 9
    invoke-interface {p0}, Lawvq;->D()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "!locked"

    .line 17
    .line 18
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "!loaded. Did you check active?"

    .line 14
    .line 15
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lawuv;->j()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 5
    .line 6
    iget v0, p0, Lakul;->n:I

    .line 7
    .line 8
    shr-int/lit8 v1, v0, 0x3

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 11
    .line 12
    int-to-long p0, p1

    .line 13
    add-long/2addr v2, p0

    .line 14
    ushr-int/lit8 p0, v0, 0x10

    .line 15
    .line 16
    and-int/lit8 p1, v0, 0x7

    .line 17
    .line 18
    and-int/lit16 v0, v1, 0x1fff

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    add-long/2addr v2, v0

    .line 22
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    sget-boolean v1, Lawsr;->a:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    shl-int p0, v1, p0

    .line 34
    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    ushr-int p1, v0, p1

    .line 38
    .line 39
    and-int/2addr p0, p1

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    if-eq p0, p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, p1

    .line 47
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-array v0, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aput-object p0, v0, v1

    .line 57
    .line 58
    const-string p0, "state(%d) != allowed"

    .line 59
    .line 60
    invoke-static {p1, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    throw p0

    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method final l(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lawuv;->k(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lawuv;->f:I

    .line 5
    .line 6
    shr-int/lit8 v1, v0, 0x3

    .line 7
    .line 8
    iget-object p0, p0, Lawuv;->i:Lawvi;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    .line 11
    .line 12
    int-to-long p0, p1

    .line 13
    add-long/2addr v2, p0

    .line 14
    ushr-int/lit8 p0, v0, 0x10

    .line 15
    .line 16
    and-int/lit8 p1, v0, 0x7

    .line 17
    .line 18
    and-int/lit16 v0, v1, 0x1fff

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    add-long/2addr v2, v0

    .line 22
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    shl-int p0, v1, p0

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x1

    .line 32
    .line 33
    ushr-int p1, v0, p1

    .line 34
    .line 35
    and-int/2addr p0, p1

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method
