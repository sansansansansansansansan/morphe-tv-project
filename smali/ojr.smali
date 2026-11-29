.class public final Lojr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lj$/util/Optional;Lqji;)Lj$/util/Optional;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lqji;->b()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lbqeb;->a:Lbqeb;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbqea;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqji;->b()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbqdv;

    .line 36
    .line 37
    sget-object v3, Lbqed;->a:Lbqed;

    .line 38
    .line 39
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lbqec;

    .line 44
    .line 45
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v3, Lbqec;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v4, Lbqed;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v2, v4, Lbqed;->c:Ljava/lang/Object;

    .line 56
    .line 57
    const v2, 0x57290b0

    .line 58
    .line 59
    .line 60
    iput v2, v4, Lbqed;->b:I

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lbqea;->a(Lbqec;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lbqeb;

    .line 73
    .line 74
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static b(Lapyx;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lapyx;->a:Lcdlx;

    .line 2
    .line 3
    iget-object v0, v0, Lcdlx;->i:Lcdlr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 8
    .line 9
    :cond_0
    iget-object v0, v0, Lcdlr;->e:Lbyiu;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lbyiu;->a:Lbyiu;

    .line 14
    .line 15
    :cond_1
    iget v0, v0, Lbyiu;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 22
    .line 23
    iget-object p0, p0, Lcdlx;->i:Lcdlr;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lcdlr;->e:Lbyiu;

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    sget-object p0, Lbyiu;->a:Lbyiu;

    .line 34
    .line 35
    :cond_3
    iget-object p0, p0, Lbyiu;->d:Lbyil;

    .line 36
    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    sget-object p0, Lbyil;->a:Lbyil;

    .line 40
    .line 41
    :cond_4
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static c(Ljava/util/List;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-static {p0}, Lojr;->f(Ljava/util/List;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lapyx;

    .line 18
    .line 19
    invoke-static {p0}, Lojr;->b(Lapyx;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static d(Ljava/util/List;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-static {p0}, Lojr;->f(Ljava/util/List;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lapyx;

    .line 18
    .line 19
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 20
    .line 21
    iget-object p0, p0, Lcdlx;->i:Lcdlr;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lcdlr;->e:Lbyiu;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lbyiu;->a:Lbyiu;

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lbyiu;->e:Lcblo;

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    sget-object p0, Lcblo;->a:Lcblo;

    .line 38
    .line 39
    :cond_3
    sget-object v0, Lbyis;->a:Lbnij;

    .line 40
    .line 41
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 49
    .line 50
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Lojp;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lojp;-><init>(Lcblo;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lbkwu;->b(ZLjava/util/function/Supplier;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static e(Ljava/util/List;)Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-static {p0}, Lojr;->f(Ljava/util/List;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lapyx;

    .line 18
    .line 19
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 20
    .line 21
    iget-object p0, p0, Lcdlx;->i:Lcdlr;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Lcdlr;->e:Lbyiu;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lbyiu;->a:Lbyiu;

    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lbyiu;->f:Lcblo;

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    sget-object p0, Lcblo;->a:Lcblo;

    .line 38
    .line 39
    :cond_3
    sget-object v0, Lbqeg;->a:Lbnij;

    .line 40
    .line 41
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 49
    .line 50
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    check-cast p0, Lbqeb;

    .line 66
    .line 67
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v1, Lbqeb;->a:Lbqeb;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static f(Ljava/util/List;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lojq;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static g(Lapyx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lapyx;->a:Lcdlx;

    .line 2
    .line 3
    iget-object p0, p0, Lcdlx;->i:Lcdlr;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcdlr;->a:Lcdlr;

    .line 8
    .line 9
    :cond_0
    iget p0, p0, Lcdlr;->b:I

    .line 10
    .line 11
    const/high16 v0, 0x400000

    .line 12
    .line 13
    and-int/2addr p0, v0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method
