.class public final Lblkl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lblki;

.field public static final b:[B

.field private static final c:Lblkg;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lblkg;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v2, v1, [J

    .line 6
    .line 7
    fill-array-data v2, :array_0

    .line 8
    .line 9
    .line 10
    new-array v3, v1, [J

    .line 11
    .line 12
    fill-array-data v3, :array_1

    .line 13
    .line 14
    .line 15
    new-array v4, v1, [J

    .line 16
    .line 17
    fill-array-data v4, :array_2

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4}, Lblkg;-><init>([J[J[J)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lblkl;->c:Lblkg;

    .line 24
    .line 25
    new-instance v0, Lblki;

    .line 26
    .line 27
    new-instance v2, Lblkj;

    .line 28
    .line 29
    new-array v3, v1, [J

    .line 30
    .line 31
    fill-array-data v3, :array_3

    .line 32
    .line 33
    .line 34
    new-array v4, v1, [J

    .line 35
    .line 36
    fill-array-data v4, :array_4

    .line 37
    .line 38
    .line 39
    new-array v5, v1, [J

    .line 40
    .line 41
    fill-array-data v5, :array_5

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v3, v4, v5}, Lblkj;-><init>([J[J[J)V

    .line 45
    .line 46
    .line 47
    new-array v1, v1, [J

    .line 48
    .line 49
    fill-array-data v1, :array_6

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v2, v1}, Lblki;-><init>(Lblkj;[J)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lblkl;->a:Lblki;

    .line 56
    .line 57
    const/16 v0, 0x20

    .line 58
    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    fill-array-data v0, :array_7

    .line 62
    .line 63
    .line 64
    sput-object v0, Lblkl;->b:[B

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 1
        -0x13t
        -0x2dt
        -0xbt
        0x5ct
        0x1at
        0x63t
        0x12t
        0x58t
        -0x2at
        -0x64t
        -0x9t
        -0x5et
        -0x22t
        -0x7t
        -0x22t
        0x14t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
    .end array-data
.end method

.method public static a([J)I
    .locals 1

    .line 1
    invoke-static {p0}, Lblks;->g([J)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    return p0
.end method

.method public static b([BI)J
    .locals 6

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-int/lit8 v2, p1, 0x1

    .line 5
    .line 6
    aget-byte v2, p0, v2

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0xff

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    aget-byte p0, p0, p1

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    int-to-long p0, p0

    .line 18
    const-wide/16 v4, 0xff

    .line 19
    .line 20
    and-long/2addr v0, v4

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    shl-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static c([BI)J
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    invoke-static {p0, p1}, Lblkl;->b([BI)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    aget-byte p0, p0, v0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    shl-long/2addr p0, v0

    .line 15
    or-long/2addr p0, v1

    .line 16
    return-wide p0
.end method

.method public static d(Lblki;Lblkk;Lblkg;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lblkk;->a:Lblkj;

    .line 2
    .line 3
    iget-object v1, p0, Lblki;->a:Lblkj;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v2, v2, [J

    .line 8
    .line 9
    iget-object v3, v1, Lblkj;->a:[J

    .line 10
    .line 11
    iget-object v4, v0, Lblkj;->b:[J

    .line 12
    .line 13
    iget-object v5, v0, Lblkj;->a:[J

    .line 14
    .line 15
    invoke-static {v3, v4, v5}, Lblks;->f([J[J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v1, Lblkj;->b:[J

    .line 19
    .line 20
    invoke-static {v6, v4, v5}, Lblks;->e([J[J[J)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p2, Lblkg;->b:[J

    .line 24
    .line 25
    invoke-static {v6, v6, v4}, Lblks;->a([J[J[J)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p2, Lblkg;->a:[J

    .line 29
    .line 30
    iget-object v1, v1, Lblkj;->c:[J

    .line 31
    .line 32
    invoke-static {v1, v3, v4}, Lblks;->a([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lblki;->b:[J

    .line 36
    .line 37
    iget-object p1, p1, Lblkk;->b:[J

    .line 38
    .line 39
    iget-object v4, p2, Lblkg;->c:[J

    .line 40
    .line 41
    invoke-static {p0, p1, v4}, Lblks;->a([J[J[J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lblkj;->c:[J

    .line 45
    .line 46
    invoke-virtual {p2, v3, p1}, Lblkg;->b([J[J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v3}, Lblks;->f([J[J[J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v6}, Lblks;->e([J[J[J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v1, v6}, Lblks;->f([J[J[J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p0}, Lblks;->f([J[J[J)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2, p0}, Lblks;->e([J[J[J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static e(Lblki;Lblkj;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lblki;->a:Lblkj;

    .line 2
    .line 3
    iget-object v1, v0, Lblkj;->a:[J

    .line 4
    .line 5
    iget-object v2, p1, Lblkj;->a:[J

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    new-array v3, v3, [J

    .line 10
    .line 11
    invoke-static {v1, v2}, Lblks;->d([J[J)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v0, Lblkj;->c:[J

    .line 15
    .line 16
    iget-object v5, p1, Lblkj;->b:[J

    .line 17
    .line 18
    invoke-static {v4, v5}, Lblks;->d([J[J)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lblki;->b:[J

    .line 22
    .line 23
    iget-object p1, p1, Lblkj;->c:[J

    .line 24
    .line 25
    invoke-static {p0, p1}, Lblks;->d([J[J)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p0, p0}, Lblks;->f([J[J[J)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lblkj;->b:[J

    .line 32
    .line 33
    invoke-static {p1, v2, v5}, Lblks;->f([J[J[J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p1}, Lblks;->d([J[J)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v4, v1}, Lblks;->f([J[J[J)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v4, v1}, Lblks;->e([J[J[J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, p1}, Lblks;->e([J[J[J)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p0, v4}, Lblks;->e([J[J[J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static f()V
    .locals 2

    .line 1
    sget-object v0, Lblkn;->a:[J

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Could not initialize Ed25519."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static g([J[J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-wide v1, p1, v0

    .line 6
    .line 7
    neg-long v1, v1

    .line 8
    aput-wide v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static h(Lblki;Lblkk;Lblkg;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lblkk;->a:Lblkj;

    .line 2
    .line 3
    iget-object v1, p0, Lblki;->a:Lblkj;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    new-array v2, v2, [J

    .line 8
    .line 9
    iget-object v3, v1, Lblkj;->a:[J

    .line 10
    .line 11
    iget-object v4, v0, Lblkj;->b:[J

    .line 12
    .line 13
    iget-object v5, v0, Lblkj;->a:[J

    .line 14
    .line 15
    invoke-static {v3, v4, v5}, Lblks;->f([J[J[J)V

    .line 16
    .line 17
    .line 18
    iget-object v6, v1, Lblkj;->b:[J

    .line 19
    .line 20
    invoke-static {v6, v4, v5}, Lblks;->e([J[J[J)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p2, Lblkg;->a:[J

    .line 24
    .line 25
    invoke-static {v6, v6, v4}, Lblks;->a([J[J[J)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p2, Lblkg;->b:[J

    .line 29
    .line 30
    iget-object v1, v1, Lblkj;->c:[J

    .line 31
    .line 32
    invoke-static {v1, v3, v4}, Lblks;->a([J[J[J)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lblki;->b:[J

    .line 36
    .line 37
    iget-object p1, p1, Lblkk;->b:[J

    .line 38
    .line 39
    iget-object v4, p2, Lblkg;->c:[J

    .line 40
    .line 41
    invoke-static {p0, p1, v4}, Lblks;->a([J[J[J)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lblkj;->c:[J

    .line 45
    .line 46
    invoke-virtual {p2, v3, p1}, Lblkg;->b([J[J)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, v3}, Lblks;->f([J[J[J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v6}, Lblks;->e([J[J[J)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v1, v6}, Lblks;->f([J[J[J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p0}, Lblks;->e([J[J[J)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v2, p0}, Lblks;->f([J[J[J)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static i([J)Z
    .locals 3

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lblks;->c([J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lblks;->g([J)[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move v0, v2

    .line 19
    :goto_0
    const/16 v1, 0x20

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    aget-byte v1, p0, v0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v2
.end method

.method public static j([B)[B
    .locals 3

    .line 1
    sget-object v0, Lbltp;->b:Lbltp;

    .line 2
    .line 3
    const-string v1, "SHA-512"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbltp;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/security/MessageDigest;

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v1}, Ljava/security/MessageDigest;->update([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    aget-byte v0, p0, v2

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0xf8

    .line 24
    .line 25
    int-to-byte v0, v0

    .line 26
    aput-byte v0, p0, v2

    .line 27
    .line 28
    const/16 v0, 0x1f

    .line 29
    .line 30
    aget-byte v1, p0, v0

    .line 31
    .line 32
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    int-to-byte v2, v1

    .line 35
    aput-byte v2, p0, v0

    .line 36
    .line 37
    or-int/lit8 v1, v1, 0x40

    .line 38
    .line 39
    int-to-byte v1, v1

    .line 40
    aput-byte v1, p0, v0

    .line 41
    .line 42
    return-object p0
.end method

.method public static k([B)[B
    .locals 8

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0x20

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    aget-byte v4, p0, v3

    .line 13
    .line 14
    and-int/lit8 v4, v4, 0xf

    .line 15
    .line 16
    add-int v6, v3, v3

    .line 17
    .line 18
    int-to-byte v4, v4

    .line 19
    aput-byte v4, v1, v6

    .line 20
    .line 21
    add-int/2addr v6, v5

    .line 22
    aget-byte v4, p0, v3

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    shr-int/lit8 v4, v4, 0x4

    .line 27
    .line 28
    int-to-byte v4, v4

    .line 29
    aput-byte v4, v1, v6

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    move v3, p0

    .line 36
    :goto_1
    const/16 v4, 0x3f

    .line 37
    .line 38
    if-ge p0, v4, :cond_1

    .line 39
    .line 40
    aget-byte v4, v1, p0

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    int-to-byte v3, v4

    .line 44
    aput-byte v3, v1, p0

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x8

    .line 47
    .line 48
    shr-int/lit8 v4, v4, 0x4

    .line 49
    .line 50
    shl-int/lit8 v6, v4, 0x4

    .line 51
    .line 52
    sub-int/2addr v3, v6

    .line 53
    int-to-byte v3, v3

    .line 54
    aput-byte v3, v1, p0

    .line 55
    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    move v3, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    aget-byte p0, v1, v4

    .line 61
    .line 62
    add-int/2addr p0, v3

    .line 63
    int-to-byte p0, p0

    .line 64
    aput-byte p0, v1, v4

    .line 65
    .line 66
    new-instance p0, Lblki;

    .line 67
    .line 68
    sget-object v3, Lblkl;->a:Lblki;

    .line 69
    .line 70
    invoke-direct {p0, v3}, Lblki;-><init>(Lblki;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lblkk;

    .line 74
    .line 75
    invoke-direct {v3}, Lblkk;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-ge v5, v0, :cond_2

    .line 79
    .line 80
    new-instance v4, Lblkg;

    .line 81
    .line 82
    sget-object v6, Lblkl;->c:Lblkg;

    .line 83
    .line 84
    invoke-direct {v4, v6}, Lblkg;-><init>(Lblkg;)V

    .line 85
    .line 86
    .line 87
    div-int/lit8 v6, v5, 0x2

    .line 88
    .line 89
    aget-byte v7, v1, v5

    .line 90
    .line 91
    invoke-static {v4, v6, v7}, Lblkl;->m(Lblkg;IB)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, p0}, Lblkk;->a(Lblkk;Lblki;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3, v4}, Lblkl;->d(Lblki;Lblkk;Lblkg;)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v5, v5, 0x2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    new-instance v4, Lblkj;

    .line 104
    .line 105
    invoke-direct {v4}, Lblkj;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-static {v4, p0}, Lblkj;->b(Lblkj;Lblki;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v4}, Lblkl;->e(Lblki;Lblkj;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, p0}, Lblkj;->b(Lblkj;Lblki;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v4}, Lblkl;->e(Lblki;Lblkj;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, p0}, Lblkj;->b(Lblkj;Lblki;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p0, v4}, Lblkl;->e(Lblki;Lblkj;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p0}, Lblkj;->b(Lblkj;Lblki;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v4}, Lblkl;->e(Lblki;Lblkj;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    if-ge v2, v0, :cond_3

    .line 133
    .line 134
    new-instance v4, Lblkg;

    .line 135
    .line 136
    sget-object v5, Lblkl;->c:Lblkg;

    .line 137
    .line 138
    invoke-direct {v4, v5}, Lblkg;-><init>(Lblkg;)V

    .line 139
    .line 140
    .line 141
    div-int/lit8 v5, v2, 0x2

    .line 142
    .line 143
    aget-byte v6, v1, v2

    .line 144
    .line 145
    invoke-static {v4, v5, v6}, Lblkl;->m(Lblkg;IB)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, p0}, Lblkk;->a(Lblkk;Lblki;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, v3, v4}, Lblkl;->d(Lblki;Lblkk;Lblkg;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    new-instance v0, Lblkj;

    .line 158
    .line 159
    invoke-direct {v0, p0}, Lblkj;-><init>(Lblki;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v0, Lblkj;->a:[J

    .line 163
    .line 164
    const/16 v1, 0xa

    .line 165
    .line 166
    new-array v2, v1, [J

    .line 167
    .line 168
    invoke-static {v2, p0}, Lblks;->d([J[J)V

    .line 169
    .line 170
    .line 171
    iget-object p0, v0, Lblkj;->b:[J

    .line 172
    .line 173
    new-array v3, v1, [J

    .line 174
    .line 175
    invoke-static {v3, p0}, Lblks;->d([J[J)V

    .line 176
    .line 177
    .line 178
    iget-object p0, v0, Lblkj;->c:[J

    .line 179
    .line 180
    new-array v4, v1, [J

    .line 181
    .line 182
    invoke-static {v4, p0}, Lblks;->d([J[J)V

    .line 183
    .line 184
    .line 185
    new-array p0, v1, [J

    .line 186
    .line 187
    invoke-static {p0, v4}, Lblks;->d([J[J)V

    .line 188
    .line 189
    .line 190
    new-array v5, v1, [J

    .line 191
    .line 192
    invoke-static {v5, v3, v2}, Lblks;->e([J[J[J)V

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v5, v4}, Lblks;->a([J[J[J)V

    .line 196
    .line 197
    .line 198
    new-array v1, v1, [J

    .line 199
    .line 200
    invoke-static {v1, v2, v3}, Lblks;->a([J[J[J)V

    .line 201
    .line 202
    .line 203
    sget-object v2, Lblkn;->a:[J

    .line 204
    .line 205
    invoke-static {v1, v1, v2}, Lblks;->a([J[J[J)V

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v1, p0}, Lblks;->f([J[J[J)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v1}, Lblks;->b([J[J)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lblks;->g([J)[B

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {v1}, Lblks;->g([J)[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {p0, v1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_4

    .line 227
    .line 228
    invoke-virtual {v0}, Lblkj;->a()[B

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 234
    .line 235
    const-string v0, "arithmetic error in scalar multiplication"

    .line 236
    .line 237
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw p0
.end method

.method public static l([B)[B
    .locals 10

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x1

    .line 8
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    shr-int/lit8 v5, v3, 0x3

    .line 11
    .line 12
    aget-byte v5, p0, v5

    .line 13
    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 15
    .line 16
    and-int/lit8 v6, v3, 0x7

    .line 17
    .line 18
    shr-int/2addr v5, v6

    .line 19
    and-int/2addr v4, v5

    .line 20
    int-to-byte v4, v4

    .line 21
    aput-byte v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, v2

    .line 27
    :goto_1
    if-ge p0, v0, :cond_5

    .line 28
    .line 29
    aget-byte v3, v1, p0

    .line 30
    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    move v3, v4

    .line 34
    :goto_2
    const/4 v5, 0x6

    .line 35
    if-gt v3, v5, :cond_4

    .line 36
    .line 37
    add-int v5, p0, v3

    .line 38
    .line 39
    if-ge v5, v0, :cond_4

    .line 40
    .line 41
    aget-byte v6, v1, v5

    .line 42
    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    aget-byte v7, v1, p0

    .line 46
    .line 47
    shl-int/2addr v6, v3

    .line 48
    add-int v8, v7, v6

    .line 49
    .line 50
    const/16 v9, 0xf

    .line 51
    .line 52
    if-gt v8, v9, :cond_1

    .line 53
    .line 54
    int-to-byte v6, v8

    .line 55
    aput-byte v6, v1, p0

    .line 56
    .line 57
    aput-byte v2, v1, v5

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    sub-int/2addr v7, v6

    .line 61
    const/16 v6, -0xf

    .line 62
    .line 63
    if-lt v7, v6, :cond_4

    .line 64
    .line 65
    int-to-byte v6, v7

    .line 66
    aput-byte v6, v1, p0

    .line 67
    .line 68
    :goto_3
    if-ge v5, v0, :cond_3

    .line 69
    .line 70
    aget-byte v6, v1, v5

    .line 71
    .line 72
    if-nez v6, :cond_2

    .line 73
    .line 74
    aput-byte v4, v1, v5

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_2
    aput-byte v2, v1, v5

    .line 78
    .line 79
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    return-object v1
.end method

.method private static m(Lblkg;IB)V
    .locals 6

    .line 1
    sget-object v0, Lblkn;->d:[[Lblkg;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    and-int/lit16 v2, p2, 0xff

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    shr-int/2addr v2, v3

    .line 12
    neg-int v4, v2

    .line 13
    and-int/2addr v4, p2

    .line 14
    add-int/2addr v4, v4

    .line 15
    sub-int/2addr p2, v4

    .line 16
    xor-int/lit8 v4, p2, -0x2

    .line 17
    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 19
    .line 20
    shl-int/lit8 v5, v4, 0x4

    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    shl-int/lit8 v5, v4, 0x2

    .line 24
    .line 25
    and-int/2addr v4, v5

    .line 26
    add-int v5, v4, v4

    .line 27
    .line 28
    and-int/2addr v4, v5

    .line 29
    shr-int/2addr v4, v3

    .line 30
    invoke-virtual {p0, v1, v4}, Lblkg;->a(Lblkg;I)V

    .line 31
    .line 32
    .line 33
    aget-object v1, v0, p1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aget-object v1, v1, v4

    .line 37
    .line 38
    xor-int/lit8 v4, p2, -0x3

    .line 39
    .line 40
    and-int/lit16 v4, v4, 0xff

    .line 41
    .line 42
    shl-int/lit8 v5, v4, 0x4

    .line 43
    .line 44
    and-int/2addr v4, v5

    .line 45
    shl-int/lit8 v5, v4, 0x2

    .line 46
    .line 47
    and-int/2addr v4, v5

    .line 48
    add-int v5, v4, v4

    .line 49
    .line 50
    and-int/2addr v4, v5

    .line 51
    shr-int/2addr v4, v3

    .line 52
    invoke-virtual {p0, v1, v4}, Lblkg;->a(Lblkg;I)V

    .line 53
    .line 54
    .line 55
    aget-object v1, v0, p1

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    aget-object v1, v1, v4

    .line 59
    .line 60
    xor-int/lit8 v4, p2, -0x4

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0xff

    .line 63
    .line 64
    shl-int/lit8 v5, v4, 0x4

    .line 65
    .line 66
    and-int/2addr v4, v5

    .line 67
    shl-int/lit8 v5, v4, 0x2

    .line 68
    .line 69
    and-int/2addr v4, v5

    .line 70
    add-int v5, v4, v4

    .line 71
    .line 72
    and-int/2addr v4, v5

    .line 73
    shr-int/2addr v4, v3

    .line 74
    invoke-virtual {p0, v1, v4}, Lblkg;->a(Lblkg;I)V

    .line 75
    .line 76
    .line 77
    aget-object v1, v0, p1

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    aget-object v1, v1, v4

    .line 81
    .line 82
    xor-int/lit8 v4, p2, -0x5

    .line 83
    .line 84
    and-int/lit16 v4, v4, 0xff

    .line 85
    .line 86
    shl-int/lit8 v5, v4, 0x4

    .line 87
    .line 88
    and-int/2addr v4, v5

    .line 89
    shl-int/lit8 v5, v4, 0x2

    .line 90
    .line 91
    and-int/2addr v4, v5

    .line 92
    add-int v5, v4, v4

    .line 93
    .line 94
    and-int/2addr v4, v5

    .line 95
    shr-int/2addr v4, v3

    .line 96
    invoke-virtual {p0, v1, v4}, Lblkg;->a(Lblkg;I)V

    .line 97
    .line 98
    .line 99
    aget-object v1, v0, p1

    .line 100
    .line 101
    const/4 v4, 0x4

    .line 102
    aget-object v1, v1, v4

    .line 103
    .line 104
    xor-int/lit8 v4, p2, -0x6

    .line 105
    .line 106
    and-int/lit16 v4, v4, 0xff

    .line 107
    .line 108
    shl-int/lit8 v5, v4, 0x4

    .line 109
    .line 110
    and-int/2addr v4, v5

    .line 111
    shl-int/lit8 v5, v4, 0x2

    .line 112
    .line 113
    and-int/2addr v4, v5

    .line 114
    add-int v5, v4, v4

    .line 115
    .line 116
    and-int/2addr v4, v5

    .line 117
    shr-int/2addr v4, v3

    .line 118
    invoke-virtual {p0, v1, v4}, Lblkg;->a(Lblkg;I)V

    .line 119
    .line 120
    .line 121
    aget-object v1, v0, p1

    .line 122
    .line 123
    const/4 v4, 0x5

    .line 124
    aget-object v1, v1, v4

    .line 125
    .line 126
    xor-int/lit8 v4, p2, -0x7

    .line 127
    .line 128
    and-int/lit16 v4, v4, 0xff

    .line 129
    .line 130
    shl-int/lit8 v5, v4, 0x4

    .line 131
    .line 132
    and-int/2addr v4, v5

    .line 133
    shl-int/lit8 v5, v4, 0x2

    .line 134
    .line 135
    and-int/2addr v4, v5

    .line 136
    add-int v5, v4, v4

    .line 137
    .line 138
    and-int/2addr v4, v5

    .line 139
    shr-int/2addr v4, v3

    .line 140
    invoke-virtual {p0, v1, v4}, Lblkg;->a(Lblkg;I)V

    .line 141
    .line 142
    .line 143
    aget-object v1, v0, p1

    .line 144
    .line 145
    const/4 v4, 0x6

    .line 146
    aget-object v1, v1, v4

    .line 147
    .line 148
    xor-int/lit8 v4, p2, -0x8

    .line 149
    .line 150
    and-int/lit16 v4, v4, 0xff

    .line 151
    .line 152
    shl-int/lit8 v5, v4, 0x4

    .line 153
    .line 154
    and-int/2addr v4, v5

    .line 155
    shl-int/lit8 v5, v4, 0x2

    .line 156
    .line 157
    and-int/2addr v4, v5

    .line 158
    add-int v5, v4, v4

    .line 159
    .line 160
    and-int/2addr v4, v5

    .line 161
    shr-int/2addr v4, v3

    .line 162
    invoke-virtual {p0, v1, v4}, Lblkg;->a(Lblkg;I)V

    .line 163
    .line 164
    .line 165
    aget-object p1, v0, p1

    .line 166
    .line 167
    aget-object p1, p1, v3

    .line 168
    .line 169
    xor-int/lit8 p2, p2, -0x9

    .line 170
    .line 171
    and-int/lit16 p2, p2, 0xff

    .line 172
    .line 173
    shl-int/lit8 v0, p2, 0x4

    .line 174
    .line 175
    and-int/2addr p2, v0

    .line 176
    shl-int/lit8 v0, p2, 0x2

    .line 177
    .line 178
    and-int/2addr p2, v0

    .line 179
    add-int v0, p2, p2

    .line 180
    .line 181
    and-int/2addr p2, v0

    .line 182
    shr-int/2addr p2, v3

    .line 183
    invoke-virtual {p0, p1, p2}, Lblkg;->a(Lblkg;I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lblkg;->b:[J

    .line 187
    .line 188
    iget-object p2, p0, Lblkg;->a:[J

    .line 189
    .line 190
    iget-object v0, p0, Lblkg;->c:[J

    .line 191
    .line 192
    const/16 v1, 0xa

    .line 193
    .line 194
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0, v0}, Lblkl;->g([J[J)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lblkg;

    .line 210
    .line 211
    invoke-direct {v1, p1, p2, v0}, Lblkg;-><init>([J[J[J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1, v2}, Lblkg;->a(Lblkg;I)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
