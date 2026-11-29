.class Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field final a:Lavsk;

.field final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

.field public c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;


# direct methods
.method public constructor <init>(Lavsk;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/PlaybackControllerWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method final a(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v0, p1, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 21
    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-direct {v1, p1, p2, v2, v3}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;->setClipEndTime(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->a:Lavsk;

    .line 2
    .line 3
    iget-object v0, v0, Lavsk;->d:Lavsq;

    .line 4
    .line 5
    sget-object v1, Lavsp;->c:Lavsp;

    .line 6
    .line 7
    iput-object v1, v0, Lavsq;->j:Lavsp;

    .line 8
    .line 9
    const-class v0, Lawcd;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iput-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/ClipWrapper;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method
