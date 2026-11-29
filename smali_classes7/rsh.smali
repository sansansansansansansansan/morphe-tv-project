.class public final synthetic Lrsh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrsh;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lrsh;->patch_jamLocalClick(Landroid/view/View;)V

    return-void
.end method

.method public final patch_jamLocalClick(Landroid/view/View;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lrsh;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->s:Lazzv;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 7
    .line 8
    iget-wide v0, p0, Lbadi;->a:J

    .line 9
    .line 10
    sget-object p0, Lcbxe;->r:Lcbxe;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, p0}, Lazzv;->f(JLcbxe;)V

    .line 14
    return-void
.end method
