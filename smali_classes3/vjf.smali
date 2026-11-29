.class public final synthetic Lvjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvjq;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvjp;

    .line 8
    .line 9
    new-instance v0, Lvjg;

    .line 10
    .line 11
    check-cast p2, Lvnm;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lvjg;-><init>(Lvnm;)V

    .line 14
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
    invoke-virtual {p0}, Lina;->W()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1, p2}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
