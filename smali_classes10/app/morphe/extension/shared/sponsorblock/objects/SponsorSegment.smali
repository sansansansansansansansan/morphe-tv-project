.class public Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;
.super Ljava/lang/Object;
.source "SponsorSegment.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment$SegmentVote;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;",
        ">;"
    }
.end annotation


# instance fields
.field public final UUID:Ljava/lang/String;

.field public final category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

.field public didAutoSkipped:Z

.field public final end:J

.field public final isLocked:Z

.field public recordedAsSkipped:Z

.field public final start:J


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;Ljava/lang/String;JJZ)V
    .locals 1

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->didAutoSkipped:Z

    .line 56
    iput-boolean v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->recordedAsSkipped:Z

    .line 59
    iput-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    .line 60
    iput-object p2, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    .line 61
    iput-wide p3, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    .line 62
    iput-wide p5, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    .line 63
    iput-boolean p7, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->isLocked:Z

    return-void
.end method


# virtual methods
.method public compareTo(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)I
    .locals 5

    .line 139
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    iget-wide v2, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->length()J

    move-result-wide v0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->length()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 15
    check-cast p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->compareTo(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)I

    move-result p0

    return p0
.end method

.method public containsSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Z
    .locals 4

    .line 95
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    iget-wide v2, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    iget-wide v0, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    iget-wide p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public containsTime(J)Z
    .locals 2

    .line 88
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public endIsNear(JJ)Z
    .locals 2

    .line 81
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 145
    :cond_0
    instance-of v1, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 146
    iget-object v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    iget-object v3, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v3, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    iget-wide v5, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    iget-wide p0, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    cmp-long p0, v3, p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getSkipButtonText()Ljava/lang/String;
    .locals 5

    .line 124
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-wide v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoLength()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->getSkipButtonText(JJ)Lapp/morphe/extension/shared/StringRef;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSkippedToastText()Ljava/lang/String;
    .locals 5

    .line 132
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-wide v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoLength()J

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->getSkippedToastText(JJ)Lapp/morphe/extension/shared/StringRef;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUndoRange()Landroid/util/Range;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 106
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 108
    :cond_0
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    .line 109
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 154
    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->UUID:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public length()J
    .locals 4

    .line 116
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    iget-wide v2, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public shouldAutoSkip()Z
    .locals 1

    .line 67
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v0, v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    iget-boolean v0, v0, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->skipAutomatically:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->didAutoSkipped:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SKIP_AUTOMATICALLY_ONCE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public startIsNear(JJ)Z
    .locals 2

    .line 74
    iget-wide v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SponsorSegment{category="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
