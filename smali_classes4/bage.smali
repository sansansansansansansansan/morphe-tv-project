.class public final synthetic Lbage;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcnhr;

    .line 2
    .line 3
    sget-object p0, Lbagl;->a:Lj$/time/Duration;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lcnhr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lcnhr;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbagk;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object p0, p0, Lbagk;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p1, Lbaft;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1}, Lbaft;-><init>(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
