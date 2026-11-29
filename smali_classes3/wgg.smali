.class final Lwgg;
.super Lwge;
.source "PG"


# direct methods
.method static final m(Ljava/lang/Object;)Lwgf;
    .locals 0

    .line 1
    check-cast p0, Lwec;

    .line 2
    .line 3
    iget-object p0, p0, Lwec;->unknownFields:Lwgf;

    .line 4
    .line 5
    return-object p0
.end method

.method static final n(Ljava/lang/Object;Lwgf;)V
    .locals 0

    .line 1
    check-cast p0, Lwec;

    .line 2
    .line 3
    iput-object p1, p0, Lwec;->unknownFields:Lwgf;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lwgf;

    .line 2
    .line 3
    invoke-virtual {p1}, Lwgf;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final synthetic b(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lwgf;

    .line 2
    .line 3
    iget p0, p1, Lwgf;->e:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    move v0, p0

    .line 10
    :goto_0
    iget v1, p1, Lwgf;->b:I

    .line 11
    .line 12
    if-ge p0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lwgf;->c:[I

    .line 15
    .line 16
    aget v1, v1, p0

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    ushr-int/2addr v1, v2

    .line 20
    iget-object v3, p1, Lwgf;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v3, v3, p0

    .line 23
    .line 24
    check-cast v3, Lwdc;

    .line 25
    .line 26
    sget-boolean v4, Lwdk;->e:Z

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-int/lit8 v4, v4, 0x9

    .line 35
    .line 36
    rsub-int v4, v4, 0x160

    .line 37
    .line 38
    ushr-int/lit8 v4, v4, 0x6

    .line 39
    .line 40
    add-int/2addr v4, v4

    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-static {v5, v1}, Lwdk;->G(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v4, v1

    .line 47
    invoke-static {v2, v3}, Lwdk;->w(ILwdc;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v4, v1

    .line 52
    add-int/2addr v0, v4

    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput v0, p1, Lwgf;->e:I

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    return p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lwgg;->m(Ljava/lang/Object;)Lwgf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lwgf;->a:Lwgf;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lwgf;

    .line 10
    .line 11
    invoke-direct {p0}, Lwgf;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0}, Lwgg;->n(Ljava/lang/Object;Lwgf;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lwgg;->m(Ljava/lang/Object;)Lwgf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object p0, Lwgf;->a:Lwgf;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lwgf;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lwgf;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lwgf;

    .line 17
    .line 18
    iget p0, p1, Lwgf;->b:I

    .line 19
    .line 20
    check-cast p2, Lwgf;

    .line 21
    .line 22
    iget v0, p2, Lwgf;->b:I

    .line 23
    .line 24
    add-int/2addr p0, v0

    .line 25
    iget-object v0, p1, Lwgf;->c:[I

    .line 26
    .line 27
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p2, Lwgf;->c:[I

    .line 32
    .line 33
    iget v3, p1, Lwgf;->b:I

    .line 34
    .line 35
    iget v4, p2, Lwgf;->b:I

    .line 36
    .line 37
    invoke-static {v2, v1, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p1, Lwgf;->d:[Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p2, Lwgf;->d:[Ljava/lang/Object;

    .line 47
    .line 48
    iget p1, p1, Lwgf;->b:I

    .line 49
    .line 50
    iget p2, p2, Lwgf;->b:I

    .line 51
    .line 52
    invoke-static {v3, v1, v2, p1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lwgf;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-direct {p1, p0, v0, v2, p2}, Lwgf;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_0
    check-cast p2, Lwgf;

    .line 63
    .line 64
    invoke-virtual {p2, p0}, Lwgf;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    move-object p0, p1

    .line 71
    check-cast p0, Lwgf;

    .line 72
    .line 73
    invoke-virtual {p0}, Lwgf;->b()V

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lwgf;->b:I

    .line 77
    .line 78
    iget v2, p2, Lwgf;->b:I

    .line 79
    .line 80
    add-int/2addr v0, v2

    .line 81
    invoke-virtual {p0, v0}, Lwgf;->c(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p2, Lwgf;->c:[I

    .line 85
    .line 86
    iget-object v3, p0, Lwgf;->c:[I

    .line 87
    .line 88
    iget v4, p0, Lwgf;->b:I

    .line 89
    .line 90
    iget v5, p2, Lwgf;->b:I

    .line 91
    .line 92
    invoke-static {v2, v1, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p2, Lwgf;->d:[Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v3, p0, Lwgf;->d:[Ljava/lang/Object;

    .line 98
    .line 99
    iget v4, p0, Lwgf;->b:I

    .line 100
    .line 101
    iget p2, p2, Lwgf;->b:I

    .line 102
    .line 103
    invoke-static {v2, v1, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 104
    .line 105
    .line 106
    iput v0, p0, Lwgf;->b:I

    .line 107
    .line 108
    :cond_1
    return-object p1
.end method

.method public final bridge synthetic f(Ljava/lang/Object;ILwdc;)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p2, 0x3

    .line 2
    .line 3
    check-cast p1, Lwgf;

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1, p0, p3}, Lwgf;->d(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p2, 0x3

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p1, Lwgf;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Lwgf;->d(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lwgg;->m(Ljava/lang/Object;)Lwgf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p1, p0, Lwgf;->f:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lwgf;->f:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwgf;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lwgg;->n(Ljava/lang/Object;Lwgf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lwgf;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lwgg;->n(Ljava/lang/Object;Lwgf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic k(Ljava/lang/Object;Lwdl;)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    move-object v0, p1

    .line 3
    check-cast v0, Lwgf;

    .line 4
    .line 5
    iget v1, v0, Lwgf;->b:I

    .line 6
    .line 7
    if-ge p0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lwgf;->c:[I

    .line 10
    .line 11
    aget v1, v1, p0

    .line 12
    .line 13
    ushr-int/lit8 v1, v1, 0x3

    .line 14
    .line 15
    iget-object v0, v0, Lwgf;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v0, v0, p0

    .line 18
    .line 19
    instance-of v2, v0, Lwdc;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p2, Lwdl;->a:Lwdk;

    .line 24
    .line 25
    check-cast v0, Lwdc;

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0}, Lwdk;->m(ILwdc;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v2, p2, Lwdl;->a:Lwdk;

    .line 32
    .line 33
    check-cast v0, Lwfi;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, Lwdk;->l(ILwfi;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final synthetic l(Ljava/lang/Object;Lwdl;)V
    .locals 0

    .line 1
    check-cast p1, Lwgf;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lwgf;->e(Lwdl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
