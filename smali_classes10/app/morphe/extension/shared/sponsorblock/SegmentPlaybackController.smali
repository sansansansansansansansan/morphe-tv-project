.class public Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;
.super Ljava/lang/Object;
.source "SegmentPlaybackController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$SponsorBlockDuration;
    }
.end annotation


# static fields
.field private static final HIGHLIGHT_SEGMENT_DRAW_BAR_WIDTH:I

.field private static volatile adProgressTextVisibility:I

.field private static currentVideoId:Ljava/lang/String;

.field private static final hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;",
            ">;"
        }
    .end annotation
.end field

.field private static highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field private static highlightSegmentInitialShowEndTime:J

.field private static lastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field private static lastSegmentSkippedTime:J

.field private static scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field private static scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field private static seekbarAbsoluteBottom:I

.field private static seekbarAbsoluteLeft:I

.field private static seekbarAbsoluteRight:I

.field private static seekbarAbsoluteTop:I

.field private static seekbarThickness:I

.field private static segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field private static segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field private static skipSegmentButtonEndTime:J

.field private static timeWithoutSegments:Ljava/lang/String;

.field private static timeWithoutSegmentsVideoLength:J

.field private static toastNumberOfSegmentsSkipped:I

.field private static toastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

.field private static toastViewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static undoAutoSkipRange:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static undoAutoSkipRangeToast:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$-eVMUQQE2qbQJ1ZKrNyFeW0xJ0w(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Running scheduled hide segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0YGWh2Efn8TAR6_fvL8tPNQhCco(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Resetting hide skip button: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$1cMgpr5KE3iJLpYz2kSX5v_Np8I()Ljava/lang/String;
    .locals 1

    .line 923
    const-string v0, "Ignoring old scheduled show toast"

    return-object v0
.end method

.method public static synthetic $r8$lambda$2h6aRdRBvJkPeCQo7ag6WQna8hU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring segments for prior video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$53p_hRqtkaPv4xYxRuMFFikgfXc(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 0

    .line 868
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->sendSegmentSkippedViewedRequest(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5Rs4dXMY9EpmSaoz4s4CLfmjq9w(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 791
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " isPlaying: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPlaying()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5u3xWy-k0Zas2U3htpcaGhdE4aE()Ljava/lang/String;
    .locals 1

    .line 211
    const-string v0, "Dismissed undo toast as playback is PiP"

    return-object v0
.end method

.method public static synthetic $r8$lambda$6wA1NzclQOdCG4sKRMr-LS_g_88(Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;Ljava/lang/String;)V
    .locals 1

    .line 223
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v0, :cond_0

    .line 224
    invoke-interface {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;->isChannelWhitelisted(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 225
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda40;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda40;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 226
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->discardSegmentsForWhitelistedChannel()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$7BOKlq2i2LIRpWAULoH_055Q6LE()Ljava/lang/String;
    .locals 1

    .line 1117
    const-string v0, "appendTimeWithoutSegments failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$7ohhS16lLoVD8ekKeZkcXo1Y-Yc(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 571
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring segment that ends very soon: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8R-GZ_WczbaIOkIkzbEKnoAhHW0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 957
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot show toast (activity is null): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9Wz54ghuundq3vAtnaugrhr6NJk(II)Ljava/lang/String;
    .locals 2

    .line 1080
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setSeekbarRectangle left: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " right: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$AhPd1PR_-BoAnGJNuKuVTLZ02Bw()Ljava/lang/String;
    .locals 1

    .line 401
    const-string v0, "Ignoring Short"

    return-object v0
.end method

.method public static synthetic $r8$lambda$AvmoCNglhvdDLJzTHfAGFXvU7SM()Ljava/lang/String;
    .locals 1

    .line 1028
    const-string v0, "Dismissed previous skip toast that was still on screen"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DHUaxro2x7aJo31c8PUqphoWZFE()Ljava/lang/String;
    .locals 2

    .line 680
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing scheduled segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$DwTRI7ZKe5NWmOFZNR4jva5P4Nw()Ljava/lang/String;
    .locals 1

    .line 872
    const-string v0, "skipSegment failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$EXS_tMv7VXxkPjIDy0eBuxPE7Is(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Channel is whitelisted, discarding loaded segments: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EnS1Tb0OnFUorOfIe-x1uojM_iE()Ljava/lang/String;
    .locals 1

    .line 917
    const-string v0, "Not showing autoskip toast as playback is PiP"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FPj13yolj-hKo1dpNetPjf1OA5A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 410
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New video ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FdQGqV1ZluktmMZcLL5qyqm2hzo()Ljava/lang/String;
    .locals 1

    .line 723
    const-string v0, "setVideoTime failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$FgDrkqtidUbMDxP-X_mJTPFUfMk()Ljava/lang/String;
    .locals 1

    .line 424
    const-string v0, "setCurrentVideoId failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GQlKklIyKFGDmB68jMik1xYaz5c(Landroid/util/Range;)Ljava/lang/String;
    .locals 2

    .line 1007
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Undoing autoskip using range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$INpaNnkJmWExH9AQcTkuu606cUM()Ljava/lang/String;
    .locals 1

    .line 405
    const-string v0, "Network not connected, ignoring video"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JmT2tKZMpcrJsvHL6oyfTQki1d4(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Not scheduling segment (start time is near end of current segment): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JxsZkXXPU2kTTcxqyMg5IM2KHi4(JLapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Z
    .locals 0

    .line 732
    invoke-virtual {p2, p0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->containsTime(J)Z

    move-result p0

    if-nez p0, :cond_0

    .line 733
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda62;

    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda62;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$LfyrVqvOS8hw79vK24Cvdc0Uv4U()Ljava/lang/String;
    .locals 1

    .line 949
    const-string v0, "Not showing undo toast for feed playback"

    return-object v0
.end method

.method public static synthetic $r8$lambda$M3E9j-GRd_vYvvutkbwH5utuOxQ(Ljava/lang/String;)V
    .locals 1

    .line 418
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->executeDownloadSegments(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 420
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda63;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda63;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MtHAevenY1W8HD5ajyrpVZL8IbY(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring old scheduled segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NQzAZLH1oXGwxcAG3u1-L6HJUCQ(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 695
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring scheduled hide segment as video is paused: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OBn-klF24Mz8VHhbQ4WUbbFTLjI(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)Ljava/lang/String;
    .locals 2

    .line 663
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring outdated scheduled hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " videoInformation time: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PQQiWGZqIb6c3PDYEditGEvP1FI(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V
    .locals 3

    .line 650
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq v0, p0, :cond_0

    .line 651
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda51;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda51;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 654
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 655
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_1

    .line 656
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda52;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda52;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 660
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoTime()J

    move-result-wide v1

    .line 661
    invoke-virtual {p0, v1, v2, p1, p2}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->endIsNear(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    .line 663
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda53;

    invoke-direct {p1, p0, v1, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda53;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 667
    :cond_2
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda54;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda54;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 672
    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSegmentCurrentlyPlaying(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    .line 673
    iget-wide p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setVideoTime(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$PuHLxPSwh9vEzZDKXDw-PB4qYwE(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 786
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring skip segment request (already skipped as close as possible): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QCnnR9ABhwVC34I73pTfgbTRuNM()Ljava/lang/String;
    .locals 1

    .line 374
    const-string v0, "Initialized SponsorBlock"

    return-object v0
.end method

.method public static synthetic $r8$lambda$QneCosIdZMrDK7oAB3mpMko0O50(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring old scheduled hide segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RtKX6ZIRhtqt2ciENQsDU2TFHks(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 656
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring scheduled hide segment as video is paused: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$S4_5cLHIMMEif7K97ocguGo0lXI(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 757
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring previously auto-hidden segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SHzHvZHQmGKGIJUIxvNuosF8Nyk(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 710
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Running scheduled show segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$SjJaEeN2UBi794xXp_31yQ1gJuE()Ljava/lang/String;
    .locals 1

    .line 376
    const-string v0, "initialize failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$T2FJnyxuEy82eaH2ku1w6W6sTL4()Ljava/lang/String;
    .locals 1

    .line 420
    const-string v0, "Failed to download segments"

    return-object v0
.end method

.method public static synthetic $r8$lambda$TDQami1xEs7YA_-2WZVcmxLDBGk(Landroid/widget/LinearLayout;Landroid/util/Range;Landroid/view/animation/Animation;Landroid/view/View;)V
    .locals 2

    const/4 p3, 0x0

    .line 1006
    :try_start_0
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1007
    new-instance p3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda16;

    invoke-direct {p3, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda16;-><init>(Landroid/util/Range;)V

    invoke-static {p3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1009
    sput-object p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    .line 1010
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object p3

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->seekTo(J)Z

    .line 1012
    invoke-virtual {p0, p2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 1014
    new-instance p2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda17;

    invoke-direct {p2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 1015
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->removeToastView(Landroid/view/View;)Z

    return-void
.end method

.method public static synthetic $r8$lambda$TdKKvtf5ac_xEeNmFuswf72OWyg()Ljava/lang/String;
    .locals 1

    .line 912
    const-string v0, "Ignoring scheduled toast as video state is paused"

    return-object v0
.end method

.method public static synthetic $r8$lambda$VnJeeetY1K2O6BSoAP9b9fpTENM(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    .line 489
    const-string p0, "UNKNOWN"

    goto :goto_0

    .line 487
    :cond_0
    const-string p0, "GONE"

    goto :goto_0

    .line 488
    :cond_1
    const-string p0, "INVISIBLE"

    goto :goto_0

    .line 486
    :cond_2
    const-string p0, "VISIBLE"

    .line 491
    :goto_0
    const-string v0, "AdProgressText visibility changed to: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$WvQhqq-TCtoOYZy5fRcoWZvtMZE()Ljava/lang/String;
    .locals 1

    .line 1060
    const-string v0, "error: segment not available to skip"

    return-object v0
.end method

.method public static synthetic $r8$lambda$XAAqSZ474LSoFfWdjRW3VzNVFvQ(Landroid/widget/LinearLayout;Landroid/view/animation/Animation;)V
    .locals 1

    .line 1037
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1038
    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$Y6225W3T0l-9sUnGtqfVQKvdaM4()Ljava/lang/String;
    .locals 2

    .line 643
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing scheduled hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$YMezdhHBUPLAJxoheBKEOME1TWs(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not skip segment (seek unsuccessful): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YZBw3F_PCq4CDI1xBis0qNHM4AU()Ljava/lang/String;
    .locals 1

    .line 344
    const-string v0, "Skipping SponsorBlock for whitelisted channel"

    return-object v0
.end method

.method public static synthetic $r8$lambda$aazXsBnb0PFwXkXTqmod40g4qL4(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 768
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Showing segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$avNEq7DxBpPELeIflgZQwonn63Q(J)Ljava/lang/String;
    .locals 2

    .line 523
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setVideoTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bqI2Gs3j06CRc17dMFenTw336XI()Ljava/lang/String;
    .locals 1

    .line 1181
    const-string v0, "drawSponsorTimeBars failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$c4pvIA3hkRDy6YV5BK7ZaMq_bdQ(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V
    .locals 2

    .line 689
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq v0, p0, :cond_0

    .line 690
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda26;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda26;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 693
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 694
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 695
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda27;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda27;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 699
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoTime()J

    move-result-wide v0

    .line 700
    invoke-virtual {p0, v0, v1, p1, p2}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->startIsNear(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    .line 702
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda28;

    invoke-direct {p1, p0, v0, v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda28;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 706
    :cond_2
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->shouldAutoSkipAndUndoSkipNotActive(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 707
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda29;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda29;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p1, 0x0

    .line 708
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Z)V

    return-void

    .line 710
    :cond_3
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda30;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda30;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 711
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSegmentCurrentlyPlaying(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dlMUbUPs5xKO0cukx8ggsR5MIyI(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;F)Ljava/lang/String;
    .locals 2

    .line 647
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduling hide segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " playbackSpeed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$elY0CXCzW6Mm9x16jlGCPISThAc()Ljava/lang/String;
    .locals 2

    .line 743
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hiding segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$fwugThVreGinVgtUTNVJqWXwtDo(Ljava/lang/String;[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 7

    .line 447
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 449
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda18;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 452
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isCurrentChannelWhitelisted()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 455
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSegments([Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    .line 457
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoTime()J

    move-result-wide p0

    .line 458
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v0, :cond_3

    .line 460
    iget-wide v1, v0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    sub-long/2addr v1, p0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    .line 462
    invoke-virtual {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->shouldAutoSkip()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 463
    sget-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Z)V

    return-void

    .line 466
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-float v0, v1

    .line 467
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getPlaybackSpeed()F

    move-result v1

    div-float/2addr v0, v1

    float-to-long v0, v0

    .line 468
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->autoHideSkipButtonDurationMs()J

    move-result-wide v5

    .line 466
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    sput-wide v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegmentInitialShowEndTime:J

    .line 473
    :cond_3
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setVideoTime(J)V

    return-void
.end method

.method public static synthetic $r8$lambda$fzu2O7nPsHk31g7cGyS_pGixFG0(Landroid/util/Range;)Ljava/lang/String;
    .locals 2

    .line 806
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting new undo range to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jK1-puHdY6dKLDBfUnVrZi6emwA()Ljava/lang/String;
    .locals 2

    .line 719
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Clearing undo range as current time is now outside range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$jeph-LVrYvpnW30QGqwO7jv6seg()Ljava/lang/String;
    .locals 1

    .line 1014
    const-string v0, "showToastShortWithTapAction setOnClickListener failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kuzGt3NzbbKCNgPd-c7Y8V5qcGE()Ljava/lang/String;
    .locals 1

    .line 386
    const-string v0, "Ignoring blank videoId"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lKwG0fkOA0fp_lSE2C6wsqTp_tU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 961
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Showing toast: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$luU_V09ODsc1_DMR9EYN5SKxP_k()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 911
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPaused()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 912
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda56;

    invoke-direct {v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda56;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 936
    :goto_0
    sput v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastNumberOfSegmentsSkipped:I

    .line 937
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    return-void

    :catchall_0
    move-exception v2

    goto :goto_3

    .line 916
    :cond_0
    :try_start_1
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPictureInPicture()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 917
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda57;

    invoke-direct {v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda57;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    .line 921
    :cond_1
    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v2, :cond_5

    sget-object v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRangeToast:Landroid/util/Range;

    if-nez v3, :cond_2

    goto :goto_2

    .line 926
    :cond_2
    sget v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastNumberOfSegmentsSkipped:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    .line 927
    invoke-virtual {v2}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->getSkippedToastText()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 928
    :cond_3
    const-string v2, "morphe_sb_skipped_multiple_segments"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 930
    :goto_1
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v3

    invoke-interface {v3}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->undoToastEnabled()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 931
    sget-object v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRangeToast:Landroid/util/Range;

    invoke-static {v2, v3}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->showAutoSkipToast(Ljava/lang/String;Landroid/util/Range;)V

    goto :goto_0

    .line 933
    :cond_4
    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    goto :goto_0

    .line 923
    :cond_5
    :goto_2
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda58;

    invoke-direct {v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda58;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 936
    :goto_3
    sput v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastNumberOfSegmentsSkipped:I

    .line 937
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 938
    throw v2
.end method

.method public static synthetic $r8$lambda$nEwTu_S8upVnaL2iG1FVcqHvq3A()Ljava/lang/String;
    .locals 1

    .line 1216
    const-string v0, "drawSegmentTimeBars (centered) failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$nWbU6xbyBHy7e4Vvx-OW0JuaRx8()Ljava/lang/String;
    .locals 1

    .line 1067
    const-string v0, "onSkipSegmentClicked failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$stA8LM9ZutmmxKHXM1H4rELyTZg(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)Ljava/lang/String;
    .locals 2

    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring outdated scheduled segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " videoInformation time: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$twk7tiH1cAyPzD63zAgP2MuFod4(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Ljava/lang/String;
    .locals 2

    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Running scheduled skip segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ueDp5FZy6UxV4Wox-2MRZyv5SXk(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;F)Ljava/lang/String;
    .locals 2

    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scheduling segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " playbackSpeed: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$y1NMfB7dY31n1mevmzt6eIDG3G8(Landroid/util/Range;)Ljava/lang/String;
    .locals 2

    .line 810
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Extending undo range from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " to: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zlqGUKDlUFN-aGO6CbvvxwRwUno()Ljava/lang/String;
    .locals 2

    .line 625
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Auto hiding skip button for segment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smremoveToastView(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->removeToastView(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 96
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp7:I

    sput v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->HIGHLIGHT_SEGMENT_DRAW_BAR_WIDTH:I

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;

    const-wide/16 v0, -0x1

    .line 167
    sput-wide v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegmentsVideoLength:J

    .line 185
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastViewRef:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    .line 190
    sput v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->adProgressTextVisibility:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addUnsubmittedSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 3

    .line 279
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 281
    new-array v0, v1, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    goto :goto_0

    .line 283
    :cond_0
    array-length v2, v0

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 285
    :goto_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    array-length v2, v0

    sub-int/2addr v2, v1

    aput-object p0, v0, v2

    .line 286
    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSegments([Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    return-void
.end method

.method public static appendTimeWithoutSegments(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1100
    const-string v0, "\u202d"

    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->videoLengthWithoutSegments()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isOn(Lapp/morphe/extension/shared/settings/BooleanSetting;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1101
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->sbEnabled()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1102
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1105
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoLength()J

    move-result-wide v1

    .line 1106
    sget-wide v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegmentsVideoLength:J

    cmp-long v3, v3, v1

    if-eqz v3, :cond_0

    .line 1107
    sput-wide v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegmentsVideoLength:J

    .line 1108
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->calculateTimeWithoutSegments(J)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 1111
    :cond_0
    :goto_0
    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegments:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegments:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p0

    .line 1117
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda42;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda42;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method private static autoHideIsEnabledAndPlayerOverlayIsActive()Z
    .locals 1

    .line 507
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->autoHideSkipButton()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isOn(Lapp/morphe/extension/shared/settings/BooleanSetting;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->playerControlsVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static calculateTimeWithoutSegments(J)V
    .locals 13

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-lez v2, :cond_5

    .line 1124
    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v2, :cond_5

    array-length v4, v2

    if-nez v4, :cond_0

    goto :goto_1

    .line 1134
    :cond_0
    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v7, v2, v5

    .line 1135
    iget-object v8, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v9, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-eq v8, v9, :cond_2

    .line 1139
    iget-wide v8, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 1140
    iget-wide v10, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    cmp-long v6, v8, v10

    const/4 v12, 0x1

    if-gez v6, :cond_1

    sub-long/2addr v10, v8

    sub-long/2addr p0, v10

    :cond_1
    move v6, v12

    .line 1144
    :cond_2
    iget-wide v7, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    .line 1148
    sput-object v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegments:Ljava/lang/String;

    return-void

    .line 1152
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u2009("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/misc/MediaTime;->format(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegments:Ljava/lang/String;

    return-void

    .line 1125
    :cond_5
    :goto_1
    sput-object v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegments:Ljava/lang/String;

    return-void
.end method

.method private static clearData()V
    .locals 5

    const/4 v0, 0x0

    .line 313
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    .line 314
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 315
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const-wide/16 v1, 0x0

    .line 316
    sput-wide v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegmentInitialShowEndTime:J

    .line 317
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegments:Ljava/lang/String;

    const-wide/16 v3, -0x1

    .line 318
    sput-wide v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegmentsVideoLength:J

    .line 319
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 320
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 321
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 322
    sput-wide v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegmentButtonEndTime:J

    .line 323
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const/4 v1, 0x0

    .line 324
    sput v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastNumberOfSegmentsSkipped:I

    .line 325
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    .line 326
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRangeToast:Landroid/util/Range;

    .line 327
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method private static config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;
    .locals 1

    .line 192
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public static currentlyInsideSkippableSegment()Z
    .locals 1

    .line 885
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-nez v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private static discardSegmentsForWhitelistedChannel()V
    .locals 1

    .line 353
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    .line 354
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->clearData()V

    .line 355
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    .line 356
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideAll()V

    .line 357
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->maybeShowWhitelistToast()V

    return-void
.end method

.method private static dismissUndoToast()Z
    .locals 1

    .line 235
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastViewRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->removeToastView(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public static drawSegmentTimeBars(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1191
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v0, :cond_5

    .line 1192
    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 1194
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v1

    invoke-interface {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoLength()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_1

    goto/16 :goto_2

    .line 1197
    :cond_1
    sget v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteRight:I

    sget v4, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteLeft:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_2

    goto :goto_2

    .line 1200
    :cond_2
    sget v4, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteBottom:I

    sget v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteTop:I

    sub-int/2addr v4, v5

    .line 1201
    sget v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarThickness:I

    if-lez v5, :cond_3

    move v4, v5

    :cond_3
    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1202
    sget v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteTop:I

    sget v6, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteBottom:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v9, v5, v6

    .line 1204
    array-length v5, v0

    const/4 v7, 0x0

    move v13, v7

    :goto_0
    if-ge v13, v5, :cond_5

    aget-object v7, v0, v13

    .line 1205
    iget-object v8, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v8, v8, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v10, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->IGNORE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    if-ne v8, v10, :cond_4

    goto :goto_1

    .line 1207
    :cond_4
    sget v8, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteLeft:I

    int-to-float v10, v8

    iget-wide v11, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    long-to-float v11, v11

    long-to-float v12, v1

    div-float/2addr v11, v12

    mul-float/2addr v11, v3

    add-float/2addr v10, v11

    int-to-float v8, v8

    .line 1208
    iget-wide v14, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    long-to-float v11, v14

    div-float/2addr v11, v12

    mul-float/2addr v11, v3

    add-float/2addr v8, v11

    add-float v11, v10, v6

    .line 1209
    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 1211
    iget-object v11, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v11, v11, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->paint:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1212
    iget-object v11, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v11, v11, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->paint:Landroid/graphics/Paint;

    int-to-float v12, v4

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1213
    iget-object v7, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v12, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->paint:Landroid/graphics/Paint;

    move v11, v9

    move v7, v10

    move v10, v8

    move v8, v7

    move-object/from16 v7, p0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void

    :catch_0
    move-exception v0

    .line 1216
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda59;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda59;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static drawSegmentTimeBars(Landroid/graphics/Canvas;F)V
    .locals 11

    .line 1160
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v0, :cond_3

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isAdProgressTextVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 1161
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getVideoLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    goto :goto_2

    .line 1164
    :cond_1
    sget v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarThickness:I

    div-int/lit8 v3, v2, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sub-float v6, p1, v2

    int-to-float v2, v3

    add-float v8, p1, v2

    const/high16 p1, 0x3f800000    # 1.0f

    long-to-float v0, v0

    div-float/2addr p1, v0

    .line 1167
    sget v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteRight:I

    sget v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteLeft:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    int-to-float v0, v1

    .line 1170
    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    .line 1171
    iget-wide v9, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    long-to-float v5, v9

    mul-float/2addr v5, p1

    add-float/2addr v5, v0

    .line 1173
    iget-object v7, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v9, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne v7, v9, :cond_2

    .line 1174
    sget v4, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->HIGHLIGHT_SEGMENT_DRAW_BAR_WIDTH:I

    int-to-float v4, v4

    add-float/2addr v4, v5

    goto :goto_1

    .line 1176
    :cond_2
    iget-wide v9, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    long-to-float v4, v9

    mul-float/2addr v4, p1

    add-float/2addr v4, v0

    .line 1178
    :goto_1
    iget-object v9, v7, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->paint:Landroid/graphics/Paint;

    move v7, v4

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_3
    :goto_2
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 1181
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda61;

    invoke-direct {p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda61;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static executeDownloadSegments(Ljava/lang/String;)V
    .locals 2

    .line 432
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOffMainThread()V

    .line 436
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 437
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/requests/SBRequester;->getSegments(Ljava/lang/String;)[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    move-result-object v0

    .line 439
    array-length v1, v0

    if-lez v1, :cond_1

    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->hasSavedSegments(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 440
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->saveSegments(Ljava/lang/String;[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    goto :goto_0

    .line 443
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->loadSegments(Ljava/lang/String;)[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    move-result-object v0

    .line 446
    :cond_1
    :goto_0
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static forceShowSkipButton()Z
    .locals 7

    .line 889
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->autoHideSkipButton()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isOn(Lapp/morphe/extension/shared/settings/BooleanSetting;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 891
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v1

    .line 893
    :cond_1
    sget-wide v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegmentButtonEndTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public static getCurrentVideoId()Ljava/lang/String;
    .locals 1

    .line 257
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    return-object v0
.end method

.method public static getSegments()[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;
    .locals 1

    .line 252
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    return-object v0
.end method

.method private static getSystemBarsBottomInset(Landroid/view/View;)I
    .locals 2

    .line 1045
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1047
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 1048
    invoke-static {}, Lapp/morphe/extension/shared/patches/HideFullscreenAdsPatch$$ExternalSyntheticApiModelOutline1;->m()I

    move-result v0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Insets;)I

    move-result p0

    return p0

    .line 1050
    :cond_1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p0

    return p0
.end method

.method public static initialize()V
    .locals 2

    .line 366
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 370
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->loadAllCategoriesFromSettings()V

    .line 371
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->clearData()V

    .line 372
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideAll()V

    .line 373
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->clearUnsubmittedSegmentTimes()V

    .line 374
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda38;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda38;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 376
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda39;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda39;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static isAdProgressTextVisible()Z
    .locals 1

    .line 502
    sget v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->adProgressTextVisibility:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isCurrentChannelWhitelisted()Z
    .locals 1

    .line 340
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->channelWhitelist()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 341
    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;->isCurrentChannelWhitelisted()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda60;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda60;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 345
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->maybeShowWhitelistToast()V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isOn(Lapp/morphe/extension/shared/settings/BooleanSetting;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 202
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static maybeShowWhitelistToast()V
    .locals 1

    .line 331
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->toastOnWhitelistedChannel()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isOn(Lapp/morphe/extension/shared/settings/BooleanSetting;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    const-string v0, "morphe_sb_channel_whitelisted_toast"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onChannelIdChange(Ljava/lang/String;)V
    .locals 2

    .line 220
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->channelWhitelist()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 222
    :cond_0
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda44;

    invoke-direct {v1, v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda44;-><init>(Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onPlayerTypeChanged()V
    .locals 1

    .line 209
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->undoToastEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPictureInPicture()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->dismissUndoToast()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 211
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda55;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda55;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static onSkipSegmentClicked(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 1

    .line 1058
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq p0, v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq p0, v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;

    .line 1059
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1060
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda64;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda64;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1061
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipSegmentButton()V

    .line 1062
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipHighlightButton()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1065
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 1067
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda65;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda65;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;
    .locals 1

    .line 195
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v0

    return-object v0
.end method

.method private static removeToastView(Landroid/view/View;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    .line 243
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static removeUnsubmittedSegments()V
    .locals 8

    .line 290
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 294
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 296
    iget-object v6, v5, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v7, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->UNSUBMITTED:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-eq v6, v7, :cond_1

    .line 297
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 300
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    array-length v2, v2

    if-eq v1, v2, :cond_3

    .line 301
    new-array v1, v3, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSegments([Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static setAdProgressTextVisibility(I)V
    .locals 1

    .line 481
    sget v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->adProgressTextVisibility:I

    if-eq v0, p0, :cond_0

    .line 482
    sput p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->adProgressTextVisibility:I

    .line 484
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda31;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda31;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method public static setCurrentVideoId(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_6

    .line 385
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 390
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 393
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->clearData()V

    .line 394
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->sbEnabled()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 400
    :cond_2
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isShortsOpen()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 401
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda33;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda33;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 404
    :cond_3
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->hasSavedSegments(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 405
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda34;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda34;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 409
    :cond_4
    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->currentVideoId:Ljava/lang/String;

    .line 410
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda35;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda35;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 412
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isCurrentChannelWhitelisted()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    .line 416
    :cond_5
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda36;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda36;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void

    .line 386
    :cond_6
    :goto_1
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda32;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda32;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 424
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda37;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda37;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setSeekbarRectangle(Landroid/graphics/Rect;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 1077
    :cond_0
    iget v0, p0, Landroid/graphics/Rect;->left:I

    .line 1078
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 1079
    sget v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteLeft:I

    if-ne v2, v0, :cond_1

    sget v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteRight:I

    if-eq v2, v1, :cond_2

    .line 1080
    :cond_1
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda66;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda66;-><init>(II)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1081
    sput v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteLeft:I

    .line 1082
    sput v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteRight:I

    .line 1084
    :cond_2
    iget v0, p0, Landroid/graphics/Rect;->top:I

    sput v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteTop:I

    .line 1085
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sput p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarAbsoluteBottom:I

    return-void
.end method

.method public static setSeekbarThickness(I)V
    .locals 0

    .line 1092
    sput p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->seekbarThickness:I

    return-void
.end method

.method private static setSegmentCurrentlyPlaying(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 4

    const-wide/16 v0, 0x0

    if-nez p0, :cond_1

    .line 742
    sget-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz p0, :cond_0

    .line 743
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    const/4 p0, 0x0

    .line 745
    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 746
    sput-wide v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegmentButtonEndTime:J

    .line 747
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipSegmentButton()V

    return-void

    .line 751
    :cond_1
    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 752
    sput-wide v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegmentButtonEndTime:J

    .line 754
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->autoHideSkipButton()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isOn(Lapp/morphe/extension/shared/settings/BooleanSetting;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 755
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 757
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 759
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    invoke-interface {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->setSkipSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    .line 761
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->autoHideIsEnabledAndPlayerOverlayIsActive()Z

    move-result p0

    if-nez p0, :cond_2

    .line 762
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipSegmentButton()V

    :cond_2
    return-void

    .line 766
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->autoHideSkipButtonDurationMs()J

    move-result-wide v2

    add-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegmentButtonEndTime:J

    .line 768
    :cond_4
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 769
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    invoke-interface {v0, p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->showSkipSegmentButton(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    return-void
.end method

.method private static setSegments([Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 5

    .line 261
    invoke-static {p0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 262
    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const-wide/16 v0, -0x1

    .line 263
    sput-wide v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->timeWithoutSegmentsVideoLength:J

    .line 265
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->includesHighlight()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v1, v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SKIP_AUTOMATICALLY:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    if-eq v1, v2, :cond_0

    iget-object v0, v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->MANUAL_SKIP:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    if-ne v0, v1, :cond_2

    .line 268
    :cond_0
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    .line 269
    iget-object v3, v2, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v4, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne v3, v4, :cond_1

    .line 270
    sput-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    .line 275
    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    return-void
.end method

.method public static setVideoTime(J)V
    .locals 19

    move-wide/from16 v0, p0

    .line 517
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->sbEnabled()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 518
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPlayerTypeNoneOrHidden()Z

    move-result v2

    if-nez v2, :cond_1b

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v2, :cond_1b

    array-length v2, v2

    if-eqz v2, :cond_1b

    .line 520
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->isAdProgressTextVisible()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_c

    .line 523
    :cond_0
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda4;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda4;-><init>(J)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 525
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->updateHiddenSegments(J)V

    .line 527
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getPlaybackSpeed()F

    move-result v2

    const/high16 v3, 0x44960000    # 1200.0f

    mul-float/2addr v3, v2

    float-to-long v3, v3

    add-long v5, v0, v3

    .line 542
    sget-object v7, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    array-length v8, v7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v11, v8, :cond_10

    aget-object v14, v7, v11

    .line 543
    iget-object v15, v14, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v15, v15, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    const/16 v16, 0x0

    sget-object v10, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SHOW_IN_SEEKBAR:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    if-eq v15, v10, :cond_1

    iget-object v10, v14, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v10, v10, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v15, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->IGNORE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    if-eq v10, v15, :cond_1

    iget-object v10, v14, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v15, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne v10, v15, :cond_2

    :cond_1
    :goto_1
    move-wide/from16 v17, v5

    const/4 v15, 0x0

    goto/16 :goto_4

    .line 548
    :cond_2
    iget-wide v9, v14, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    cmp-long v9, v9, v0

    if-gtz v9, :cond_3

    goto :goto_1

    .line 552
    :cond_3
    invoke-static {v14, v0, v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->shouldAutoSkipAndUndoSkipNotActive(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)Z

    move-result v9

    move-wide/from16 v17, v5

    .line 554
    iget-wide v5, v14, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v10, v5, v0

    if-gtz v10, :cond_8

    if-eqz v9, :cond_4

    const/4 v15, 0x0

    .line 557
    invoke-static {v14, v15}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Z)V

    return-void

    :cond_4
    const/4 v15, 0x0

    if-eqz v12, :cond_5

    .line 562
    invoke-virtual {v12, v14}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->containsSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 567
    :cond_5
    sget-object v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq v5, v14, :cond_7

    const-wide/16 v5, 0x320

    .line 568
    invoke-virtual {v14, v0, v1, v5, v6}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->endIsNear(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_2

    .line 571
    :cond_6
    new-instance v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda7;

    invoke-direct {v5, v14}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_4

    :cond_7
    :goto_2
    move-object v12, v14

    goto :goto_4

    :cond_8
    const/4 v15, 0x0

    cmp-long v5, v17, v5

    if-gez v5, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v9, :cond_a

    move-object v13, v14

    goto :goto_5

    :cond_a
    if-eqz v12, :cond_b

    .line 593
    invoke-virtual {v12, v14}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->containsSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_b
    if-eqz v13, :cond_c

    .line 595
    invoke-virtual {v13, v14}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->containsSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_c
    if-eqz v12, :cond_e

    .line 601
    iget-wide v5, v14, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    const-wide/16 v9, 0x3e8

    .line 602
    invoke-virtual {v12, v5, v6, v9, v10}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->endIsNear(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_3

    .line 605
    :cond_d
    new-instance v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda8;

    invoke-direct {v5, v14}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_4

    :cond_e
    :goto_3
    move-object v13, v14

    :cond_f
    :goto_4
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v5, v17

    goto/16 :goto_0

    :cond_10
    const/16 v16, 0x0

    .line 610
    :goto_5
    sget-object v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_13

    .line 611
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v5

    invoke-interface {v5}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->autoHideSkipButtonDurationMs()J

    move-result-wide v8

    cmp-long v5, v0, v8

    if-ltz v5, :cond_12

    sget-wide v8, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegmentInitialShowEndTime:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_11

    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sget-wide v10, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegmentInitialShowEndTime:J

    cmp-long v5, v8, v10

    if-gez v5, :cond_11

    goto :goto_6

    .line 615
    :cond_11
    sput-wide v6, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegmentInitialShowEndTime:J

    .line 616
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v5

    invoke-interface {v5}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipHighlightButton()V

    goto :goto_7

    .line 613
    :cond_12
    :goto_6
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v5

    sget-object v8, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-interface {v5, v8}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->showSkipHighlightButton(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    .line 620
    :cond_13
    :goto_7
    sget-object v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segmentCurrentlyPlaying:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq v5, v12, :cond_14

    .line 621
    invoke-static {v12}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSegmentCurrentlyPlaying(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    goto :goto_8

    :cond_14
    if-eqz v12, :cond_15

    .line 622
    sget-wide v8, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegmentButtonEndTime:J

    cmp-long v5, v8, v6

    if-eqz v5, :cond_15

    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-gtz v5, :cond_15

    .line 625
    new-instance v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda9;

    invoke-direct {v5}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 626
    sput-wide v6, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->skipSegmentButtonEndTime:J

    .line 627
    sget-object v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->autoHideIsEnabledAndPlayerOverlayIsActive()Z

    move-result v5

    if-nez v5, :cond_15

    .line 631
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v5

    invoke-interface {v5}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipSegmentButton()V

    :cond_15
    :goto_8
    if-eqz v12, :cond_16

    .line 637
    invoke-virtual {v12, v0, v1, v3, v4}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->endIsNear(JJ)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_9

    :cond_16
    move-object/from16 v12, v16

    .line 641
    :goto_9
    sget-object v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq v5, v12, :cond_18

    if-nez v12, :cond_17

    .line 643
    new-instance v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 644
    sput-object v16, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    goto :goto_a

    .line 646
    :cond_17
    sput-object v12, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 647
    new-instance v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda11;

    invoke-direct {v5, v12, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;F)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 648
    iget-wide v5, v12, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    sub-long/2addr v5, v0

    long-to-float v5, v5

    div-float/2addr v5, v2

    float-to-long v5, v5

    .line 649
    new-instance v7, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda12;

    invoke-direct {v7, v12, v3, v4}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V

    invoke-static {v7, v5, v6}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 678
    :cond_18
    :goto_a
    sget-object v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eq v5, v13, :cond_1a

    if-nez v13, :cond_19

    .line 680
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda13;

    invoke-direct {v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 681
    sput-object v16, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    goto :goto_b

    .line 683
    :cond_19
    sput-object v13, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 686
    new-instance v5, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda14;

    invoke-direct {v5, v13, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda14;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;F)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 687
    iget-wide v5, v13, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    sub-long/2addr v5, v0

    long-to-float v5, v5

    div-float/2addr v5, v2

    float-to-long v5, v5

    .line 688
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda15;

    invoke-direct {v2, v13, v3, v4}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda15;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)V

    invoke-static {v2, v5, v6}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    .line 718
    :cond_1a
    :goto_b
    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    if-eqz v2, :cond_1b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 719
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 720
    sput-object v16, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1b
    :goto_c
    return-void

    :catch_0
    move-exception v0

    .line 723
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;
    .locals 1

    .line 193
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object v0

    return-object v0
.end method

.method private static shouldAutoSkipAndUndoSkipNotActive(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;J)Z
    .locals 0

    .line 880
    invoke-virtual {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->shouldAutoSkip()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    if-eqz p0, :cond_0

    .line 881
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static showAutoSkipToast(Ljava/lang/String;Landroid/util/Range;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/Range<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 943
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 944
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 946
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isInlineMinimal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 949
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda45;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda45;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 955
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 957
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda46;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda46;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 961
    :cond_1
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda47;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda47;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 963
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 965
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 966
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 967
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    const/16 v3, 0x11

    .line 968
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 969
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp48:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    .line 971
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v5, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/high16 v6, 0x41a00000    # 20.0f

    .line 972
    invoke-static {v6}, Lapp/morphe/extension/shared/ui/Dim;->roundedCorners(F)[F

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v4, v5}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 973
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 974
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 976
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 977
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41600000    # 14.0f

    .line 978
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 979
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 980
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 981
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 985
    iput v3, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 986
    invoke-virtual {v4, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 987
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p0, 0x3f4ccccd    # 0.8f

    .line 988
    invoke-virtual {v2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 990
    const-string p0, "fade_duration_fast"

    invoke-static {p0}, Lapp/morphe/extension/shared/ResourceUtils;->getInteger(Ljava/lang/String;)I

    move-result p0

    .line 991
    const-string v3, "fade_in"

    invoke-static {v3}, Lapp/morphe/extension/shared/ResourceUtils;->getAnimation(Ljava/lang/String;)Landroid/view/animation/Animation;

    move-result-object v3

    .line 992
    const-string v4, "fade_out"

    invoke-static {v4}, Lapp/morphe/extension/shared/ResourceUtils;->getAnimation(Ljava/lang/String;)Landroid/view/animation/Animation;

    move-result-object v4

    int-to-long v5, p0

    .line 993
    invoke-virtual {v3, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 994
    invoke-virtual {v4, v5, v6}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 995
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$1;

    invoke-direct {p0, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$1;-><init>(Landroid/widget/LinearLayout;)V

    invoke-virtual {v4, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 1004
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda48;

    invoke-direct {p0, v2, p1, v4}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda48;-><init>(Landroid/widget/LinearLayout;Landroid/util/Range;Landroid/view/animation/Animation;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1020
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p1, 0x3c

    .line 1021
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/Dim;->pctPortraitWidth(I)I

    move-result p1

    const/16 v5, 0x51

    invoke-direct {p0, p1, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 p1, 0x42900000    # 72.0f

    .line 1025
    invoke-static {p1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p1

    invoke-static {v1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->getSystemBarsBottomInset(Landroid/view/View;)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1027
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->dismissUndoToast()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1028
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda49;

    invoke-direct {p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda49;-><init>()V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 1030
    :cond_2
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastViewRef:Ljava/lang/ref/WeakReference;

    .line 1032
    invoke-virtual {v1, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1033
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1036
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda50;

    invoke-direct {p0, v2, v4}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda50;-><init>(Landroid/widget/LinearLayout;Landroid/view/animation/Animation;)V

    .line 1040
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->toastOnSkipDurationMs()J

    move-result-wide v0

    .line 1036
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static showSkippedSegmentToast(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
    .locals 2

    .line 897
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 898
    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 899
    sget p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastNumberOfSegmentsSkipped:I

    add-int/lit8 v0, p0, 0x1

    sput v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->toastNumberOfSegmentsSkipped:I

    if-lez p0, :cond_0

    return-void

    .line 905
    :cond_0
    new-instance p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda41;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda41;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private static skipSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;Z)V
    .locals 9

    .line 774
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipHighlightButton()V

    .line 775
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->hideSkipSegmentButton()V

    .line 777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 778
    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->lastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-ne v2, p0, :cond_0

    .line 784
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v2

    invoke-interface {v2}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->getPlaybackSpeed()F

    move-result v2

    const/high16 v3, 0x43fa0000    # 500.0f

    div-float/2addr v3, v2

    float-to-long v2, v3

    const-wide/16 v4, 0x1f4

    .line 783
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 785
    sget-wide v4, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->lastSegmentSkippedTime:J

    sub-long v4, v0, v4

    cmp-long v2, v4, v2

    if-gez v2, :cond_0

    .line 786
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda19;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda19;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 791
    :cond_0
    new-instance v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda20;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 792
    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->lastSegmentSkipped:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 793
    sput-wide v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->lastSegmentSkippedTime:J

    const/4 v0, 0x0

    .line 794
    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->setSegmentCurrentlyPlaying(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    .line 795
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledHideSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 796
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->scheduledUpcomingSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    .line 797
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegment:Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-ne p0, v0, :cond_1

    const-wide/16 v0, 0x0

    .line 798
    sput-wide v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->highlightSegmentInitialShowEndTime:J

    .line 802
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    .line 803
    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRangeToast:Landroid/util/Range;

    .line 804
    invoke-virtual {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->getUndoRange()Landroid/util/Range;

    move-result-object v2

    .line 805
    sget-object v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    if-nez v3, :cond_2

    .line 806
    new-instance v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda21;

    invoke-direct {v3, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda21;-><init>(Landroid/util/Range;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 807
    sput-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    goto :goto_0

    .line 809
    :cond_2
    invoke-virtual {v3, v2}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v2

    .line 810
    new-instance v3, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda22;

    invoke-direct {v3, v2}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda22;-><init>(Landroid/util/Range;)V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 812
    sput-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    .line 814
    :goto_0
    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    sput-object v2, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRangeToast:Landroid/util/Range;

    .line 817
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v2

    iget-wide v3, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    invoke-interface {v2, v3, v4}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;->seekTo(J)Z

    move-result v2

    if-nez v2, :cond_3

    .line 820
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda23;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 823
    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRange:Landroid/util/Range;

    .line 824
    sput-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->undoAutoSkipRangeToast:Landroid/util/Range;

    return-void

    :cond_3
    const/4 v0, 0x1

    if-nez p1, :cond_8

    .line 830
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->toastOnSkip()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 831
    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, [Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_8

    aget-object v4, v1, v3

    .line 832
    iget-wide v5, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    iget-wide v7, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_4

    goto :goto_2

    .line 839
    :cond_4
    iget-wide v5, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->end:J

    iget-wide v7, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->start:J

    cmp-long v5, v5, v7

    if-gtz v5, :cond_5

    goto :goto_3

    :cond_5
    if-eq v4, p0, :cond_6

    .line 843
    iget-object v5, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v6, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-eq v5, v6, :cond_7

    .line 844
    invoke-virtual {p0, v4}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->containsSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 845
    :cond_6
    iput-boolean v0, v4, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->didAutoSkipped:Z

    if-eqz p1, :cond_7

    .line 847
    invoke-static {v4}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->showSkippedSegmentToast(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 853
    :cond_8
    :goto_3
    iget-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->UNSUBMITTED:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne p1, v1, :cond_9

    .line 854
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->removeUnsubmittedSegments()V

    .line 855
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object p0

    invoke-interface {p0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->notifyNewSegmentPreviewed()V

    return-void

    .line 856
    :cond_9
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->viewTrackingEnabled()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 857
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->isPaused()Z

    move-result p1

    if-nez p1, :cond_d

    iget-boolean p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->recordedAsSkipped:Z

    if-nez p1, :cond_d

    .line 859
    iput-boolean v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->recordedAsSkipped:Z

    .line 861
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->localTimeSavedMilliseconds()Lapp/morphe/extension/shared/settings/LongSetting;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 862
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/LongSetting;->get()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;->length()J

    move-result-wide v3

    add-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 863
    :cond_a
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->localTimeSavedNumberSegments()Lapp/morphe/extension/shared/settings/IntegerSetting;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 864
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 866
    :cond_b
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;

    move-result-object p1

    invoke-interface {p1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;->trackSkipCount()Lapp/morphe/extension/shared/settings/BooleanSetting;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 867
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_c
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isNetworkConnected()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 868
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda24;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda24;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    return-void

    :catch_0
    move-exception p0

    .line 872
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda25;

    invoke-direct {p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;
    .locals 1

    .line 196
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    move-result-object v0

    return-object v0
.end method

.method private static updateHiddenSegments(J)V
    .locals 2

    .line 731
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->hiddenSkipSegmentsForCurrentVideoTime:Ljava/util/List;

    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda43;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController$$ExternalSyntheticLambda43;-><init>(J)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method private static video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;
    .locals 1

    .line 194
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v0

    invoke-interface {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static videoHasSegments()Z
    .locals 1

    .line 306
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SegmentPlaybackController;->segments:[Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;

    if-eqz v0, :cond_0

    array-length v0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
