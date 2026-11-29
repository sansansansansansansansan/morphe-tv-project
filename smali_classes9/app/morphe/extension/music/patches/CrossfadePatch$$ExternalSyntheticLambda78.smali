.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda78;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda78;->f$0:J

    iput-boolean p3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda78;->f$1:Z

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda78;->f$0:J

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda78;->f$1:Z

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->$r8$lambda$JnaHH-2r8fDtx6QvPMFy2DadwbE(JZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
