.class final Lckqw;
.super Landroid/content/BroadcastReceiver;
.source "PG"


# instance fields
.field final synthetic a:Lckqy;


# direct methods
.method public constructor <init>(Lckqy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lckqw;->a:Lckqy;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-string p1, "android.bluetooth.adapter.extra.STATE"

    .line 23
    .line 24
    const/high16 v1, -0x80000000

    .line 25
    .line 26
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 p2, 0xa

    .line 31
    .line 32
    if-eq p1, p2, :cond_1

    .line 33
    .line 34
    const/16 p2, 0xd

    .line 35
    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    iget-object p0, p0, Lckqw;->a:Lckqy;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lckqy;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string p1, "android.bluetooth.device.extra.DEVICE"

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/bluetooth/BluetoothDevice;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x2

    .line 62
    new-array v3, v3, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    aput-object v1, v3, v4

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v2, v3, v1

    .line 69
    .line 70
    const-string v1, "Bluetooth connection state changed: %s, %s"

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const v2, -0x58fc85e1

    .line 84
    .line 85
    .line 86
    if-eq v1, v2, :cond_5

    .line 87
    .line 88
    const v2, -0x11f77b4b

    .line 89
    .line 90
    .line 91
    if-eq v1, v2, :cond_4

    .line 92
    .line 93
    const v2, 0x6c9330ef

    .line 94
    .line 95
    .line 96
    if-eq v1, v2, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECTED"

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-string v0, "android.bluetooth.device.action.ACL_CONNECTED"

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    iget-object p0, p0, Lckqw;->a:Lckqy;

    .line 117
    .line 118
    invoke-static {p1}, Lckqy;->k(Landroid/bluetooth/BluetoothDevice;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {p0, p1, p2}, Lckqy;->i(Landroid/bluetooth/BluetoothDevice;Z)Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    const-string v1, "android.bluetooth.device.action.ACL_DISCONNECT_REQUESTED"

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    :goto_1
    iget-object p0, p0, Lckqw;->a:Lckqy;

    .line 135
    .line 136
    invoke-static {p1}, Lckqy;->k(Landroid/bluetooth/BluetoothDevice;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lckqy;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {p0}, Lckqy;->c()V

    .line 146
    .line 147
    .line 148
    :cond_7
    :goto_2
    return-void
.end method
