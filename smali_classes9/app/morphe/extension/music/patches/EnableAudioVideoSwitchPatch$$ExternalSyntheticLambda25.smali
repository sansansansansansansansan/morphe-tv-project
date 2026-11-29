.class public final synthetic Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda25;->f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda25;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda25;->f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda25;->f$1:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->$r8$lambda$HVTl0lMcbnnkCWu7iQ3UiQcIRqw(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;Ljava/lang/String;)V

    return-void
.end method
