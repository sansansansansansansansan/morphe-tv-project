.class public final synthetic Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda107;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda107;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iput-wide p2, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda107;->f$1:J

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda107;->f$0:Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/CrossfadePatch$$ExternalSyntheticLambda107;->f$1:J

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/CrossfadePatch;->$r8$lambda$uNl0smd4tZfvJfPpNrO57ngEFZg(Lapp/morphe/extension/music/patches/CrossfadePatch$ExoPlayerAccess;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
