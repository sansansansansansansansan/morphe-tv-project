.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

.field public final synthetic f$2:J

.field public final synthetic f$3:I

.field public final synthetic f$4:J

.field public final synthetic f$5:J


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;JIJJ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$2:J

    iput p5, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$3:I

    iput-wide p6, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$4:J

    iput-wide p8, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$5:J

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 9

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$1:Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$2:J

    iget v4, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$3:I

    iget-wide v5, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$4:J

    iget-wide v7, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$3$$ExternalSyntheticLambda4;->f$5:J

    invoke-static/range {v0 .. v8}, Lapp/morphe/extension/music/patches/CrossfadePatch$3;->$r8$lambda$Q5XyDOvxXhM7rOZBQeYn_Djan1A(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;Lapp/morphe/extension/music/patches/CrossfadePatch$PlayerCoordinatorAccess;JIJJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
