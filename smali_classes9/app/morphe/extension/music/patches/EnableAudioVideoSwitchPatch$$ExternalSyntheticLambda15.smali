.class public final synthetic Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

.field public final synthetic f$1:I

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;->f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iput p2, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;->f$1:I

    iput-object p3, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ok()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;->f$0:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iget v1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;->f$1:I

    iget-object p0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda15;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->$r8$lambda$bxRtc6KDduGh-G0TGq_4Es_QZVo(Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method
