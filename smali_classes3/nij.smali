.class public final synthetic Lnij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/player/MusicPlayerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnij;->a:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Laktx;->a(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Lnij;->a:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 15
    .line 16
    iget v0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->d:F

    .line 17
    .line 18
    cmpl-float v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput p1, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->d:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
