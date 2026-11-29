.class public final synthetic Laocn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    sget-object p0, Laocv;->a:Lbkgg;

    .line 6
    .line 7
    new-instance p0, Laoct;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sget-object v0, Laocu;->a:Laocu;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Laoct;-><init>(IZLaocu;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
