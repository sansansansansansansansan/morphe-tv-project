.class public final Lxel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Lxej;Ljava/lang/Object;Lbjyh;)Lzbp;
    .locals 0

    .line 1
    check-cast p2, Lbjyp;

    .line 2
    .line 3
    iget-object p2, p2, Lbjyp;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p0, Lxey;

    .line 14
    .line 15
    check-cast p1, Lxeo;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lxey;-><init>(Lxeo;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lxej;->b:Lzbw;

    .line 22
    .line 23
    new-instance p2, Lxeg;

    .line 24
    .line 25
    check-cast p1, Lxeo;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lxeg;-><init>(Lxeo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lzbw;->a(Lzbv;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzbp;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
