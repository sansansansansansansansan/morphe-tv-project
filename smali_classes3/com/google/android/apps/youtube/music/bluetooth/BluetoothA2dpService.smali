.class public final Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;
.super Ljjz;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final b:Lbwwd;

.field public static final c:Llln;

.field private static final l:Lawjm;


# instance fields
.field public d:Lckup;

.field public e:Lckup;

.field public f:Lckup;

.field public g:Lckup;

.field public h:Lckup;

.field public i:Lliw;

.field public j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private m:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lbwwd;->a:Lbwwd;

    .line 10
    .line 11
    sput-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->b:Lbwwd;

    .line 12
    .line 13
    sget-object v0, Lawip;->a:Lawip;

    .line 14
    .line 15
    sput-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->l:Lawjm;

    .line 16
    .line 17
    new-instance v1, Llln;

    .line 18
    .line 19
    invoke-virtual {v0}, Lawjm;->b()Lawld;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lbwut;->a:Lbwut;

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0, v4}, Llln;-><init>(Lawld;Lbwut;Lawjm;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->c:Llln;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljjz;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->m:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/bluetooth/BluetoothSocket;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkny;

    .line 8
    .line 9
    const/16 v1, 0x16a

    .line 10
    .line 11
    const-string v2, "BluetoothA2dpService.java"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 14
    .line 15
    const-string v4, "shutDownService"

    .line 16
    .line 17
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const-string v1, "Disconnected from bluetooth. Shutting down bluetooth service."

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->j:Z

    .line 30
    .line 31
    const-string v7, "BluetoothA2dpService.java"

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    move-object v8, v0

    .line 41
    sget-object p2, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 42
    .line 43
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v5, "closeBluetoothSocketResources"

    .line 48
    .line 49
    const/16 v6, 0x14f

    .line 50
    .line 51
    const-string v3, "Error closing Bluetooth input stream"

    .line 52
    .line 53
    const-string v4, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 54
    .line 55
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 59
    .line 60
    :try_start_1
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_1
    move-exception v0

    .line 65
    move-object v8, v0

    .line 66
    sget-object p2, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 67
    .line 68
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v5, "closeBluetoothSocketResources"

    .line 73
    .line 74
    const/16 v6, 0x158

    .line 75
    .line 76
    const-string v3, "Error closing Bluetooth output stream"

    .line 77
    .line 78
    const-string v4, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 79
    .line 80
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 84
    .line 85
    :try_start_2
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothSocket;->close()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    move-object v8, p1

    .line 97
    sget-object p1, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->a:Lbkob;

    .line 98
    .line 99
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string v5, "closeBluetoothSocketResources"

    .line 104
    .line 105
    const/16 v6, 0x162

    .line 106
    .line 107
    const-string v3, "Error closing Bluetooth socket"

    .line 108
    .line 109
    const-string v4, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService"

    .line 110
    .line 111
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->m:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean v3, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->j:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Ljjz;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    const/4 p2, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 5
    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    const-string p3, "android.bluetooth.device.extra.DEVICE"

    .line 9
    .line 10
    const-class v0, Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    invoke-static {p1, p3, v0}, Lbch;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->stopSelf()V

    .line 21
    .line 22
    .line 23
    return p2

    .line 24
    :cond_1
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    return p2

    .line 35
    :cond_2
    new-instance p3, Ljjt;

    .line 36
    .line 37
    invoke-direct {p3, p0, p1}, Ljjt;-><init>(Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;Landroid/bluetooth/BluetoothDevice;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->g:Lckup;

    .line 41
    .line 42
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-static {p3, v2}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    iput-object p3, p0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->m:Lj$/util/Optional;

    .line 57
    .line 58
    new-instance p3, Landroid/app/NotificationChannel;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f140196

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v4, "BluetoothA2DPServiceChannel"

    .line 72
    .line 73
    invoke-direct {p3, v4, v2, p2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    const-class p2, Landroid/app/NotificationManager;

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Landroid/app/NotificationManager;

    .line 83
    .line 84
    invoke-static {p2, p3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lbah;

    .line 88
    .line 89
    invoke-direct {p2, p0, v4}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p2, p3}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-array v2, v1, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object p1, v2, v0

    .line 114
    .line 115
    const p1, 0x7f140252

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, p1}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const p1, 0x1080083

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Lbah;->q(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Lbah;->a()Landroid/app/Notification;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 p2, 0x12

    .line 136
    .line 137
    invoke-virtual {p0, p2, p1}, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->startForeground(ILandroid/app/Notification;)V

    .line 138
    .line 139
    .line 140
    return v1
.end method
