.class public final Lbfmj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbxhl;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lbfmj;->d(Lbxhl;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static b(Lbxhr;Ljava/lang/Object;Lqnh;Lbezr;)Lbkff;
    .locals 2

    .line 1
    new-instance v0, Lbkfa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbxhr;->c:Lbnjc;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbxhl;

    .line 24
    .line 25
    invoke-static {v1, p1, p2, p3}, Lbfmj;->f(Lbxhl;Ljava/lang/Object;Lqnh;Lbezr;)Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static c(Lbxhr;Ljava/lang/Object;Lqnh;Lbezr;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbxhr;->c:Lbnjc;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lbxhl;

    .line 18
    .line 19
    invoke-static {v0, p1, p2, p3}, Lbfmj;->f(Lbxhl;Ljava/lang/Object;Lqnh;Lbezr;)Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static d(Lbxhl;)I
    .locals 2

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x49aeea7

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbxhf;

    .line 11
    .line 12
    iget p0, p0, Lbxhf;->g:I

    .line 13
    .line 14
    invoke-static {p0}, Lbxih;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return p0

    .line 22
    :cond_1
    const v1, 0x49add83

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lbxhh;

    .line 30
    .line 31
    iget p0, p0, Lbxhh;->g:I

    .line 32
    .line 33
    invoke-static {p0}, Lbxih;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private static e(Lbkfa;Lbxhl;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private static f(Lbxhl;Ljava/lang/Object;Lqnh;Lbezr;)Lbkff;
    .locals 2

    .line 1
    new-instance v0, Lbkfa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lbfmj;->a(Lbxhl;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    invoke-static {p0}, Lbfmj;->d(Lbxhl;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lqnh;->a(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-static {v0, p0}, Lbfmj;->e(Lbkfa;Lbxhl;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lbezq;->c(Lbxhl;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-interface {p3, p0}, Lbezr;->d(Lbxhl;)Lbkff;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0}, Lbezq;->a(Lbxhl;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p3, p0}, Lbezr;->c(Lbxhl;)Lbxhl;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v0, p0}, Lbfmj;->e(Lbkfa;Lbxhl;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p0}, Lbezq;->b(Lbxhl;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-interface {p3, p0, p1}, Lbezr;->b(Lbxhl;Ljava/lang/Object;)Lbxhl;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, p0}, Lbfmj;->e(Lbkfa;Lbxhl;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v0, p0}, Lbfmj;->e(Lbkfa;Lbxhl;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
