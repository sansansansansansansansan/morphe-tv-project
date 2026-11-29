.class public final synthetic Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:D


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$3:D

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$$ExternalSyntheticLambda1;->f$3:D

    invoke-static {v0, v1, v2, v3, v4}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->$r8$lambda$q_ZwwRUHSpVFvYQcT0gQ6HO_vd4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
