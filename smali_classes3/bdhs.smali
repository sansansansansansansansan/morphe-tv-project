.class public final synthetic Lbdhs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p0, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    invoke-interface {p0}, Lbcre;->O()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbdia;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lbdia;-><init>(Lazmv;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
