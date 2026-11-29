.class Lakzt;
.super Lbjxg;
.source "PG"


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcjyt;

    .line 2
    .line 3
    sget-object p0, Lbxaw;->a:Lbxaw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbxav;

    .line 10
    .line 11
    iget v0, p1, Lcjyt;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p1, Lcjyt;->c:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lbxav;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbxaw;

    .line 25
    .line 26
    iget v3, v2, Lbxaw;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lbxaw;->b:I

    .line 31
    .line 32
    iput-wide v0, v2, Lbxaw;->c:J

    .line 33
    .line 34
    :cond_0
    iget v0, p1, Lcjyt;->b:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-wide v0, p1, Lcjyt;->d:J

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lbxav;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p1, Lbxaw;

    .line 48
    .line 49
    iget v2, p1, Lbxaw;->b:I

    .line 50
    .line 51
    or-int/lit8 v2, v2, 0x2

    .line 52
    .line 53
    iput v2, p1, Lbxaw;->b:I

    .line 54
    .line 55
    iput-wide v0, p1, Lbxaw;->d:J

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbxaw;

    .line 62
    .line 63
    return-object p0
.end method
