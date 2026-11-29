.class final Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;
.super Lcom/android/tools/r8/RecordTag;
.source "IJamCompanion.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proxy"
.end annotation


# instance fields
.field private final mRemote:Landroid/os/IBinder;


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    return-object v0
.end method

.method private constructor <init>(Landroid/os/IBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mRemote"
        }
    .end annotation

    .line 93
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/IBinder;Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 98
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 111
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 112
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 115
    :try_start_0
    const-string v2, "app.morphe.jam.ipc.IJamCompanion"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 117
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 118
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, p1, v0, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 125
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 128
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 128
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 129
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 93
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    .line 103
    const-string p0, "app.morphe.jam.ipc.IJamCompanion"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 93
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public mRemote()Landroid/os/IBinder;
    .locals 0

    .line 93
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 93
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/jam/ipc/IJamCompanion$Stub$Proxy;

    const-string v1, "mRemote"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
