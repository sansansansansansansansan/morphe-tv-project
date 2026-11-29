.class Lbdzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lchjt;

    .line 2
    .line 3
    sget-object p0, Lbsbc;->a:Lbsbc;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsbb;

    .line 10
    .line 11
    iget-object p1, p1, Lchjt;->b:Lbnjc;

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
    check-cast v0, Lchjv;

    .line 28
    .line 29
    sget-object v1, Lbebh;->a:Lbjxt;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbsbb;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lbsbc;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lbsbc;->b:Lbnjc;

    .line 46
    .line 47
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lbsbc;->b:Lbnjc;

    .line 58
    .line 59
    :cond_0
    iget-object v1, v1, Lbsbc;->b:Lbnjc;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lbsbc;

    .line 70
    .line 71
    return-object p0
.end method
