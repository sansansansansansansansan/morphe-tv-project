.class final Ljjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljjv;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iput-object p1, p0, Ljjv;->b:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbuge;

    .line 2
    .line 3
    iget-object p1, p1, Lbuge;->d:Lbqlf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ljjv;->b:Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService;->h:Lckup;

    .line 12
    .line 13
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Ljju;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Ljju;-><init>(Ljjv;Lbqlf;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lakek;)V
    .locals 4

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
    invoke-interface {v0, p1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbkny;

    .line 14
    .line 15
    const/16 v0, 0x12c

    .line 16
    .line 17
    const-string v1, "BluetoothA2dpService.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/apps/youtube/music/bluetooth/BluetoothA2dpService$1"

    .line 20
    .line 21
    const-string v3, "onErrorResponse"

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbkny;

    .line 28
    .line 29
    const-string v0, "Failed to resolve URI: %s"

    .line 30
    .line 31
    iget-object p0, p0, Ljjv;->a:Landroid/net/Uri;

    .line 32
    .line 33
    invoke-interface {p1, v0, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
