.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda119;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda119;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda119;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda119;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda119;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->$r8$lambda$VQfyVB4OLhZLkamLPf97qZ8MFEo(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
