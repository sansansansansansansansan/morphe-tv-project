.class public final Lbbfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbbgb;

.field private final b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lbbgb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lbbfy;->a:Lbbgb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lajiy;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    const-string v1, "mediaConn"

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-static {v0, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lbbfy;->b:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "run"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/player/proxy/MediaServer$ConnectionAcceptor"

    .line 4
    .line 5
    const-string v2, "MediaServer.java"

    .line 6
    .line 7
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lbbfy;->a:Lbbgb;

    .line 14
    .line 15
    iget-object v4, v3, Lbbgb;->e:Ljava/net/ServerSocket;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lbbfy;->b:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v6, Lbbga;

    .line 24
    .line 25
    invoke-direct {v6, v3, v4}, Lbbga;-><init>(Lbbgb;Ljava/net/Socket;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    :try_start_1
    sget-object v4, Lbbgb;->a:Lbkob;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lbkny;

    .line 40
    .line 41
    invoke-interface {v4, v3}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lbkny;

    .line 46
    .line 47
    const/16 v4, 0xec

    .line 48
    .line 49
    invoke-interface {v3, v1, v0, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lbkny;

    .line 54
    .line 55
    const-string v1, "Error when accepting a new connection"

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    move-exception v3

    .line 62
    sget-object v4, Lbbgb;->a:Lbkob;

    .line 63
    .line 64
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lbkny;

    .line 69
    .line 70
    invoke-interface {v4, v3}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lbkny;

    .line 75
    .line 76
    const/16 v4, 0xe9

    .line 77
    .line 78
    invoke-interface {v3, v1, v0, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lbkny;

    .line 83
    .line 84
    const-string v1, "NoSuchFieldError when accepting a new connection"

    .line 85
    .line 86
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception v3

    .line 91
    sget-object v4, Lbbgb;->a:Lbkob;

    .line 92
    .line 93
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lbkny;

    .line 98
    .line 99
    invoke-interface {v4, v3}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lbkny;

    .line 104
    .line 105
    const/16 v4, 0xe7

    .line 106
    .line 107
    invoke-interface {v3, v1, v0, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lbkny;

    .line 112
    .line 113
    const-string v1, "IOException when accepting a new connection"

    .line 114
    .line 115
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catch_2
    move-exception v3

    .line 120
    invoke-virtual {v3}, Ljava/net/SocketException;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-eqz v4, :cond_0

    .line 125
    .line 126
    const-string v5, "Socket closed"

    .line 127
    .line 128
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_1

    .line 133
    .line 134
    :cond_0
    sget-object v4, Lbbgb;->a:Lbkob;

    .line 135
    .line 136
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lbkny;

    .line 141
    .line 142
    invoke-interface {v4, v3}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lbkny;

    .line 147
    .line 148
    const/16 v4, 0xe3

    .line 149
    .line 150
    invoke-interface {v3, v1, v0, v4, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lbkny;

    .line 155
    .line 156
    const-string v1, "SocketException when accepting a new connection"

    .line 157
    .line 158
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    .line 160
    .line 161
    :cond_1
    :goto_1
    iget-object p0, p0, Lbbfy;->b:Ljava/util/concurrent/ExecutorService;

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_1
    move-exception v0

    .line 168
    iget-object p0, p0, Lbbfy;->b:Ljava/util/concurrent/ExecutorService;

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    throw v0
.end method
