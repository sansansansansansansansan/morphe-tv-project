.class public final synthetic Lauwa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauwb;


# direct methods
.method public synthetic constructor <init>(Lauwb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauwa;->a:Lauwb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lauwa;->a:Lauwb;

    .line 2
    .line 3
    const-class v0, Lawcd;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lauwb;->a:Lauzt;

    .line 7
    .line 8
    invoke-virtual {v1}, Lauzt;->b()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lauzt;->a()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lauwb;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->unselectForPlaybackAndDispose(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lauzt;->c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->dispose()V

    .line 32
    .line 33
    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p0
.end method
