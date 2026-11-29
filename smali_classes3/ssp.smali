.class public final synthetic Lssp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Lstj;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lstj;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssp;->a:Lstj;

    .line 5
    .line 6
    iput-wide p2, p0, Lssp;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ltdu;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltec;

    .line 8
    .line 9
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p1, p0, Lssp;->a:Lstj;

    .line 12
    .line 13
    iget-wide v1, p1, Lstj;->k:D

    .line 14
    .line 15
    iget-boolean p1, p1, Lstj;->l:Z

    .line 16
    .line 17
    invoke-static {}, Ludu;->a()Ltlu;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0}, Lina;->W()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v5, p0, Lssp;->b:D

    .line 26
    .line 27
    invoke-virtual {v4, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Linc;->a:Ljava/lang/ClassLoader;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x7

    .line 42
    invoke-virtual {v0, p0, v4}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Lvnm;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {p2, p0}, Lvnm;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
