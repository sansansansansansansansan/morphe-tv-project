.class public final synthetic Lvhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lvib;

    .line 2
    .line 3
    sget p0, Lvhq;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvia;

    .line 10
    .line 11
    new-instance p1, Lvhm;

    .line 12
    .line 13
    check-cast p2, Lvnm;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lvhm;-><init>(Lvnm;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lina;->W()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2, p1}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x1b

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lina;->Y(ILandroid/os/Parcel;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
