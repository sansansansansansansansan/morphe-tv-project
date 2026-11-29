.class public final synthetic Lvle;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Lvkx;


# direct methods
.method public synthetic constructor <init>(Lvkx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvle;->a:Lvkx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lvli;

    .line 2
    .line 3
    sget v0, Lvlg;->a:I

    .line 4
    .line 5
    new-instance v0, Lvlh;

    .line 6
    .line 7
    check-cast p2, Lvnm;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lvlh;-><init>(Lvli;Lvnm;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lvld;

    .line 17
    .line 18
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Ludu;->a()Ltlu;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p2}, Lina;->W()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lvle;->a:Lvkx;

    .line 29
    .line 30
    invoke-static {v1, p0}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-virtual {p2, p0, v1}, Lina;->Y(ILandroid/os/Parcel;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
