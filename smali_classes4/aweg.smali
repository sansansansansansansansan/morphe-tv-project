.class public final synthetic Laweg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    sget p0, Laweo;->H:I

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
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lciyw;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p1, Lciyy;

    .line 17
    .line 18
    invoke-virtual {p1}, Lciyy;->b()Lbnjq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lciyy;

    .line 30
    .line 31
    return-object p0
.end method
