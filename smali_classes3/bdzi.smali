.class Lbdzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lchjv;

    .line 2
    .line 3
    sget-object p0, Lbsbe;->a:Lbsbe;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbsbd;

    .line 10
    .line 11
    iget v0, p1, Lchjv;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lbebi;->a:Lbjxt;

    .line 18
    .line 19
    iget-object p1, p1, Lchjv;->c:Lchjp;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Lchjp;->a:Lchjp;

    .line 24
    .line 25
    :cond_0
    invoke-interface {v0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbsbd;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lbsbe;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p1, Lbsay;

    .line 40
    .line 41
    iput-object p1, v0, Lbsbe;->c:Lbsay;

    .line 42
    .line 43
    iget p1, v0, Lbsbe;->b:I

    .line 44
    .line 45
    or-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, v0, Lbsbe;->b:I

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbsbe;

    .line 54
    .line 55
    return-object p0
.end method
