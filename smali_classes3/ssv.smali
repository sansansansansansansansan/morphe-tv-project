.class public final synthetic Lssv;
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
    iput-object p1, p0, Lssv;->a:Lstj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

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
    iget-object v1, p1, Ltqn;->q:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lssv;->a:Lstj;

    .line 12
    .line 13
    iget-object p0, p0, Lstj;->b:Lsti;

    .line 14
    .line 15
    invoke-static {}, Ludu;->a()Ltlu;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, p0, v1}, Ltec;->b(Ltee;Ltlu;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ltec;

    .line 27
    .line 28
    invoke-static {}, Ludu;->a()Ltlu;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lina;->W()Landroid/os/Parcel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x11

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 42
    .line 43
    .line 44
    check-cast p2, Lvnm;

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    invoke-virtual {p2, p0}, Lvnm;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
