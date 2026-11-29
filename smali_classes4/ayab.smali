.class public final synthetic Layab;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Laydn;->a:Landroid/content/UriMatcher;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lbrrj;->a:Lbrrj;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbrri;

    .line 23
    .line 24
    invoke-static {p1}, Laydn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbrri;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v0, Lbrrj;

    .line 34
    .line 35
    iput v1, v0, Lbrrj;->b:I

    .line 36
    .line 37
    iput-object p1, v0, Lbrrj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbrrj;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v0, 0x2

    .line 55
    if-ne p0, v0, :cond_1

    .line 56
    .line 57
    sget-object p0, Lbrrj;->a:Lbrrj;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lbrri;

    .line 64
    .line 65
    invoke-static {p1}, Laydn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lbrri;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lbrrj;

    .line 75
    .line 76
    iput v0, v1, Lbrrj;->b:I

    .line 77
    .line 78
    iput-object p1, v1, Lbrrj;->c:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbrrj;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_1
    sget-object p0, Lbrrj;->a:Lbrrj;

    .line 88
    .line 89
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
