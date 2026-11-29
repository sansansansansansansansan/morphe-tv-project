.class public final synthetic Laary;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lblbd;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    new-array p0, p0, [Lblal;

    .line 5
    .line 6
    sget-object v0, Lblal;->a:Lblal;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lblak;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lblak;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v1, Lblal;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p1, v1, Lblal;->l:Lblbd;

    .line 25
    .line 26
    iget p1, v1, Lblal;->c:I

    .line 27
    .line 28
    const/high16 v2, 0x10000

    .line 29
    .line 30
    or-int/2addr p1, v2

    .line 31
    iput p1, v1, Lblal;->c:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lblal;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object p1, p0, v0

    .line 41
    .line 42
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
