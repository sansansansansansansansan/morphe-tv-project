.class public interface abstract Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;
.super Ljava/lang/Object;
.source "EnableAudioVideoSwitchPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "QueueAccess"
.end annotation


# virtual methods
.method public abstract patch_atvAddListener(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract patch_atvCurrentIndex()I
.end method

.method public abstract patch_atvEnqueue([B)V
.end method

.method public abstract patch_atvExecutor()Ljava/util/concurrent/Executor;
.end method

.method public abstract patch_atvItems()[Ljava/lang/Object;
.end method

.method public abstract patch_atvLocal()Z
.end method

.method public abstract patch_atvMove(II)V
.end method

.method public abstract patch_atvPrimaryLane()Ljava/lang/Object;
.end method

.method public abstract patch_atvRemove(Ljava/lang/Object;)V
.end method

.method public abstract patch_atvVideoId(Ljava/lang/Object;)Ljava/lang/String;
.end method
