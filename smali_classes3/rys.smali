.class public final synthetic Lrys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrys;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lnxh;

    .line 2
    .line 3
    iget p1, p1, Lnxh;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lrys;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->q:Lckup;

    .line 8
    .line 9
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnxi;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnxi;->a()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    cmpl-float v1, v0, p1

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bG:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [F

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput v0, v1, v2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    aput p1, v1, v0

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
