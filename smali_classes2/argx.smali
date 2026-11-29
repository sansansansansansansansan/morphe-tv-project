.class public final Largx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    sget-object v0, Lbobz;->a:Lbobz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lboby;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lboby;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbobz;

    .line 15
    .line 16
    iget v2, v1, Lbobz;->b:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    or-int/2addr v2, v3

    .line 20
    iput v2, v1, Lbobz;->b:I

    .line 21
    .line 22
    iput-object p0, v1, Lbobz;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbobz;

    .line 29
    .line 30
    new-array v0, v3, [Lbobx;

    .line 31
    .line 32
    sget-object v1, Lbobx;->a:Lbobx;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lbobw;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lbobw;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lbobx;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p0, v2, Lbobx;->c:Lbobz;

    .line 51
    .line 52
    iget p0, v2, Lbobx;->b:I

    .line 53
    .line 54
    or-int/2addr p0, v3

    .line 55
    iput p0, v2, Lbobx;->b:I

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbobx;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object p0, v0, v1

    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
