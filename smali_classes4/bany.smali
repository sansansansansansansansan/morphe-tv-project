.class public final synthetic Lbany;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcizr;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcizq;

    .line 10
    .line 11
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbnho;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Lbnho;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p2, Lbnhp;

    .line 29
    .line 30
    iput-wide v0, p2, Lbnhp;->b:J

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcizq;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p2, Lcizr;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbnhp;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p2, Lcizr;->c:Lbnhp;

    .line 49
    .line 50
    iget p1, p2, Lcizr;->b:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p2, Lcizr;->b:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcizr;

    .line 61
    .line 62
    return-object p0
.end method
