.class public final synthetic Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iput p2, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;->f$1:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;->f$2:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;->f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iget v1, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;->f$1:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda2;->f$2:Lapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->$r8$lambda$T5K9HHzOlKlwJRcNTCXPqLMWj9Y(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILapp/morphe/extension/music/patches/AutoSongVersionPatch$LateInsert;)V

    return-void
.end method
