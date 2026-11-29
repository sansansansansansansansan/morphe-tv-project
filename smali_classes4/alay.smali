.class Lalay;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lckao;

    .line 2
    .line 3
    sget-object p0, Lbxcs;->a:Lbxcs;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxcr;

    .line 10
    .line 11
    iget-object p1, p1, Lckao;->b:Lbnjc;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lckaq;

    .line 28
    .line 29
    sget-object v1, Lalek;->a:Lbjxg;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbxcu;

    .line 36
    .line 37
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lbxcr;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v1, Lbxcs;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lbxcs;->b:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lbxcs;->b:Lbnjc;

    .line 60
    .line 61
    :cond_0
    iget-object v1, v1, Lbxcs;->b:Lbnjc;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbxcs;

    .line 72
    .line 73
    return-object p0
.end method
