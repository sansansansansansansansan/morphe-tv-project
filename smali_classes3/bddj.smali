.class public final synthetic Lbddj;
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
    sget-object v0, Lbdfi;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0}, Lbcre;->O()Lcmdi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lbden;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lbden;-><init>(Lazmv;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
