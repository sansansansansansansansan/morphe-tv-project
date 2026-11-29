.class public final synthetic Ltdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltpi;


# instance fields
.field public final synthetic a:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltdd;->a:[Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ltdk;

    .line 2
    .line 3
    sget v0, Ltdj;->a:I

    .line 4
    .line 5
    new-instance v0, Ltdg;

    .line 6
    .line 7
    check-cast p2, Lvnm;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Ltdg;-><init>(Lvnm;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ltqn;->D()Landroid/os/IInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ltef;

    .line 17
    .line 18
    iget-object p1, p1, Ltqn;->q:Landroid/content/Context;

    .line 19
    .line 20
    sget-object p1, Ludr;->a:Luds;

    .line 21
    .line 22
    invoke-static {}, Luds;->a()Ltlu;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2}, Lina;->W()Landroid/os/Parcel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Linc;->a:Ljava/lang/ClassLoader;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ltdd;->a:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p1}, Linc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x5

    .line 44
    invoke-virtual {p2, p0, v1}, Lina;->Z(ILandroid/os/Parcel;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
