.class public final synthetic Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda12;->f$0:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    iput-wide p2, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda12;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda12;->f$0:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    iget-wide v1, p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda12;->f$1:J

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->$r8$lambda$PQQiWGZqIb6c3PDYEditGEvP1FI(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V

    return-void
.end method
