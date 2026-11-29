.class public final synthetic Laydc;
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
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Laydn;->a:Landroid/content/UriMatcher;

    .line 4
    .line 5
    invoke-static {p1}, Lakww;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Laydd;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 v0, 0xe8

    .line 28
    .line 29
    const-string v1, "DefaultAppSearchLogger.java"

    .line 30
    .line 31
    const-string v2, "com/google/android/libraries/youtube/offline/features/appsearch/logging/DefaultAppSearchLogger"

    .line 32
    .line 33
    const-string v3, "toDownloadsSearchDocument"

    .line 34
    .line 35
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const-string v0, "Unsupported uri: %s"

    .line 42
    .line 43
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lbrrj;->a:Lbrrj;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object p0, Lbrrj;->a:Lbrrj;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbrri;

    .line 56
    .line 57
    invoke-static {p1}, Laydn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lbrri;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v1, Lbrrj;

    .line 67
    .line 68
    iput v0, v1, Lbrrj;->b:I

    .line 69
    .line 70
    iput-object p1, v1, Lbrrj;->c:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lbrrj;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    sget-object p0, Lbrrj;->a:Lbrrj;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lbrri;

    .line 86
    .line 87
    invoke-static {p1}, Laydn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lbrri;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v1, Lbrrj;

    .line 97
    .line 98
    iput v0, v1, Lbrrj;->b:I

    .line 99
    .line 100
    iput-object p1, v1, Lbrrj;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lbrrj;

    .line 107
    .line 108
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
