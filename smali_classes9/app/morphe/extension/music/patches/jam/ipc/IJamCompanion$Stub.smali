.class public abstract Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub;
.super Landroid/os/Binder;
.source "IJamCompanion.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_call:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 39
    const-string v0, "app.morphe.jam.ipc.IJamCompanion"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 52
    :cond_0
    const-string v1, "app.morphe.jam.ipc.IJamCompanion"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 53
    instance-of v2, v1, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    if-eqz v2, :cond_1

    .line 56
    check-cast v1, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;

    return-object v1

    .line 58
    :cond_1
    new-instance v1, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;-><init>(Landroid/os/IBinder;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion-IA;)V

    return-object v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 0
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    .line 77
    const-string v1, "app.morphe.jam.ipc.IJamCompanion"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-ne p1, v0, :cond_1

    .line 81
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 83
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 84
    invoke-interface {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;->call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 85
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    .line 88
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0
.end method
