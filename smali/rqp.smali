.class public final synthetic Lrqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqp;->a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrqp;->a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
