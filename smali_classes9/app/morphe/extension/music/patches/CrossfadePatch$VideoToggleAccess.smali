.class public interface abstract Lapp/morphe/extension/music/patches/CrossfadePatch$VideoToggleAccess;
.super Ljava/lang/Object;
.source "CrossfadePatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/CrossfadePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoToggleAccess"
.end annotation


# virtual methods
.method public abstract patch_forceAudioModeSilent()V
.end method

.method public abstract patch_isAudioMode()Z
.end method

.method public abstract patch_restoreVideoMode()V
.end method

.method public abstract patch_restoreVideoModeSilent()V
.end method
