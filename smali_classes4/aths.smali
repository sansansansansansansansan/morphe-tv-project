.class public final synthetic Laths;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfn;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lbpvv;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    sget p0, Latic;->n:I

    .line 8
    .line 9
    new-instance p0, Latib;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {p0, p2, p3, p1}, Latib;-><init>(Lbpvv;IZ)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
