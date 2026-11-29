.class public final Liqv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrud;


# instance fields
.field public final synthetic a:Liqw;


# direct methods
.method public constructor <init>(Liqw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liqv;->a:Liqw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private static patch_swipeToDismissMiniplayer(Liqw;)V
    .locals 4

    iget-object v0, p0, Liqw;->U:Lckup;

    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasee;

    sget-object v1, Lbvdc;->h:Lbvdc;

    new-instance v2, Lasdz;

    const v3, 0x878b

    invoke-static {v3}, Lasff;->b(I)Lasfg;

    move-result-object v3

    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->onMiniplayerDismissed()V

    .line 1
    .line 2
    sget-object v0, Liqw;->a:Lbkob;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbkny;

    .line 9
    .line 10
    const/16 v1, 0xa53

    .line 11
    .line 12
    const-string v2, "MusicActivityPeer.java"

    .line 13
    .line 14
    const-string v3, "com/google/android/apps/youtube/music/activities/MusicActivityPeer$WatchWhileListener"

    .line 15
    .line 16
    const-string v4, "onWatchWhileDismissed"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lbkny;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v4}, Lbkny;->t(Ljava/lang/String;)V

    .line 26
    .line 27
    iget-object p0, p0, Liqv;->a:Liqw;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Liqw;->e()V

    .line 31
    .line 32
    iget-object v0, p0, Liqw;->ap:Lckup;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Loch;

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Loch;->i()V

    .line 42
    .line 43
    sget-object v0, Lnjo;->a:Lnjo;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Liqw;->u(Lnjo;)V

    .line 47
    .line 48
    iget-object v0, p0, Liqw;->bm:Lqhb;

    .line 49
    const/4 v1, 0x0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lqhb;->c(F)V

    .line 53
    .line 54
    iget-object v0, p0, Liqw;->J:Lckup;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lakmq;

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lakmq;->g()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    check-cast v0, Lakmq;

    .line 70
    const/4 v1, 0x1

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lakmq;->k(I)V

    .line 74
    .line 75
    iget-object v0, p0, Liqw;->bl:Llnp;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Llnp;->k()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Llnp;->p()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Liqw;->p()V

    .line 85
    .line 86
    invoke-static {}, Lapp/morphe/extension/music/patches/EnableSwipeToDismissMiniplayerPatch;->enableSwipeToDismissMiniplayer()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Liqv;->patch_swipeToDismissMiniplayer(Liqw;)V

    return-void

    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->onQueueDismissed()V

    iget-object v0, p0, Liqw;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    const/4 v1, 0x0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Liqw;->s()V

    .line 94
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Liqv;->a:Liqw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Liqw;->p()V

    .line 6
    .line 7
    iget-object p0, p0, Liqw;->m:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    return-void
.end method

.method public final c(Lnjo;)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Liqv;->a:Liqw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Liqw;->u(Lnjo;)V

    .line 6
    .line 7
    iget-object p1, p0, Liqw;->bm:Lqhb;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lqhb;->c(F)V

    .line 13
    .line 14
    iget-object p1, p0, Liqw;->aR:Lckup;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lise;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lise;->a()V

    .line 24
    .line 25
    iget-object p1, p0, Liqw;->J:Lckup;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lakmq;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lakmq;->g()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lakmq;

    .line 41
    const/4 v0, 0x1

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v0}, Lakmq;->k(I)V

    .line 45
    .line 46
    iget-object p1, p0, Liqw;->bl:Llnp;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Llnp;->b()V

    .line 50
    .line 51
    iget-object p1, p0, Liqw;->bN:Lckup;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    check-cast p1, Lrdt;

    .line 58
    .line 59
    iget-object p1, p1, Lrdt;->f:Landroid/view/ViewGroup;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {p0}, Liqw;->p()V

    .line 70
    .line 71
    iget-object p1, p0, Liqw;->e:Lzo;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lzo;->f()V

    .line 75
    .line 76
    iget-object v1, p0, Liqw;->bq:Lcom/google/android/apps/youtube/music/activities/MusicActivity;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/android/apps/youtube/music/activities/MusicActivity;->getOnBackPressedDispatcher()Lzv;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1, p1}, Lzv;->c(Lbxr;Lzo;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lzo;->g(Z)V

    .line 87
    .line 88
    iget-object p0, p0, Liqw;->d:Lzo;

    .line 89
    const/4 p1, 0x0

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lzo;->g(Z)V

    .line 93
    return-void
.end method
