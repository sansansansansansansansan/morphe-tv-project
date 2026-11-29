.class public final synthetic Laivd;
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
    check-cast p1, Lgja;

    .line 2
    .line 3
    sget-object p0, Lbqrx;->a:Lbqrx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbqrw;

    .line 10
    .line 11
    iget-object p1, p1, Lgja;->a:Lorg/json/JSONObject;

    .line 12
    .line 13
    const-string v0, "purchaseId"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbqrw;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbqrx;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v2, v1, Lbqrx;->b:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    or-int/2addr v2, v3

    .line 33
    iput v2, v1, Lbqrx;->b:I

    .line 34
    .line 35
    iput-object v0, v1, Lbqrx;->c:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "purchaseState"

    .line 38
    .line 39
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v0, 0x4

    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq p1, v0, :cond_0

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x3

    .line 50
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbqrw;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v0, Lbqrx;

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, v0, Lbqrx;->d:I

    .line 60
    .line 61
    iget p1, v0, Lbqrx;->b:I

    .line 62
    .line 63
    or-int/2addr p1, v1

    .line 64
    iput p1, v0, Lbqrx;->b:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbqrx;

    .line 71
    .line 72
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
