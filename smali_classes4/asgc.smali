.class public final synthetic Lasgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnl;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lasgg;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p2, Lasgg;->b:Lasgh;

    .line 12
    .line 13
    new-instance p1, Lasgg;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2, p0}, Lasgg;-><init>(Lasex;Lasgh;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
