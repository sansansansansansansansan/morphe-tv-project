.class Lalbq;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lckbm;

    .line 2
    .line 3
    sget-object p0, Lbxea;->a:Lbxea;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxdz;

    .line 10
    .line 11
    iget v0, p1, Lckbm;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Lckbm;->c:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lbxdz;->instance:Lbnil;

    .line 23
    .line 24
    check-cast p1, Lbxea;

    .line 25
    .line 26
    iget v2, p1, Lbxea;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, p1, Lbxea;->b:I

    .line 31
    .line 32
    iput-wide v0, p1, Lbxea;->c:J

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbxea;

    .line 39
    .line 40
    return-object p0
.end method
