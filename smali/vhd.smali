.class public final synthetic Lvhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ltov;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltov;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvhd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvhd;->b:Ltov;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvib;

    .line 2
    .line 3
    sget p2, Lvhq;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvia;

    .line 10
    .line 11
    new-instance p2, Lvho;

    .line 12
    .line 13
    iget-object v0, p0, Lvhd;->b:Ltov;

    .line 14
    .line 15
    invoke-direct {p2, v0}, Lvho;-><init>(Ltov;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lina;->W()Landroid/os/Parcel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lvhd;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Linc;->a:Ljava/lang/ClassLoader;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x1c

    .line 33
    .line 34
    invoke-virtual {p1, p0, v0}, Lina;->Y(ILandroid/os/Parcel;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
