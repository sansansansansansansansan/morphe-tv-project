.class public final Lrzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrzh;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrzh;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bD:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->av:Landroid/view/View;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->I()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bA:Lrud;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lrud;->b()V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:Z

    .line 26
    .line 27
    invoke-static {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Z(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrzh;->a:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->bE:Z

    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->Z(Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
