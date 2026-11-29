.class public final synthetic Lsuo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsut;

    .line 2
    .line 3
    new-instance p0, Lsur;

    .line 4
    .line 5
    check-cast p2, Lvnm;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lsur;-><init>(Lvnm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lsuu;

    .line 15
    .line 16
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Ludu;->a()Ltlu;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2}, Lina;->W()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-virtual {p2, p0, v0}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
