.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda45;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda45;->f$0:I

    iput-boolean p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda45;->f$1:Z

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda45;->f$0:I

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda45;->f$1:Z

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/CrossfadePatch;->$r8$lambda$nCRFWf3vJ8U3y5kfeTYyeR4_4SM(IZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
