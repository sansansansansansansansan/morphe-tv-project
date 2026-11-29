.class public interface abstract Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;
.super Ljava/lang/Object;
.source "PlaylistTrackTapPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Command"
.end annotation


# virtual methods
.method public abstract patch_createQueueAddCommand([B)Ljava/lang/Object;
.end method

.method public abstract patch_createSingleTrackCommand(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract patch_getWatchEndpoint()Ljava/lang/Object;
.end method

.method public abstract patch_serializeWatchEndpoint(Ljava/lang/Object;)[B
.end method
