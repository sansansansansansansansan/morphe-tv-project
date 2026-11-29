.class public final synthetic Lrso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbadn;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrso;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lrso;->a:Lcom/google/android/apps/youtube/music/watchpage/MusicPlaybackControlsTimeBar;

    .line 5
    .line 6
    iget-object p0, p0, Lbadg;->l:Lbadm;

    .line 7
    .line 8
    check-cast p0, Lbadi;

    .line 9
    .line 10
    iput-wide p2, p0, Lbadi;->c:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method
