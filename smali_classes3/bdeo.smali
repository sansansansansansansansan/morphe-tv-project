.class public final synthetic Lbdeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfn;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    check-cast p2, Lj$/util/Optional;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget-object p3, Lbdfi;->g:Ljava/lang/String;

    .line 12
    .line 13
    new-instance p3, Lbdez;

    .line 14
    .line 15
    invoke-direct {p3, p1, p2, p0}, Lbdez;-><init>(Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 16
    .line 17
    .line 18
    return-object p3
.end method
