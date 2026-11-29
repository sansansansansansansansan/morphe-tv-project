.class public final synthetic Lbmmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblwq;


# virtual methods
.method public final a(Lblwm;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-class p0, Lbmmu;

    .line 2
    .line 3
    new-instance v0, Lbmmt;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbmmu;

    .line 10
    .line 11
    const-class v1, Lbmme;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Lblwm;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbmme;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lbmmt;-><init>(Lbmmu;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
