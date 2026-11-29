.class public final synthetic Lsqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lsqk;

    .line 2
    .line 3
    new-instance p0, Lsqr;

    .line 4
    .line 5
    check-cast p2, Lvnm;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lsqr;-><init>(Lvnm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsqn;

    .line 15
    .line 16
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, p0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-virtual {p1, p0, p2}, Lina;->Y(ILandroid/os/Parcel;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
