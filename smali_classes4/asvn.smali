.class public final Lasvn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:J

.field public final c:Lauav;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public f:Ljava/net/DatagramPacket;

.field public volatile g:Z

.field public final h:Lasvl;

.field private final i:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/WakeOnLan"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasvn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lauav;Ljava/lang/String;Laspf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lasvm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lasvm;-><init>(Lasvn;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lasvn;->i:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lasvn;->c:Lauav;

    .line 12
    .line 13
    new-instance p1, Lasvl;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lasvn;->h:Lasvl;

    .line 19
    .line 20
    iput-object p2, p0, Lasvn;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p3}, Laspf;->i()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-interface {p3}, Laspf;->i()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-long p1, p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 p1, 0x32

    .line 35
    .line 36
    :goto_0
    iput-wide p1, p0, Lasvn;->b:J

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Landroid/os/HandlerThread;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p3, 0xa

    .line 49
    .line 50
    invoke-direct {p2, p1, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lasvn;->e:Landroid/os/Handler;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    const-string v0, "WakeOnLan.java"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lasvn;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 11
    .line 12
    iget-object v1, p0, Lasvn;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    const-string v2, "255.255.255.255"

    .line 15
    .line 16
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x11

    .line 25
    .line 26
    if-ne v3, v4, :cond_4

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, -0x2

    .line 33
    .line 34
    div-int/lit8 v3, v3, 0x5

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    new-array v5, v4, [B

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    move v7, v6

    .line 41
    :goto_0
    const/16 v8, 0x10

    .line 42
    .line 43
    if-ge v7, v4, :cond_1

    .line 44
    .line 45
    mul-int v9, v7, v3

    .line 46
    .line 47
    add-int/lit8 v10, v9, 0x2

    .line 48
    .line 49
    invoke-virtual {v1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-static {v9, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-byte v8, v8

    .line 58
    aput-byte v8, v5, v7

    .line 59
    .line 60
    add-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v1, 0x66

    .line 64
    .line 65
    new-array v3, v1, [B

    .line 66
    .line 67
    move v7, v6

    .line 68
    :goto_1
    if-ge v7, v4, :cond_2

    .line 69
    .line 70
    const/4 v9, -0x1

    .line 71
    aput-byte v9, v3, v7

    .line 72
    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v7, 0x1

    .line 77
    move v9, v7

    .line 78
    :goto_2
    if-gt v9, v8, :cond_3

    .line 79
    .line 80
    mul-int/lit8 v10, v9, 0x6

    .line 81
    .line 82
    invoke-static {v5, v6, v3, v10, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance v4, Ljava/net/DatagramPacket;

    .line 89
    .line 90
    const/16 v5, 0x9

    .line 91
    .line 92
    invoke-direct {v4, v3, v1, v2, v5}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lasvn;->f:Ljava/net/DatagramPacket;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    :try_start_2
    iput-boolean v7, p0, Lasvn;->g:Z

    .line 98
    .line 99
    iget-object v0, p0, Lasvn;->e:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object v1, p0, Lasvn;->i:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    return-void

    .line 108
    :cond_4
    :try_start_3
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 109
    .line 110
    const-string v2, "Mac address should be 17 characters long"

    .line 111
    .line 112
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1
    :try_end_3
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :catch_0
    move-exception v1

    .line 117
    :try_start_4
    sget-object v2, Lasvn;->a:Lbkob;

    .line 118
    .line 119
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 124
    .line 125
    const-string v4, "MDX.WakeOnLan"

    .line 126
    .line 127
    invoke-interface {v2, v3, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lbkny;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lbkny;

    .line 138
    .line 139
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/WakeOnLan"

    .line 140
    .line 141
    const-string v3, "startBroadcasting"

    .line 142
    .line 143
    const/16 v4, 0x6b

    .line 144
    .line 145
    invoke-interface {v1, v2, v3, v4, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lbkny;

    .line 150
    .line 151
    const-string v1, "Error creating magic packet"

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-void

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 160
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lasvn;->g:Z

    .line 6
    .line 7
    iget-object v0, p0, Lasvn;->e:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lasvn;->i:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v0
.end method
