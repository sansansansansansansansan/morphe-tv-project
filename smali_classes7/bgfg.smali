.class public final synthetic Lbgfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lbiek;

    .line 3
    .line 4
    sget-object p0, Lbgfv;->a:Lbkob;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lbiek;->b()Lbiep;

    .line 8
    .line 9
    new-instance p0, Landroid/accounts/Account;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lbiek;->b()Lbiep;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object p1, p1, Lbiep;->e:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "app.revanced"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    return-object p0
.end method
