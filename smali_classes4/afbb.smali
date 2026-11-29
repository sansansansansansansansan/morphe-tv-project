.class public final synthetic Lafbb;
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
    check-cast p1, Laeqd;

    .line 2
    .line 3
    iget-object p0, p1, Laeqd;->g:Lafba;

    .line 4
    .line 5
    instance-of v0, p0, Lafba;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lafba;->a:Lchch;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lchch;->a:Lchch;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lchcg;

    .line 19
    .line 20
    sget-object v0, Lcceo;->a:Lcceo;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lccen;

    .line 27
    .line 28
    sget-object v1, Lbxds;->a:Lbxds;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbxdr;

    .line 35
    .line 36
    invoke-virtual {p1}, Laeqd;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lbxdr;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lbxds;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v3, v2, Lbxds;->b:I

    .line 51
    .line 52
    or-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    iput v3, v2, Lbxds;->b:I

    .line 55
    .line 56
    iput-object p1, v2, Lbxds;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbxds;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lccen;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v1, Lcceo;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p1, v1, Lcceo;->c:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    iput p1, v1, Lcceo;->b:I

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcceo;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lchcg;->a(Lcceo;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lchch;

    .line 93
    .line 94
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
