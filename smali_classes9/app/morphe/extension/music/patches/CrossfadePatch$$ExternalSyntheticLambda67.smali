.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$2:J

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(JJJZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$0:J

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$1:J

    iput-wide p5, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$2:J

    iput-boolean p7, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$3:Z

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$0:J

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$1:J

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$2:J

    iget-boolean v6, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda67;->f$3:Z

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/CrossfadePatch;->$r8$lambda$XTuybWjyorfI5B8g4y2o6uu8xig(JJJZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
