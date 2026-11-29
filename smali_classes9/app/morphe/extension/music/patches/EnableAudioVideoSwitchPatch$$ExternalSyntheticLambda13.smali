.class public final synthetic Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Condition;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;->f$1:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iput p3, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;->f$2:I

    return-void
.end method


# virtual methods
.method public final ok()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;->f$1:Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;

    iget p0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda13;->f$2:I

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->$r8$lambda$1KtP7VPNsssVc_yXzXygPD0aj9c(Ljava/lang/String;Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$QueueAccess;I)Z

    move-result p0

    return p0
.end method
