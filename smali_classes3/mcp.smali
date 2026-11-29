.class public final synthetic Lmcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbrzu;

    .line 2
    .line 3
    new-instance p0, Lapyl;

    .line 4
    .line 5
    sget-object v0, Lbtsv;->a:Lbtsv;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbtsu;

    .line 12
    .line 13
    sget-object v1, Lbtsx;->a:Lbtsx;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbtsw;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lbtsw;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v2, Lbtsx;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, v2, Lbtsx;->c:Ljava/lang/Object;

    .line 32
    .line 33
    const p1, 0x9267492

    .line 34
    .line 35
    .line 36
    iput p1, v2, Lbtsx;->b:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lbtsu;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p1, Lbtsv;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbtsx;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v1, p1, Lbtsv;->f:Lbtsx;

    .line 55
    .line 56
    iget v1, p1, Lbtsv;->b:I

    .line 57
    .line 58
    or-int/lit8 v1, v1, 0x40

    .line 59
    .line 60
    iput v1, p1, Lbtsv;->b:I

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lbtsv;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lapyl;-><init>(Lbtsv;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method
