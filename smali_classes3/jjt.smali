.class public final synthetic Ljjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

.field public final synthetic b:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljjt;->a:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 5
    .line 6
    iput-object p2, p0, Ljjt;->b:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v1, p0, Ljjt;->a:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 2
    .line 3
    iget-object p0, p0, Ljjt;->b:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Ljjw;->a:Ljava/util/UUID;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothDevice;->createRfcommSocketToServiceRecord(Ljava/util/UUID;)Landroid/bluetooth/BluetoothSocket;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothSocket;->connect()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->j:Z

    .line 16
    .line 17
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object v9, v0

    .line 24
    sget-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v7, 0xad

    .line 35
    .line 36
    const-string v8, "BluetoothA2dpService.java"

    .line 37
    .line 38
    const-string v3, "Failed to connect RFCOMM socket to Device: %s"

    .line 39
    .line 40
    const-string v5, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 41
    .line 42
    const-string v6, "connectToDevice"

    .line 43
    .line 44
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    new-instance v0, Ljjr;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljjr;-><init>(Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljjs;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljjs;-><init>(Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v2}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
