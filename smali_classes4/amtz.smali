.class public final synthetic Lamtz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lakgi;

    .line 2
    .line 3
    iget-object p0, p1, Lakgi;->a:Lbkfn;

    .line 4
    .line 5
    check-cast p2, Lcixc;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbkfn;->v()Lbkgg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lcixc;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lcixd;

    .line 51
    .line 52
    sget-object v2, Lcixd;->a:Lcixd;

    .line 53
    .line 54
    iget-object v2, v1, Lcixd;->d:Lbnjq;

    .line 55
    .line 56
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v1, Lcixd;->d:Lbnjq;

    .line 65
    .line 66
    :cond_0
    iget-object v1, v1, Lcixd;->d:Lbnjq;

    .line 67
    .line 68
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object p2
.end method
