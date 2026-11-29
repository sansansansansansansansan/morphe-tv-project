.class public final synthetic Lphx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    sget-object p0, Lcfcb;->c:Lcfcb;

    .line 4
    .line 5
    iget p1, p1, Lciyy;->i:I

    .line 6
    .line 7
    invoke-static {p1}, Lcfcb;->a(I)Lcfcb;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcfcb;->a:Lcfcb;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcfcb;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
