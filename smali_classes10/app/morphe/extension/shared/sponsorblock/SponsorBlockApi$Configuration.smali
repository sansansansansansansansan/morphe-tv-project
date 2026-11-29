.class public interface abstract Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;
.super Ljava/lang/Object;
.source "SponsorBlockApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Configuration"
.end annotation


# virtual methods
.method public availableBehaviors(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;
    .locals 0

    .line 117
    sget-object p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->HIGHLIGHT:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-ne p1, p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->-$$Nest$sfgetHIGHLIGHT_BEHAVIORS()[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->-$$Nest$sfgetALL_BEHAVIORS()[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object p0

    return-object p0
.end method

.method public abstract categorySettings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$CategorySettingsProvider;
.end method

.method public abstract channelWhitelist()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;
.end method

.method public abstract compactSkipButtonEnabled()Z
.end method

.method public abstract includesHighlight()Z
.end method

.method public abstract playerState()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;
.end method

.method public abstract settings()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;
.end method

.method public abstract supportsSegmentCreation()Z
.end method

.method public abstract ui()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;
.end method

.method public abstract undoToastEnabled()Z
.end method

.method public abstract video()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;
.end method

.method public abstract viewTrackingEnabled()Z
.end method
