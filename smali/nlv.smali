.class public final Lnlv;
.super Lbgs;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnlv;->a:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 2
    .line 3
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lbls;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Lbgs;->c(Landroid/view/View;Lbls;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblp;

    .line 5
    .line 6
    iget-object p0, p0, Lnlv;->a:Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->j:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->p:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->n:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/audiovideoswitcher/ui/AudioVideoSwitcherToggleView;->m:Ljava/lang/String;

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lblp;-><init>(Ljava/lang/Object;ILjava/lang/CharSequence;Lbmf;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lbls;->k(Lblp;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
