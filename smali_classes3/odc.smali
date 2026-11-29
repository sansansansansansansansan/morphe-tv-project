.class public final synthetic Lodc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p0, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    sget-object p1, Lodu;->a:Lbkob;

    .line 6
    .line 7
    invoke-interface {p0}, Lbcre;->o()Lbatu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
