.class public final synthetic Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda24;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda24;->f$1:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    return-void
.end method


# virtual methods
.method public final ok()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda24;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/AutoSongVersionPatch$$ExternalSyntheticLambda24;->f$1:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->$r8$lambda$0l7aMWTYd3y9uSbv1FgsShQ-JB0(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;)Z

    move-result p0

    return p0
.end method
