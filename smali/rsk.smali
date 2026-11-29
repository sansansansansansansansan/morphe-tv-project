.class public final synthetic Lrsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsk;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrsk;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrsk;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 2
    .line 3
    iget-boolean p0, p0, Lrsk;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e:Lbcgj;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbcgj;->C()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->o:Z

    .line 18
    .line 19
    iget-object p0, v0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 20
    .line 21
    iput-boolean v1, p0, Lbadi;->k:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
