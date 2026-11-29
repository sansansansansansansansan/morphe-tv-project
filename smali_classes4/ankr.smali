.class abstract Lankr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public abstract a(Lbnrf;Lbrwb;)V
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbnrf;

    .line 2
    .line 3
    sget-object v0, Lbrwc;->a:Lbrwc;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrwb;

    .line 10
    .line 11
    iget v1, p1, Lbnrf;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, p1, Lbnrf;->c:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lbrwb;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbrwc;

    .line 25
    .line 26
    iget v3, v2, Lbrwc;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lbrwc;->b:I

    .line 31
    .line 32
    iput v1, v2, Lbrwc;->c:I

    .line 33
    .line 34
    :cond_0
    iget v1, p1, Lbnrf;->b:I

    .line 35
    .line 36
    and-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v1, p1, Lbnrf;->d:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lbrwb;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v2, Lbrwc;

    .line 48
    .line 49
    iget v3, v2, Lbrwc;->b:I

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x2

    .line 52
    .line 53
    iput v3, v2, Lbrwc;->b:I

    .line 54
    .line 55
    iput v1, v2, Lbrwc;->d:I

    .line 56
    .line 57
    :cond_1
    iget-object v1, p1, Lbnrf;->e:Lbnis;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lbrwb;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lbrwc;

    .line 65
    .line 66
    iget-object v3, v2, Lbrwc;->e:Lbnis;

    .line 67
    .line 68
    invoke-interface {v3}, Lbnis;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnis;)Lbnis;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v2, Lbrwc;->e:Lbnis;

    .line 79
    .line 80
    :cond_2
    iget-object v2, v2, Lbrwc;->e:Lbnis;

    .line 81
    .line 82
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget v1, p1, Lbnrf;->b:I

    .line 86
    .line 87
    and-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0, p1, v0}, Lankr;->a(Lbnrf;Lbrwb;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbrwc;

    .line 99
    .line 100
    return-object p0
.end method
