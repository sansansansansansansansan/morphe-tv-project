.class public final synthetic Llzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    aget-object p0, p1, p0

    .line 5
    .line 6
    check-cast p0, Lj$/util/Optional;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    aget-object p0, p1, p0

    .line 17
    .line 18
    check-cast p0, Lj$/util/Optional;

    .line 19
    .line 20
    return-object p0
.end method
