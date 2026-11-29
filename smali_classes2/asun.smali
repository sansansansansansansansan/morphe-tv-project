.class public final synthetic Lasun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/net/MulticastSocket;


# direct methods
.method public synthetic constructor <init>(Ljava/net/MulticastSocket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasun;->a:Ljava/net/MulticastSocket;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lasva;->a:Lbkob;

    .line 2
    .line 3
    iget-object p0, p0, Lasun;->a:Ljava/net/MulticastSocket;

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lasva;->c:Ljava/net/DatagramPacket;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/net/MulticastSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object p0, v0

    .line 13
    move-object v6, p0

    .line 14
    sget-object p0, Lasva;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 21
    .line 22
    const-string v1, "MDX.DialDeviceFinder"

    .line 23
    .line 24
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v4, 0x3ce

    .line 29
    .line 30
    const-string v5, "DialDeviceFinder.java"

    .line 31
    .line 32
    const-string v1, "Error sending M-search:"

    .line 33
    .line 34
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder"

    .line 35
    .line 36
    const-string v3, "startNewSearch"

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
