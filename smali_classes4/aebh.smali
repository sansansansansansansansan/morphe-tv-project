.class public final synthetic Laebh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ladvr;

    .line 2
    .line 3
    iget p0, p1, Ladvr;->a:I

    .line 4
    .line 5
    const/16 v0, 0x734a

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ladwt;->a:Ladwt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ladws;

    .line 16
    .line 17
    sget-object p1, Ladwm;->b:Ladwm;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ladwl;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Ladwl;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v2, Ladwm;

    .line 35
    .line 36
    iget v3, v2, Ladwm;->c:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x8

    .line 39
    .line 40
    iput v3, v2, Ladwm;->c:I

    .line 41
    .line 42
    iput-wide v0, v2, Ladwm;->g:J

    .line 43
    .line 44
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ladws;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v0, Ladwt;

    .line 50
    .line 51
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ladwm;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Ladwt;->c:Ladwm;

    .line 61
    .line 62
    iget p1, v0, Ladwt;->b:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    iput p1, v0, Ladwt;->b:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ladwt;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_0
    throw p1
.end method
