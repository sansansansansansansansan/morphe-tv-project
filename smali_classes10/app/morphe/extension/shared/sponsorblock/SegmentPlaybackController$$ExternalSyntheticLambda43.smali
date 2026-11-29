.class public final synthetic Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda43;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda43;->f$0:J

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda43;->f$0:J

    check-cast p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-static {v0, v1, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->$r8$lambda$JxsZkXXPU2kTTcxqyMg5IM2KHi4(JLapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Z

    move-result p0

    return p0
.end method
