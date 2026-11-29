.class public final synthetic Laryu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcixn;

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
    check-cast p0, Lcixm;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcixm;->instance:Lbnil;

    .line 19
    .line 20
    check-cast p2, Lcixn;

    .line 21
    .line 22
    iget v0, p2, Lcixn;->b:I

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x40

    .line 25
    .line 26
    iput v0, p2, Lcixn;->b:I

    .line 27
    .line 28
    iput-boolean p1, p2, Lcixn;->i:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcixn;

    .line 35
    .line 36
    return-object p0
.end method
