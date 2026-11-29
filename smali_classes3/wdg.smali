.class abstract Lwdg;
.super Lwdk;
.source "PG"


# instance fields
.field final a:[B

.field final b:I

.field public c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwdk;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    const/16 v1, 0x14

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lwdg;->a:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    iput v0, p0, Lwdg;->b:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "spaceLeft() can only be called on CodedOutputStreams that are writing to a flat array or ByteBuffer."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method final c(B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwdg;->a:[B

    .line 2
    .line 3
    iget v1, p0, Lwdg;->c:I

    .line 4
    .line 5
    aput-byte p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    iput v1, p0, Lwdg;->c:I

    .line 10
    .line 11
    iget p1, p0, Lwdg;->d:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lwdg;->d:I

    .line 16
    .line 17
    return-void
.end method

.method final d(I)V
    .locals 4

    .line 1
    iget v0, p0, Lwdg;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    int-to-byte v2, p1

    .line 6
    iget-object v3, p0, Lwdg;->a:[B

    .line 7
    .line 8
    aput-byte v2, v3, v0

    .line 9
    .line 10
    shr-int/lit8 v2, p1, 0x8

    .line 11
    .line 12
    int-to-byte v2, v2

    .line 13
    aput-byte v2, v3, v1

    .line 14
    .line 15
    shr-int/lit8 v1, p1, 0x10

    .line 16
    .line 17
    add-int/lit8 v2, v0, 0x2

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, v3, v2

    .line 21
    .line 22
    shr-int/lit8 p1, p1, 0x18

    .line 23
    .line 24
    add-int/lit8 v1, v0, 0x3

    .line 25
    .line 26
    int-to-byte p1, p1

    .line 27
    aput-byte p1, v3, v1

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x4

    .line 30
    .line 31
    iput v0, p0, Lwdg;->c:I

    .line 32
    .line 33
    iget p1, p0, Lwdg;->d:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x4

    .line 36
    .line 37
    iput p1, p0, Lwdg;->d:I

    .line 38
    .line 39
    return-void
.end method

.method final e(J)V
    .locals 6

    .line 1
    iget v0, p0, Lwdg;->c:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    long-to-int v2, p1

    .line 6
    int-to-byte v2, v2

    .line 7
    iget-object v3, p0, Lwdg;->a:[B

    .line 8
    .line 9
    aput-byte v2, v3, v0

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    shr-long v4, p1, v2

    .line 14
    .line 15
    long-to-int v4, v4

    .line 16
    int-to-byte v4, v4

    .line 17
    aput-byte v4, v3, v1

    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    shr-long v4, p1, v1

    .line 22
    .line 23
    long-to-int v1, v4

    .line 24
    add-int/lit8 v4, v0, 0x2

    .line 25
    .line 26
    int-to-byte v1, v1

    .line 27
    aput-byte v1, v3, v4

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    shr-long v4, p1, v1

    .line 32
    .line 33
    long-to-int v1, v4

    .line 34
    add-int/lit8 v4, v0, 0x3

    .line 35
    .line 36
    int-to-byte v1, v1

    .line 37
    aput-byte v1, v3, v4

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v1

    .line 42
    .line 43
    long-to-int v1, v4

    .line 44
    add-int/lit8 v4, v0, 0x4

    .line 45
    .line 46
    int-to-byte v1, v1

    .line 47
    aput-byte v1, v3, v4

    .line 48
    .line 49
    const/16 v1, 0x28

    .line 50
    .line 51
    shr-long v4, p1, v1

    .line 52
    .line 53
    long-to-int v1, v4

    .line 54
    add-int/lit8 v4, v0, 0x5

    .line 55
    .line 56
    int-to-byte v1, v1

    .line 57
    aput-byte v1, v3, v4

    .line 58
    .line 59
    const/16 v1, 0x30

    .line 60
    .line 61
    shr-long v4, p1, v1

    .line 62
    .line 63
    long-to-int v1, v4

    .line 64
    add-int/lit8 v4, v0, 0x6

    .line 65
    .line 66
    int-to-byte v1, v1

    .line 67
    aput-byte v1, v3, v4

    .line 68
    .line 69
    const/16 v1, 0x38

    .line 70
    .line 71
    shr-long/2addr p1, v1

    .line 72
    long-to-int p1, p1

    .line 73
    add-int/lit8 p2, v0, 0x7

    .line 74
    .line 75
    int-to-byte p1, p1

    .line 76
    aput-byte p1, v3, p2

    .line 77
    .line 78
    add-int/2addr v0, v2

    .line 79
    iput v0, p0, Lwdg;->c:I

    .line 80
    .line 81
    iget p1, p0, Lwdg;->d:I

    .line 82
    .line 83
    add-int/2addr p1, v2

    .line 84
    iput p1, p0, Lwdg;->d:I

    .line 85
    .line 86
    return-void
.end method

.method final f(I)V
    .locals 6

    .line 1
    sget-boolean v0, Lwdk;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lwdg;->c:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    :goto_0
    and-int/lit8 v2, p1, -0x80

    .line 9
    .line 10
    iget-object v3, p0, Lwdg;->a:[B

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lwdg;->c:I

    .line 15
    .line 16
    add-int/lit8 v4, v2, 0x1

    .line 17
    .line 18
    iput v4, p0, Lwdg;->c:I

    .line 19
    .line 20
    int-to-long v4, v2

    .line 21
    int-to-byte p1, p1

    .line 22
    invoke-static {v3, v4, v5, p1}, Lwgm;->n([BJB)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lwdg;->c:I

    .line 26
    .line 27
    int-to-long v2, p1

    .line 28
    sub-long/2addr v2, v0

    .line 29
    iget p1, p0, Lwdg;->d:I

    .line 30
    .line 31
    long-to-int v0, v2

    .line 32
    add-int/2addr p1, v0

    .line 33
    iput p1, p0, Lwdg;->d:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v2, p0, Lwdg;->c:I

    .line 37
    .line 38
    add-int/lit8 v4, v2, 0x1

    .line 39
    .line 40
    iput v4, p0, Lwdg;->c:I

    .line 41
    .line 42
    int-to-long v4, v2

    .line 43
    or-int/lit16 v2, p1, 0x80

    .line 44
    .line 45
    int-to-byte v2, v2

    .line 46
    invoke-static {v3, v4, v5, v2}, Lwgm;->n([BJB)V

    .line 47
    .line 48
    .line 49
    ushr-int/lit8 p1, p1, 0x7

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    .line 53
    .line 54
    iget-object v1, p0, Lwdg;->a:[B

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lwdg;->c:I

    .line 59
    .line 60
    add-int/lit8 v2, v0, 0x1

    .line 61
    .line 62
    iput v2, p0, Lwdg;->c:I

    .line 63
    .line 64
    int-to-byte p1, p1

    .line 65
    aput-byte p1, v1, v0

    .line 66
    .line 67
    iget p1, p0, Lwdg;->d:I

    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    iput p1, p0, Lwdg;->d:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget v0, p0, Lwdg;->c:I

    .line 75
    .line 76
    add-int/lit8 v2, v0, 0x1

    .line 77
    .line 78
    iput v2, p0, Lwdg;->c:I

    .line 79
    .line 80
    or-int/lit16 v2, p1, 0x80

    .line 81
    .line 82
    int-to-byte v2, v2

    .line 83
    aput-byte v2, v1, v0

    .line 84
    .line 85
    iget v0, p0, Lwdg;->d:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    iput v0, p0, Lwdg;->d:I

    .line 90
    .line 91
    ushr-int/lit8 p1, p1, 0x7

    .line 92
    .line 93
    goto :goto_1
.end method

.method final g(J)V
    .locals 12

    .line 1
    sget-boolean v0, Lwdk;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/16 v4, -0x80

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lwdg;->c:I

    .line 11
    .line 12
    int-to-long v6, v0

    .line 13
    :goto_0
    and-long v8, p1, v4

    .line 14
    .line 15
    cmp-long v0, v8, v2

    .line 16
    .line 17
    long-to-int v8, p1

    .line 18
    iget-object v9, p0, Lwdg;->a:[B

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget p1, p0, Lwdg;->c:I

    .line 23
    .line 24
    add-int/lit8 p2, p1, 0x1

    .line 25
    .line 26
    iput p2, p0, Lwdg;->c:I

    .line 27
    .line 28
    int-to-long p1, p1

    .line 29
    int-to-byte v0, v8

    .line 30
    invoke-static {v9, p1, p2, v0}, Lwgm;->n([BJB)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lwdg;->c:I

    .line 34
    .line 35
    int-to-long p1, p1

    .line 36
    sub-long/2addr p1, v6

    .line 37
    iget v0, p0, Lwdg;->d:I

    .line 38
    .line 39
    long-to-int p1, p1

    .line 40
    add-int/2addr v0, p1

    .line 41
    iput v0, p0, Lwdg;->d:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget v0, p0, Lwdg;->c:I

    .line 45
    .line 46
    add-int/lit8 v10, v0, 0x1

    .line 47
    .line 48
    iput v10, p0, Lwdg;->c:I

    .line 49
    .line 50
    int-to-long v10, v0

    .line 51
    or-int/lit16 v0, v8, 0x80

    .line 52
    .line 53
    int-to-byte v0, v0

    .line 54
    invoke-static {v9, v10, v11, v0}, Lwgm;->n([BJB)V

    .line 55
    .line 56
    .line 57
    ushr-long/2addr p1, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 60
    .line 61
    cmp-long v0, v6, v2

    .line 62
    .line 63
    long-to-int v6, p1

    .line 64
    iget-object v7, p0, Lwdg;->a:[B

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget p1, p0, Lwdg;->c:I

    .line 69
    .line 70
    add-int/lit8 p2, p1, 0x1

    .line 71
    .line 72
    iput p2, p0, Lwdg;->c:I

    .line 73
    .line 74
    int-to-byte p2, v6

    .line 75
    aput-byte p2, v7, p1

    .line 76
    .line 77
    iget p1, p0, Lwdg;->d:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput p1, p0, Lwdg;->d:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget v0, p0, Lwdg;->c:I

    .line 85
    .line 86
    add-int/lit8 v8, v0, 0x1

    .line 87
    .line 88
    iput v8, p0, Lwdg;->c:I

    .line 89
    .line 90
    or-int/lit16 v6, v6, 0x80

    .line 91
    .line 92
    int-to-byte v6, v6

    .line 93
    aput-byte v6, v7, v0

    .line 94
    .line 95
    iget v0, p0, Lwdg;->d:I

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x1

    .line 98
    .line 99
    iput v0, p0, Lwdg;->d:I

    .line 100
    .line 101
    ushr-long/2addr p1, v1

    .line 102
    goto :goto_1
.end method
