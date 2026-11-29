.class Lalbj;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lckbi;

    .line 2
    .line 3
    sget-object p0, Lbxds;->a:Lbxds;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxdr;

    .line 10
    .line 11
    iget v0, p1, Lckbi;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lckbi;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbxdr;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v0, Lbxds;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v1, v0, Lbxds;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    iput v1, v0, Lbxds;->b:I

    .line 34
    .line 35
    iput-object p1, v0, Lbxds;->c:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbxds;

    .line 42
    .line 43
    return-object p0
.end method
