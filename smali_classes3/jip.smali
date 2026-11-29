.class public final synthetic Ljip;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnvn;

    .line 2
    .line 3
    check-cast p2, Lcgto;

    .line 4
    .line 5
    sget-object p0, Lcgtn;->a:Lcgtn;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcgtm;

    .line 12
    .line 13
    invoke-static {p1}, Lnvo;->f(Lnvn;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcgtm;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v2, Lcgtn;

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, v2, Lcgtn;->c:I

    .line 34
    .line 35
    iget p1, v2, Lcgtn;->b:I

    .line 36
    .line 37
    or-int/2addr p1, v1

    .line 38
    iput p1, v2, Lcgtn;->b:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcgtm;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p1, Lcgtn;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcgto;->getNumber()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p1, Lcgtn;->d:I

    .line 52
    .line 53
    iget p2, p1, Lcgtn;->b:I

    .line 54
    .line 55
    or-int/2addr p2, v0

    .line 56
    iput p2, p1, Lcgtn;->b:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcgtn;

    .line 63
    .line 64
    return-object p0
.end method
