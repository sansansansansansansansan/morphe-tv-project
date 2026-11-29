.class public final synthetic Ltib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Ltij;


# direct methods
.method public synthetic constructor <init>(Ltij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltib;->a:Ltij;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ltif;

    .line 2
    .line 3
    sget v0, Ltie;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltig;

    .line 10
    .line 11
    new-instance v0, Ltid;

    .line 12
    .line 13
    check-cast p2, Lvnm;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Ltid;-><init>(Lvnm;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object p0, p0, Ltib;->a:Ltij;

    .line 23
    .line 24
    invoke-static {p2, p0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    invoke-virtual {p1, p0, p2}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
