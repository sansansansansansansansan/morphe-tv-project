.class public interface abstract Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/CrossfadePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PlayerCoordinatorAccess"
.end annotation


# virtual methods
.method public abstract patch_getCoordinatorListener()Ljava/lang/Object;
.end method

.method public abstract patch_getExoPlayer()Ljava/lang/Object;
.end method

.method public abstract patch_getLoadControl()Ljava/lang/Object;
.end method

.method public abstract patch_getSession()Ljava/lang/Object;
.end method

.method public abstract patch_getSharedCallback()Ljava/lang/Object;
.end method

.method public abstract patch_getSharedState()Ljava/lang/Object;
.end method

.method public abstract patch_getVideoSurface()Ljava/lang/Object;
.end method

.method public abstract patch_getVolume()F
.end method

.method public abstract patch_setExoPlayer(Ljava/lang/Object;)V
.end method

.method public abstract patch_setPlayerWithBindings(Ljava/lang/Object;)V
.end method
