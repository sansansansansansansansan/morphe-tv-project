.class public final synthetic Lphw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lciyw;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcfcb;->c:Lcfcb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcfcb;->a:Lcfcb;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lciyw;->instance:Lbnil;

    .line 26
    .line 27
    check-cast p2, Lciyy;

    .line 28
    .line 29
    iget p1, p1, Lcfcb;->e:I

    .line 30
    .line 31
    iput p1, p2, Lciyy;->i:I

    .line 32
    .line 33
    iget p1, p2, Lciyy;->b:I

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x10

    .line 36
    .line 37
    iput p1, p2, Lciyy;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lciyy;

    .line 44
    .line 45
    return-object p0
.end method
