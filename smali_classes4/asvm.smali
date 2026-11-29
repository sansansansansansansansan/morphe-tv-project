.class final Lasvm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lasvn;


# direct methods
.method public constructor <init>(Lasvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasvm;->a:Lasvn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v1, "MDX.WakeOnLan"

    .line 2
    .line 3
    const-string v7, "WakeOnLan.java"

    .line 4
    .line 5
    iget-object v0, p0, Lasvm;->a:Lasvn;

    .line 6
    .line 7
    iget-object v2, v0, Lasvn;->c:Lauav;

    .line 8
    .line 9
    invoke-virtual {v2}, Lauav;->e()Lajsk;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Lawwx;->b:Lawwx;

    .line 16
    .line 17
    sget-object v0, Lawww;->v:Lawww;

    .line 18
    .line 19
    const-string v1, "failed to obtain a wifi network interface, not sending wol packet to device"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v3, v0, Lasvn;->h:Lasvl;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v3, v2, v4}, Lasvl;->a(Lajsk;Ljava/lang/Integer;)Ljava/net/MulticastSocket;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object v0, v0, Lasvn;->f:Ljava/net/DatagramPacket;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    sget-object v2, Lasvn;->a:Lbkob;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 48
    .line 49
    invoke-interface {v2, v3, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbkny;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbkny;

    .line 60
    .line 61
    const-string v1, "run"

    .line 62
    .line 63
    const/16 v2, 0x4a

    .line 64
    .line 65
    const-string v3, "com/google/android/libraries/youtube/mdx/discovery/WakeOnLan$1"

    .line 66
    .line 67
    invoke-interface {v0, v3, v1, v2, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lbkny;

    .line 72
    .line 73
    iget-object v1, p0, Lasvm;->a:Lasvn;

    .line 74
    .line 75
    const-string v2, "Error parsing mac address [%s]"

    .line 76
    .line 77
    iget-object v1, v1, Lasvn;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object v8, v0

    .line 85
    sget-object v0, Lasvn;->a:Lbkob;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v5, "run"

    .line 98
    .line 99
    const/16 v6, 0x48

    .line 100
    .line 101
    const-string v3, "Error sending Magic packet"

    .line 102
    .line 103
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/WakeOnLan$1"

    .line 104
    .line 105
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lasvm;->a:Lasvn;

    .line 109
    .line 110
    iget-boolean v1, v0, Lasvn;->g:Z

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, v0, Lasvn;->e:Landroid/os/Handler;

    .line 115
    .line 116
    iget-wide v2, v0, Lasvn;->b:J

    .line 117
    .line 118
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    return-void

    .line 122
    :cond_2
    sget-object p0, Lawwx;->b:Lawwx;

    .line 123
    .line 124
    sget-object v0, Lawww;->v:Lawww;

    .line 125
    .line 126
    const-string v1, "failed to create a multicast socket, not sending wol packet to device"

    .line 127
    .line 128
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
