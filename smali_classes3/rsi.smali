.class public final synthetic Lrsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbadn;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrsi;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lrsi;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->t:Lrse;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControls;->m:Lbadi;

    .line 14
    .line 15
    iget-wide v0, p0, Lbadi;->a:J

    .line 16
    .line 17
    invoke-virtual {p1, p2, p3, v0, v1}, Lrse;->b(JJ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
