.class public final synthetic Lfqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfvu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfvu;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x1

    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const-string p0, "OneTime"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Periodic"

    .line 17
    .line 18
    return-object p0
.end method
