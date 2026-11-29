.class final Lbnlb;
.super Lbnkz;
.source "PG"


# direct methods
.method static final j(Ljava/lang/Object;)Lbnla;
    .locals 0

    .line 1
    check-cast p0, Lbnil;

    .line 2
    .line 3
    iget-object p0, p0, Lbnil;->unknownFields:Lbnla;

    .line 4
    .line 5
    return-object p0
.end method

.method static final k(Lbnla;Lbnla;)Lbnla;
    .locals 6

    .line 1
    sget-object v0, Lbnla;->a:Lbnla;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbnla;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lbnla;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lbnla;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnla;->c()V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lbnla;->b:I

    .line 25
    .line 26
    iget v1, p1, Lbnla;->b:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    invoke-virtual {p0, v0}, Lbnla;->d(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lbnla;->c:[I

    .line 33
    .line 34
    iget-object v2, p0, Lbnla;->c:[I

    .line 35
    .line 36
    iget v3, p0, Lbnla;->b:I

    .line 37
    .line 38
    iget v4, p1, Lbnla;->b:I

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p1, Lbnla;->d:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v2, p0, Lbnla;->d:[Ljava/lang/Object;

    .line 47
    .line 48
    iget v3, p0, Lbnla;->b:I

    .line 49
    .line 50
    iget p1, p1, Lbnla;->b:I

    .line 51
    .line 52
    invoke-static {v1, v5, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    iput v0, p0, Lbnla;->b:I

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-static {p0, p1}, Lbnla;->b(Lbnla;Lbnla;)Lbnla;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_1
    return-object p0
.end method

.method static final l(Ljava/lang/Object;Lbnla;)V
    .locals 0

    .line 1
    check-cast p0, Lbnil;

    .line 2
    .line 3
    iput-object p1, p0, Lbnil;->unknownFields:Lbnla;

    .line 4
    .line 5
    return-void
.end method

.method static final m(Ljava/lang/Object;)Lbnla;
    .locals 2

    .line 1
    check-cast p0, Lbnil;

    .line 2
    .line 3
    iget-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 4
    .line 5
    sget-object v1, Lbnla;->a:Lbnla;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lbnla;

    .line 10
    .line 11
    invoke-direct {v0}, Lbnla;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbnil;->unknownFields:Lbnla;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lbnla;

    .line 2
    .line 3
    invoke-direct {p0}, Lbnla;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p2, 0x3

    .line 2
    .line 3
    or-int/lit8 p0, p0, 0x5

    .line 4
    .line 5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p1, Lbnla;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p2}, Lbnla;->f(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p2, 0x3

    .line 2
    .line 3
    or-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p1, Lbnla;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p2}, Lbnla;->f(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p2, 0x3

    .line 2
    .line 3
    check-cast p1, Lbnla;

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x3

    .line 6
    .line 7
    invoke-virtual {p1, p0, p3}, Lbnla;->f(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;ILbnha;)V
    .locals 0

    .line 1
    shl-int/lit8 p0, p2, 0x3

    .line 2
    .line 3
    check-cast p1, Lbnla;

    .line 4
    .line 5
    or-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-virtual {p1, p0, p3}, Lbnla;->f(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic f(Ljava/lang/Object;IJ)V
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
    check-cast p1, Lbnla;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p2}, Lbnla;->f(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbnil;

    .line 2
    .line 3
    iget-object p0, p1, Lbnil;->unknownFields:Lbnla;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnla;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbnla;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnla;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
