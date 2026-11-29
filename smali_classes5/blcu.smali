.class public final synthetic Lblcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/Collection;

    .line 2
    .line 3
    instance-of p0, p1, Lbkga;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lbkga;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbkga;->l()Z

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    instance-of p0, p1, Lbklk;

    .line 14
    .line 15
    new-instance v0, Lbkfx;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    move-object p0, p1

    .line 20
    check-cast p0, Lbklk;

    .line 21
    .line 22
    invoke-interface {p0}, Lbklk;->i()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p0, 0xb

    .line 32
    .line 33
    :goto_0
    invoke-direct {v0, p0}, Lbkfx;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lbkfx;->b(Ljava/lang/Iterable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lbkfx;->a()Lbkga;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
