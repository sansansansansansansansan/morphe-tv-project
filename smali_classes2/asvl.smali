.class public final Lasvl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/discovery/SocketFactory$DefaultSocketFactory"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasvl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lajsk;Ljava/lang/Integer;)Ljava/net/MulticastSocket;
    .locals 8

    .line 1
    :try_start_0
    new-instance p0, Ljava/net/MulticastSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/net/MulticastSocket;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lajsk;->c()Ljava/net/NetworkInterface;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Ljava/net/MulticastSocket;->setNetworkInterface(Ljava/net/NetworkInterface;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    const/high16 p2, 0x40000

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/net/MulticastSocket;->setReceiveBufferSize(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p0, p2}, Ljava/net/MulticastSocket;->setBroadcast(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    move-object v7, p0

    .line 31
    sget-object p0, Lasvl;->a:Lbkob;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 38
    .line 39
    const-string v0, "MDX.SocketFactory"

    .line 40
    .line 41
    invoke-interface {p0, p2, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lajsk;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v5, 0x3d

    .line 50
    .line 51
    const-string v6, "SocketFactory.java"

    .line 52
    .line 53
    const-string v1, "Error creating socket on interface %s"

    .line 54
    .line 55
    const-string v3, "com/google/android/libraries/youtube/mdx/discovery/SocketFactory$DefaultSocketFactory"

    .line 56
    .line 57
    const-string v4, "createMulticastSocketInternal"

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method
