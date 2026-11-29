.class public Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;
.super Lrmc;
.source "PG"


# instance fields
.field public a:Lrmb;

.field private b:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrmc;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    add-int/lit8 v0, p1, -0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->b:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iput-object p0, p1, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;->a:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;->invalidate()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a:Lrmb;

    .line 19
    .line 20
    iget-object p0, p0, Lrmb;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrma;

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lrma;->b()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x2

    .line 45
    if-ne p1, v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Lrma;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0138

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->b:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 12
    .line 13
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrmc;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->b:Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionView;

    .line 6
    .line 7
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrmc;->onStart()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lrmc;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/util/foreground/ForegroundDetectionFragment;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
