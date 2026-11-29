.class public final Lwdj;
.super Lwdg;
.source "PG"


# instance fields
.field private final g:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwdg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwdj;->g:Ljava/io/OutputStream;

    .line 5
    .line 6
    return-void
.end method

.method private final P(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwdj;->b:I

    .line 2
    .line 3
    iget v1, p0, Lwdj;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-ge v0, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lwdj;->o()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final Q(B)V
    .locals 2

    .line 1
    iget v0, p0, Lwdj;->c:I

    .line 2
    .line 3
    iget v1, p0, Lwdj;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwdj;->o()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lwdg;->c(B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final R(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwdg;->f(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lwdg;->c(B)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final S(ILwdc;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lwdc;->c()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lwdc;->f(Lwcr;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final T(II)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x5

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwdg;->f(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lwdg;->d(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final U(I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwdg;->d(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a([BI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lwdj;->v([BI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final h(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lwdg;->f(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lwdg;->e(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(J)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lwdg;->e(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwdg;->f(I)V

    .line 9
    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lwdg;->f(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    int-to-long p1, p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lwdg;->g(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    int-to-long v0, p1

    .line 8
    invoke-virtual {p0, v0, v1}, Lwdj;->t(J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(ILwfi;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwdj;->r(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0, p1}, Lwdj;->q(II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1a

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lwfi;->q()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p0}, Lwfi;->H(Lwdk;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0xc

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final m(ILwdc;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwdj;->r(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0, p1}, Lwdj;->q(II)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, p1, p2}, Lwdj;->S(ILwdc;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xc

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(ILjava/lang/String;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lwdj;->u(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, Lwdj;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lwdj;->g:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lwdj;->a:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    iput v3, p0, Lwdj;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public final p(II)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Lwdj;->r(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(II)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwdg;->f(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lwdg;->f(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwdg;->f(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(IJ)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    shl-int/lit8 p1, p1, 0x3

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lwdg;->f(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lwdg;->g(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t(J)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdj;->P(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lwdg;->g(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x9

    .line 12
    .line 13
    rsub-int v1, v1, 0x160

    .line 14
    .line 15
    ushr-int/lit8 v1, v1, 0x6

    .line 16
    .line 17
    add-int v2, v1, v0

    .line 18
    .line 19
    iget v3, p0, Lwdj;->b:I

    .line 20
    .line 21
    if-le v2, v3, :cond_0

    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v1, v2, v0}, Lwgs;->a(Ljava/lang/String;[BII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lwdj;->r(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lwdj;->v([BI)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lwdj;->c:I

    .line 38
    .line 39
    sub-int v0, v3, v0

    .line 40
    .line 41
    if-le v2, v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lwdj;->o()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    mul-int/lit8 v0, v0, 0x9

    .line 55
    .line 56
    rsub-int v0, v0, 0x160

    .line 57
    .line 58
    ushr-int/lit8 v0, v0, 0x6

    .line 59
    .line 60
    iget v2, p0, Lwdj;->c:I
    :try_end_0
    .catch Lwgq; {:try_start_0 .. :try_end_0} :catch_2

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    add-int v1, v2, v0

    .line 65
    .line 66
    :try_start_1
    iput v1, p0, Lwdj;->c:I

    .line 67
    .line 68
    iget-object v4, p0, Lwdj;->a:[B

    .line 69
    .line 70
    sub-int/2addr v3, v1

    .line 71
    invoke-static {p1, v4, v1, v3}, Lwgs;->a(Ljava/lang/String;[BII)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v2, p0, Lwdj;->c:I

    .line 76
    .line 77
    sub-int v3, v1, v2

    .line 78
    .line 79
    sub-int/2addr v3, v0

    .line 80
    invoke-virtual {p0, v3}, Lwdg;->f(I)V

    .line 81
    .line 82
    .line 83
    iput v1, p0, Lwdj;->c:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {p1}, Lwgs;->b(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p0, v3}, Lwdg;->f(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lwdj;->a:[B

    .line 94
    .line 95
    iget v1, p0, Lwdj;->c:I

    .line 96
    .line 97
    invoke-static {p1, v0, v1, v3}, Lwgs;->a(Ljava/lang/String;[BII)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lwdj;->c:I

    .line 102
    .line 103
    :goto_0
    iget v0, p0, Lwdj;->d:I

    .line 104
    .line 105
    add-int/2addr v0, v3

    .line 106
    iput v0, p0, Lwdj;->d:I
    :try_end_1
    .catch Lwgq; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    :try_start_2
    new-instance v1, Lwdi;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Lwdi;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :catch_1
    move-exception v0

    .line 117
    iget v1, p0, Lwdj;->d:I

    .line 118
    .line 119
    iget v3, p0, Lwdj;->c:I

    .line 120
    .line 121
    sub-int/2addr v3, v2

    .line 122
    sub-int/2addr v1, v3

    .line 123
    iput v1, p0, Lwdj;->d:I

    .line 124
    .line 125
    iput v2, p0, Lwdj;->c:I

    .line 126
    .line 127
    throw v0
    :try_end_2
    .catch Lwgq; {:try_start_2 .. :try_end_2} :catch_2

    .line 128
    :catch_2
    move-exception v0

    .line 129
    invoke-virtual {p0, p1, v0}, Lwdk;->K(Ljava/lang/String;Lwgq;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final v([BI)V
    .locals 5

    .line 1
    iget v0, p0, Lwdj;->b:I

    .line 2
    .line 3
    iget v1, p0, Lwdj;->c:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-lt v2, p2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lwdj;->a:[B

    .line 11
    .line 12
    invoke-static {p1, v3, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lwdj;->c:I

    .line 16
    .line 17
    add-int/2addr p1, p2

    .line 18
    iput p1, p0, Lwdj;->c:I

    .line 19
    .line 20
    iget p1, p0, Lwdj;->d:I

    .line 21
    .line 22
    add-int/2addr p1, p2

    .line 23
    iput p1, p0, Lwdj;->d:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v4, p0, Lwdj;->a:[B

    .line 27
    .line 28
    invoke-static {p1, v3, v4, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lwdj;->c:I

    .line 32
    .line 33
    iget v1, p0, Lwdj;->d:I

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    iput v1, p0, Lwdj;->d:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lwdj;->o()V

    .line 39
    .line 40
    .line 41
    sub-int/2addr p2, v2

    .line 42
    if-gt p2, v0, :cond_1

    .line 43
    .line 44
    invoke-static {p1, v2, v4, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iput p2, p0, Lwdj;->c:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lwdj;->g:Ljava/io/OutputStream;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v2, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget p1, p0, Lwdj;->d:I

    .line 56
    .line 57
    add-int/2addr p1, p2

    .line 58
    iput p1, p0, Lwdj;->d:I

    .line 59
    .line 60
    return-void
.end method
