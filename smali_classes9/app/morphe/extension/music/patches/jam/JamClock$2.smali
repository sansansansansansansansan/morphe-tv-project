.class Lapp/morphe/extension/music/patches/jam/JamClock$2;
.super Ljava/lang/Object;
.source "JamClock.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/jam/JamClock;->playHost(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private resumed:Z

.field final synthetic val$controls:Landroid/media/session/MediaController$TransportControls;

.field final synthetic val$current:Landroid/media/session/MediaController;

.field final synthetic val$itemId:J

.field final synthetic val$playing:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CompletableFuture;Landroid/media/session/MediaController;JLandroid/media/session/MediaController$TransportControls;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$playing:Ljava/util/concurrent/CompletableFuture;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$current:Landroid/media/session/MediaController;

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$itemId:J

    iput-object p5, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$controls:Landroid/media/session/MediaController$TransportControls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 129
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$playing:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 130
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamClock;->-$$Nest$sfgetcontroller()Landroid/media/session/MediaController;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$current:Landroid/media/session/MediaController;

    if-eq v0, v1, :cond_1

    .line 131
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$playing:Ljava/util/concurrent/CompletableFuture;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Host player changed; retry"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void

    .line 137
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 138
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getActiveQueueItemId()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$itemId:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    .line 139
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 140
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$playing:Ljava/util/concurrent/CompletableFuture;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    .line 143
    :cond_2
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->resumed:Z

    if-nez v1, :cond_3

    .line 145
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->resumed:Z

    .line 148
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$controls:Landroid/media/session/MediaController$TransportControls;

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 151
    :cond_3
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamUI;->main:Landroid/os/Handler;

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 153
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamClock$2;->val$playing:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
