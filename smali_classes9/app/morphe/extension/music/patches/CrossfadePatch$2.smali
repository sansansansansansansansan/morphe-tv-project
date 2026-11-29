.class Lapp/morphe/extension/music/patches/CrossfadePatch$2;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/CrossfadePatch;->releaseWhenEnded(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$deadline:J

.field final synthetic val$player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;


# direct methods
.method public constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1164
    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$2;->val$player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iput-wide p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$2;->val$deadline:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1167
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$2;->val$player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smisReady(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$2;->val$deadline:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    .line 1168
    invoke-static {}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$sfgetmainHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 1171
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$2;->val$player:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->-$$Nest$smreleasePlayer(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V

    return-void
.end method
