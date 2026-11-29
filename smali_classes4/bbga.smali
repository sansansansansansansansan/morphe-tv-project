.class final Lbbga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbbgb;

.field private final b:Ljava/net/Socket;


# direct methods
.method public constructor <init>(Lbbgb;Ljava/net/Socket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbga;->a:Lbbgb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lbbga;->b:Ljava/net/Socket;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const-string v0, "run"

    .line 2
    .line 3
    const-string v1, "com/google/android/libraries/youtube/player/proxy/MediaServer$RequestHandler"

    .line 4
    .line 5
    new-instance v2, Lorg/apache/http/impl/DefaultHttpServerConnection;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "MediaServer.java"

    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lbbga;->b:Ljava/net/Socket;

    .line 13
    .line 14
    iget-object p0, p0, Lbbga;->a:Lbbgb;

    .line 15
    .line 16
    iget-object v5, p0, Lbbgb;->b:Lorg/apache/http/params/HttpParams;

    .line 17
    .line 18
    invoke-virtual {v2, v4, v5}, Lorg/apache/http/impl/DefaultHttpServerConnection;->bind(Ljava/net/Socket;Lorg/apache/http/params/HttpParams;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lorg/apache/http/protocol/BasicHttpContext;

    .line 22
    .line 23
    invoke-direct {v4}, Lorg/apache/http/protocol/BasicHttpContext;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;->isOpen()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Lbbgb;->c:Lorg/apache/http/protocol/HttpService;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v4}, Lorg/apache/http/protocol/HttpService;->handleRequest(Lorg/apache/http/HttpServerConnection;Lorg/apache/http/protocol/HttpContext;)V
    :try_end_0
    .catch Lorg/apache/http/ConnectionClosedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/apache/http/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p0

    .line 47
    :try_start_1
    sget-object v4, Lbbgb;->a:Lbkob;

    .line 48
    .line 49
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lbkny;

    .line 54
    .line 55
    invoke-interface {v4, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbkny;

    .line 60
    .line 61
    const/16 v4, 0x113

    .line 62
    .line 63
    invoke-interface {p0, v1, v0, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbkny;

    .line 68
    .line 69
    const-string v0, "HTTP protocol violation"

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    instance-of v5, p0, Ljava/net/SocketException;

    .line 83
    .line 84
    if-eqz v5, :cond_0

    .line 85
    .line 86
    const-string v5, "Connection reset by peer"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    const-string v5, "Socket closed"

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    :cond_0
    sget-object v4, Lbbgb;->a:Lbkob;

    .line 103
    .line 104
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lbkny;

    .line 109
    .line 110
    invoke-interface {v4, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lbkny;

    .line 115
    .line 116
    const/16 v4, 0x110

    .line 117
    .line 118
    invoke-interface {p0, v1, v0, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Lbkny;

    .line 123
    .line 124
    const-string v0, "IOException when handling a request"

    .line 125
    .line 126
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;->shutdown()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 131
    .line 132
    .line 133
    :catch_2
    throw p0

    .line 134
    :catch_3
    :cond_1
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Lorg/apache/http/impl/DefaultHttpServerConnection;->shutdown()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 135
    .line 136
    .line 137
    :catch_4
    return-void
.end method
