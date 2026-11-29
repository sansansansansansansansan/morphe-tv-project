.class final Lcoou;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I

.field static final e:I

.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:I

.field private static final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "BROTLI_32_BIT_CPU"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    :goto_0
    sput v0, Lcoou;->f:I

    .line 18
    .line 19
    invoke-static {}, Lcope;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sput v2, Lcoou;->g:I

    .line 24
    .line 25
    shl-int/2addr v1, v0

    .line 26
    sput v1, Lcoou;->a:I

    .line 27
    .line 28
    shr-int/lit8 v2, v1, 0x3

    .line 29
    .line 30
    sput v2, Lcoou;->h:I

    .line 31
    .line 32
    shr-int/lit8 v2, v1, 0x1

    .line 33
    .line 34
    sput v2, Lcoou;->i:I

    .line 35
    .line 36
    shr-int/lit8 v1, v1, 0x4

    .line 37
    .line 38
    sput v1, Lcoou;->j:I

    .line 39
    .line 40
    const/16 v2, 0x1000

    .line 41
    .line 42
    div-int/2addr v2, v1

    .line 43
    sput v2, Lcoou;->b:I

    .line 44
    .line 45
    const/16 v2, 0x1040

    .line 46
    .line 47
    div-int/2addr v2, v1

    .line 48
    sput v2, Lcoou;->c:I

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x4

    .line 51
    .line 52
    sput v0, Lcoou;->d:I

    .line 53
    .line 54
    const/16 v0, 0xfdc

    .line 55
    .line 56
    div-int/2addr v0, v1

    .line 57
    sput v0, Lcoou;->e:I

    .line 58
    .line 59
    return-void
.end method

.method static a(Lcopb;)I
    .locals 2

    .line 1
    sget v0, Lcoou;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcopb;->w:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcopb;->v:I

    .line 8
    .line 9
    sget v1, Lcoou;->j:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    sget v1, Lcoou;->d:I

    .line 15
    .line 16
    shr-int/2addr v0, v1

    .line 17
    :cond_0
    iget p0, p0, Lcopb;->u:I

    .line 18
    .line 19
    sub-int/2addr v0, p0

    .line 20
    return v0
.end method

.method static b(Lcopb;)I
    .locals 2

    .line 1
    sget v0, Lcoou;->a:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcopb;->p:J

    .line 8
    .line 9
    iget p0, p0, Lcopb;->t:I

    .line 10
    .line 11
    ushr-long/2addr v0, p0

    .line 12
    long-to-int p0, v0

    .line 13
    return p0

    .line 14
    :cond_0
    iget v0, p0, Lcopb;->s:I

    .line 15
    .line 16
    iget p0, p0, Lcopb;->t:I

    .line 17
    .line 18
    ushr-int p0, v0, p0

    .line 19
    .line 20
    return p0
.end method

.method public static c(Lcopb;)I
    .locals 2

    .line 1
    iget v0, p0, Lcopb;->u:I

    .line 2
    .line 3
    sget v1, Lcoou;->e:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcoou;->f(Lcopb;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lcoou;->k(Lcopb;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lcoou;->i(Lcopb;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcoou;->i(Lcopb;)V

    .line 22
    .line 23
    .line 24
    return v0
.end method

.method static d(Lcopb;I)I
    .locals 2

    .line 1
    sget v0, Lcoou;->i:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcoou;->e(Lcopb;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 v0, 0x10

    .line 13
    .line 14
    if-gt p1, v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcoou;->e(Lcopb;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, v0}, Lcoou;->e(Lcopb;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {p0}, Lcoou;->i(Lcopb;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x10

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcoou;->e(Lcopb;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    shl-int/2addr p0, v0

    .line 35
    or-int/2addr p0, v1

    .line 36
    return p0
.end method

.method static e(Lcopb;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int/2addr v0, p1

    .line 3
    invoke-static {p0}, Lcoou;->b(Lcopb;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    and-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcopb;->t:I

    .line 11
    .line 12
    add-int/2addr v1, p1

    .line 13
    iput v1, p0, Lcopb;->t:I

    .line 14
    .line 15
    return v0
.end method

.method static f(Lcopb;)I
    .locals 8

    .line 1
    iget v0, p0, Lcopb;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {p0}, Lcoou;->a(Lcopb;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, -0x2

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/16 v0, -0x10

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcope;->b(Lcopb;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    iget v0, p0, Lcopb;->u:I

    .line 23
    .line 24
    sget v2, Lcoou;->d:I

    .line 25
    .line 26
    shl-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcopb;->g:[B

    .line 28
    .line 29
    rsub-int v4, v0, 0x1000

    .line 30
    .line 31
    invoke-static {v3, v0, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iput v1, p0, Lcopb;->u:I

    .line 35
    .line 36
    :goto_0
    const/16 v0, 0x1000

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ge v4, v0, :cond_4

    .line 40
    .line 41
    rsub-int v0, v4, 0x1000

    .line 42
    .line 43
    iget-object v5, p0, Lcopb;->g:[B

    .line 44
    .line 45
    invoke-static {p0, v5, v4, v0}, Lcope;->c(Lcopb;[BII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v5, -0x1

    .line 50
    if-ge v0, v5, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    if-gtz v0, :cond_3

    .line 54
    .line 55
    iput v3, p0, Lcopb;->w:I

    .line 56
    .line 57
    iput v4, p0, Lcopb;->v:I

    .line 58
    .line 59
    sget v0, Lcoou;->j:I

    .line 60
    .line 61
    add-int/2addr v0, v5

    .line 62
    add-int/2addr v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    add-int/2addr v4, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_1
    iget-object v0, p0, Lcopb;->g:[B

    .line 67
    .line 68
    shr-int v2, v4, v2

    .line 69
    .line 70
    sget v4, Lcoou;->a:I

    .line 71
    .line 72
    const/16 v5, 0x40

    .line 73
    .line 74
    if-ne v4, v5, :cond_5

    .line 75
    .line 76
    iget-object p0, p0, Lcopb;->i:[I

    .line 77
    .line 78
    move v3, v1

    .line 79
    :goto_2
    if-ge v3, v2, :cond_6

    .line 80
    .line 81
    mul-int/lit8 v4, v3, 0x4

    .line 82
    .line 83
    aget-byte v5, v0, v4

    .line 84
    .line 85
    and-int/lit16 v5, v5, 0xff

    .line 86
    .line 87
    add-int/lit8 v6, v4, 0x1

    .line 88
    .line 89
    aget-byte v6, v0, v6

    .line 90
    .line 91
    and-int/lit16 v6, v6, 0xff

    .line 92
    .line 93
    shl-int/lit8 v6, v6, 0x8

    .line 94
    .line 95
    add-int/lit8 v7, v4, 0x2

    .line 96
    .line 97
    aget-byte v7, v0, v7

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0xff

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x3

    .line 102
    .line 103
    aget-byte v4, v0, v4

    .line 104
    .line 105
    and-int/lit16 v4, v4, 0xff

    .line 106
    .line 107
    or-int/2addr v5, v6

    .line 108
    shl-int/lit8 v6, v7, 0x10

    .line 109
    .line 110
    or-int/2addr v5, v6

    .line 111
    shl-int/lit8 v4, v4, 0x18

    .line 112
    .line 113
    or-int/2addr v4, v5

    .line 114
    aput v4, p0, v3

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    iget-object p0, p0, Lcopb;->h:[S

    .line 120
    .line 121
    move v4, v1

    .line 122
    :goto_3
    if-ge v4, v2, :cond_6

    .line 123
    .line 124
    add-int v5, v4, v4

    .line 125
    .line 126
    aget-byte v6, v0, v5

    .line 127
    .line 128
    and-int/lit16 v6, v6, 0xff

    .line 129
    .line 130
    add-int/2addr v5, v3

    .line 131
    aget-byte v5, v0, v5

    .line 132
    .line 133
    and-int/lit16 v5, v5, 0xff

    .line 134
    .line 135
    shl-int/lit8 v5, v5, 0x8

    .line 136
    .line 137
    or-int/2addr v5, v6

    .line 138
    int-to-short v5, v5

    .line 139
    aput-short v5, p0, v4

    .line 140
    .line 141
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_4
    return v1
.end method

.method static g(Lcopb;)I
    .locals 2

    .line 1
    iget v0, p0, Lcopb;->t:I

    .line 2
    .line 3
    sget v1, Lcoou;->a:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcoou;->c(Lcopb;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method static h(Lcopb;)V
    .locals 2

    .line 1
    iget p0, p0, Lcopb;->t:I

    .line 2
    .line 3
    sget v0, Lcoou;->a:I

    .line 4
    .line 5
    if-gt p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Accumulator underloaded: "

    .line 11
    .line 12
    invoke-static {p0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method static i(Lcopb;)V
    .locals 5

    .line 1
    sget v0, Lcoou;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcoou;->h(Lcopb;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget v0, Lcoou;->a:I

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcopb;->i:[I

    .line 15
    .line 16
    iget v1, p0, Lcopb;->u:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lcopb;->u:I

    .line 21
    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    sget v2, Lcoou;->i:I

    .line 26
    .line 27
    shl-long/2addr v0, v2

    .line 28
    iget-wide v3, p0, Lcopb;->p:J

    .line 29
    .line 30
    ushr-long/2addr v3, v2

    .line 31
    or-long/2addr v0, v3

    .line 32
    iput-wide v0, p0, Lcopb;->p:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcopb;->h:[S

    .line 36
    .line 37
    iget v1, p0, Lcopb;->u:I

    .line 38
    .line 39
    add-int/lit8 v2, v1, 0x1

    .line 40
    .line 41
    iput v2, p0, Lcopb;->u:I

    .line 42
    .line 43
    aget-short v0, v0, v1

    .line 44
    .line 45
    sget v2, Lcoou;->i:I

    .line 46
    .line 47
    shl-int/2addr v0, v2

    .line 48
    iget v1, p0, Lcopb;->s:I

    .line 49
    .line 50
    ushr-int/2addr v1, v2

    .line 51
    or-int/2addr v0, v1

    .line 52
    iput v0, p0, Lcopb;->s:I

    .line 53
    .line 54
    :goto_0
    iget v0, p0, Lcopb;->t:I

    .line 55
    .line 56
    sub-int/2addr v0, v2

    .line 57
    iput v0, p0, Lcopb;->t:I

    .line 58
    .line 59
    return-void
.end method

.method static j(Lcopb;)V
    .locals 6

    .line 1
    sget v0, Lcoou;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcoou;->h(Lcopb;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcopb;->t:I

    .line 9
    .line 10
    sget v1, Lcoou;->i:I

    .line 11
    .line 12
    if-lt v0, v1, :cond_2

    .line 13
    .line 14
    sget v2, Lcoou;->a:I

    .line 15
    .line 16
    const/16 v3, 0x40

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lcopb;->i:[I

    .line 21
    .line 22
    iget v3, p0, Lcopb;->u:I

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x1

    .line 25
    .line 26
    iput v4, p0, Lcopb;->u:I

    .line 27
    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    int-to-long v2, v2

    .line 31
    shl-long/2addr v2, v1

    .line 32
    iget-wide v4, p0, Lcopb;->p:J

    .line 33
    .line 34
    ushr-long/2addr v4, v1

    .line 35
    or-long/2addr v2, v4

    .line 36
    iput-wide v2, p0, Lcopb;->p:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lcopb;->h:[S

    .line 40
    .line 41
    iget v3, p0, Lcopb;->u:I

    .line 42
    .line 43
    add-int/lit8 v4, v3, 0x1

    .line 44
    .line 45
    iput v4, p0, Lcopb;->u:I

    .line 46
    .line 47
    aget-short v2, v2, v3

    .line 48
    .line 49
    shl-int/2addr v2, v1

    .line 50
    iget v3, p0, Lcopb;->s:I

    .line 51
    .line 52
    ushr-int/2addr v3, v1

    .line 53
    or-int/2addr v2, v3

    .line 54
    iput v2, p0, Lcopb;->s:I

    .line 55
    .line 56
    :goto_0
    sub-int/2addr v0, v1

    .line 57
    iput v0, p0, Lcopb;->t:I

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method static k(Lcopb;I)V
    .locals 2

    .line 1
    iget v0, p0, Lcopb;->w:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcopb;->u:I

    .line 7
    .line 8
    sget v1, Lcoou;->d:I

    .line 9
    .line 10
    shl-int/2addr v0, v1

    .line 11
    iget v1, p0, Lcopb;->t:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x7

    .line 14
    .line 15
    shr-int/lit8 v1, v1, 0x3

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    sget v1, Lcoou;->h:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    iget v1, p0, Lcopb;->v:I

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    const/16 p1, -0xd

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcope;->b(Lcopb;I)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/16 p1, -0x11

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcope;->b(Lcopb;I)I

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method static l(Lcopb;)V
    .locals 2

    .line 1
    sget v0, Lcoou;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcopb;->t:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    and-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v0}, Lcoou;->e(Lcopb;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, -0x5

    .line 17
    invoke-static {p0, v0}, Lcope;->b(Lcopb;I)I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
