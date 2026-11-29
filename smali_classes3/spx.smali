.class public final synthetic Lspx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Lsqd;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsqd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lspx;->a:Lsqd;

    .line 5
    .line 6
    iput-object p2, p0, Lspx;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lsps;

    .line 2
    .line 3
    new-instance v0, Lsqc;

    .line 4
    .line 5
    check-cast p2, Lvnm;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lsqc;-><init>(Lvnm;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lspv;

    .line 15
    .line 16
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2, v0}, Linc;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lspx;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-virtual {p1, p0, p2}, Lina;->Y(ILandroid/os/Parcel;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
