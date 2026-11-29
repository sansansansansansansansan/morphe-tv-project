.class Lalbi;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcjwo;

    .line 2
    .line 3
    sget-object p0, Lbwyn;->a:Lbwyn;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbwym;

    .line 10
    .line 11
    iget-object v0, p1, Lcjwo;->c:Lbnjc;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcjwv;

    .line 28
    .line 29
    sget-object v2, Laleu;->b:Lbjxg;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbwyt;

    .line 36
    .line 37
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lbwym;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lbwyn;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lbwyn;->c:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, v2, Lbwyn;->c:Lbnjc;

    .line 60
    .line 61
    :cond_0
    iget-object v2, v2, Lbwyn;->c:Lbnjc;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v0, p1, Lcjwo;->b:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget-object v0, Laleu;->a:Lbjxg;

    .line 74
    .line 75
    iget-object p1, p1, Lcjwo;->d:Lcjvk;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    sget-object p1, Lcjvk;->a:Lcjvk;

    .line 80
    .line 81
    :cond_2
    invoke-virtual {v0, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lbwxj;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lbwym;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v0, Lbwyn;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p1, v0, Lbwyn;->d:Lbwxj;

    .line 98
    .line 99
    iget p1, v0, Lbwyn;->b:I

    .line 100
    .line 101
    or-int/lit8 p1, p1, 0x1

    .line 102
    .line 103
    iput p1, v0, Lbwyn;->b:I

    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lbwyn;

    .line 110
    .line 111
    return-object p0
.end method
