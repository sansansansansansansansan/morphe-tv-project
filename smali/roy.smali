.class public final Lroy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcfi;


# instance fields
.field final a:Landroid/content/BroadcastReceiver;

.field public b:Ljava/lang/ref/WeakReference;

.field private final c:Landroid/content/Context;

.field private final d:Lbcfj;

.field private final e:Lbcbr;

.field private final f:Latqn;

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbcfj;Lbbkw;Latqn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroy;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lroy;->d:Lbcfj;

    .line 7
    .line 8
    invoke-interface {p3}, Lbbkw;->I()Lbcbr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lroy;->e:Lbcbr;

    .line 13
    .line 14
    iput-object p4, p0, Lroy;->f:Latqn;

    .line 15
    .line 16
    new-instance p1, Lrox;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lrox;-><init>(Lroy;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lroy;->a:Landroid/content/BroadcastReceiver;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lroy;->g:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lroy;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lroy;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Liqp;

    .line 18
    .line 19
    iget-object p0, p0, Liqp;->a:Liqw;

    .line 20
    .line 21
    iget-object p0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->f()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public handleMdxPlaybackChangedEvent(Latpx;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lroy;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lroy;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Liqp;

    .line 18
    .line 19
    iget-object v0, v0, Liqp;->a:Liqw;

    .line 20
    .line 21
    iget-object v0, v0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Latpx;->a:Latpz;

    .line 30
    .line 31
    invoke-virtual {v0}, Latpz;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget p1, p1, Latpx;->b:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lroy;->b:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Lroy;->b:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Liqp;

    .line 59
    .line 60
    iget-object p0, p0, Liqp;->a:Liqw;

    .line 61
    .line 62
    iget-object p0, p0, Liqw;->k:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m()V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public handleYouTubeMediaRouteSelectionChangedEvent(Latdn;)V
    .locals 5
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Latdn;->a:Latdl;

    .line 2
    .line 3
    iget-boolean v0, p0, Lroy;->g:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "com.google.android.libraries.youtube.player.action.controller_notification_close"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lroy;->c:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v2, p0, Lroy;->a:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-static {v1, v2, v0, v3, v4}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lroy;->d:Lbcfj;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lbcfj;->e(Lbcfi;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lroy;->c:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v1, p0, Lroy;->a:Landroid/content/BroadcastReceiver;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lroy;->d:Lbcfj;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Lbcfj;->f(Lbcfi;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    iput-boolean p1, p0, Lroy;->g:Z

    .line 56
    .line 57
    return-void
.end method

.method public final jt(F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lroy;->f:Latqn;

    .line 2
    .line 3
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lroy;->e:Lbcbr;

    .line 10
    .line 11
    iget-object p0, p0, Lbcbr;->n:Lbced;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Latqg;->ac(Lbced;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final ju(Lbcep;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lroy;->f:Latqn;

    .line 2
    .line 3
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lroy;->e:Lbcbr;

    .line 10
    .line 11
    iget-object p0, p0, Lbcbr;->n:Lbced;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, p0}, Latqg;->ac(Lbced;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
