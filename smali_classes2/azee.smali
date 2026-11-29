.class public final Lazee;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Ljava/util/Map;)Lbbgb;
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lbbgb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbbgb;-><init>(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/net/ServerSocket;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/net/ServerSocket;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p0, v0, Lbbgb;->e:Ljava/net/ServerSocket;

    .line 12
    .line 13
    iget-object p0, v0, Lbbgb;->e:Ljava/net/ServerSocket;

    .line 14
    .line 15
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    const-string v2, "loopback"

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    fill-array-data v3, :array_0

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/net/InetAddress;->getByAddress(Ljava/lang/String;[B)Ljava/net/InetAddress;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lajiy;

    .line 37
    .line 38
    const-string v1, "mediaReq"

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-direct {p0, v2, v1}, Lajiy;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iput-object p0, v0, Lbbgb;->f:Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    iget-object p0, v0, Lbbgb;->f:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    new-instance v1, Lbbfy;

    .line 54
    .line 55
    invoke-direct {v1, v0}, Lbbfy;-><init>(Lbbgb;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    move-object v6, p0

    .line 65
    sget-object p0, Lazed;->a:Lbkob;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v4, 0x30

    .line 72
    .line 73
    const-string v5, "MediaServerModule.java"

    .line 74
    .line 75
    const-string v1, "Exception starting MediaServer"

    .line 76
    .line 77
    const-string v2, "com/google/android/libraries/youtube/player/MediaServerModule"

    .line 78
    .line 79
    const-string v3, "provideMediaServer"

    .line 80
    .line 81
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :array_0
    .array-data 1
        0x7ft
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
