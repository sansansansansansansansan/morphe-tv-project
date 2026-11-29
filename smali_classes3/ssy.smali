.class public final synthetic Lssy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Lstj;


# direct methods
.method public synthetic constructor <init>(Lstj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssy;->a:Lstj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lssy;->a:Lstj;

    .line 2
    .line 3
    check-cast p1, Ltdu;

    .line 4
    .line 5
    invoke-virtual {p0}, Lstj;->n()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltec;

    .line 13
    .line 14
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Ludu;->a()Ltlu;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-virtual {v0, p1, v1}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Lvnm;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lstj;->s(Lvnm;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
