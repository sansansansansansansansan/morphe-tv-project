.class public final synthetic Latqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lasxp;

    .line 2
    .line 3
    sget-object p0, Latrb;->b:Lcnnh;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lbuoh;->a:Lbuoh;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbuog;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lasxp;->a:Lbrnx;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lbuog;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v0, Lbuoh;

    .line 30
    .line 31
    iput-object p1, v0, Lbuoh;->e:Lbrnx;

    .line 32
    .line 33
    iget p1, v0, Lbuoh;->b:I

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    iput p1, v0, Lbuoh;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p0, Lbuoh;

    .line 47
    .line 48
    return-object p0
.end method
