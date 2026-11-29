.class final Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;
.super Lcom/android/tools/r8/RecordTag;
.source "IJamBridge.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub;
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
    instance-of v0, p1, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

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

    .line 91
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/IBinder;Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 96
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public call(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 109
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 110
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 113
    :try_start_0
    const-string v2, "app.morphe.jam.ipc.IJamBridge"

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 115
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 116
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-interface {p0, p1, v0, v1, p2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V

    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 126
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 125
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 126
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 127
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 91
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    .line 101
    const-string p0, "app.morphe.jam.ipc.IJamBridge"

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 91
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy$$ExternalSyntheticRecord0;->m(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public mRemote()Landroid/os/IBinder;
    .locals 0

    .line 91
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 91
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/jam/ipc/IJamBridge$Stub$Proxy;

    const-string v1, "mRemote"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
