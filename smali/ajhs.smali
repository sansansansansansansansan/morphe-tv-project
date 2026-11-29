.class public final synthetic Lajhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcixa;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p1, Lcixa;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p2, Lcixb;

    .line 15
    .line 16
    sget-object v0, Lcixb;->a:Lcixb;

    .line 17
    .line 18
    iget v0, p2, Lcixb;->b:I

    .line 19
    .line 20
    or-int/lit16 v0, v0, 0x100

    .line 21
    .line 22
    iput v0, p2, Lcixb;->b:I

    .line 23
    .line 24
    iput p0, p2, Lcixb;->k:F

    .line 25
    .line 26
    return-object p1
.end method
