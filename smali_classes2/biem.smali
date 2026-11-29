.class public final synthetic Lbiem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbiek;

    .line 2
    .line 3
    sget p0, Lbien;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lbiek;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const-string v2, "DISABLED"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "ENABLED"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v2, "UNSPECIFIED"

    .line 22
    .line 23
    :goto_0
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_1
    const-string p0, "Account must be in ENABLED state, but was %s."

    .line 28
    .line 29
    invoke-static {v1, p0, v2}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
