.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfigOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfigOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 5650
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAndroidMedialibConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5790
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5791
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearAudioConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5696
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5697
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearDaiConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6072
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6073
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearDaiConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearExoPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5743
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5744
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearInlinePlaybackConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5931
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5932
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearMediaCommonConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5837
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5838
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5884
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5885
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearStickyQualitySelectionConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6025
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6026
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public clearTaskCoordinatorConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5978
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5979
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mclearTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public getAndroidMedialibConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;
    .locals 0

    .line 5760
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getAndroidMedialibConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    move-result-object p0

    return-object p0
.end method

.method public getAudioConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;
    .locals 0

    .line 5666
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getAudioConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    move-result-object p0

    return-object p0
.end method

.method public getDaiConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;
    .locals 0

    .line 6042
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getDaiConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    move-result-object p0

    return-object p0
.end method

.method public getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;
    .locals 0

    .line 5713
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    move-result-object p0

    return-object p0
.end method

.method public getInlinePlaybackConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;
    .locals 0

    .line 5901
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getInlinePlaybackConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    move-result-object p0

    return-object p0
.end method

.method public getMediaCommonConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;
    .locals 0

    .line 5807
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getMediaCommonConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    move-result-object p0

    return-object p0
.end method

.method public getPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;
    .locals 0

    .line 5854
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    move-result-object p0

    return-object p0
.end method

.method public getStickyQualitySelectionConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;
    .locals 0

    .line 5995
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getStickyQualitySelectionConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;

    move-result-object p0

    return-object p0
.end method

.method public getTaskCoordinatorConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;
    .locals 0

    .line 5948
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->getTaskCoordinatorConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;

    move-result-object p0

    return-object p0
.end method

.method public hasAndroidMedialibConfig()Z
    .locals 0

    .line 5753
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasAndroidMedialibConfig()Z

    move-result p0

    return p0
.end method

.method public hasAudioConfig()Z
    .locals 0

    .line 5659
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasAudioConfig()Z

    move-result p0

    return p0
.end method

.method public hasDaiConfig()Z
    .locals 0

    .line 6035
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasDaiConfig()Z

    move-result p0

    return p0
.end method

.method public hasExoPlayerConfig()Z
    .locals 0

    .line 5706
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasExoPlayerConfig()Z

    move-result p0

    return p0
.end method

.method public hasInlinePlaybackConfig()Z
    .locals 0

    .line 5894
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasInlinePlaybackConfig()Z

    move-result p0

    return p0
.end method

.method public hasMediaCommonConfig()Z
    .locals 0

    .line 5800
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasMediaCommonConfig()Z

    move-result p0

    return p0
.end method

.method public hasPlayerGestureConfig()Z
    .locals 0

    .line 5847
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasPlayerGestureConfig()Z

    move-result p0

    return p0
.end method

.method public hasStickyQualitySelectionConfig()Z
    .locals 0

    .line 5988
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasStickyQualitySelectionConfig()Z

    move-result p0

    return p0
.end method

.method public hasTaskCoordinatorConfig()Z
    .locals 0

    .line 5941
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->hasTaskCoordinatorConfig()Z

    move-result p0

    return p0
.end method

.method public mergeAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5783
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5784
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V

    return-object p0
.end method

.method public mergeAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5689
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5690
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;)V

    return-object p0
.end method

.method public mergeDaiConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6065
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6066
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeDaiConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;)V

    return-object p0
.end method

.method public mergeExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5736
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5737
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public mergeInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5924
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5925
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)V

    return-object p0
.end method

.method public mergeMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5830
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5831
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V

    return-object p0
.end method

.method public mergePlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5877
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5878
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergePlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method

.method public mergeStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6018
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6019
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;)V

    return-object p0
.end method

.method public mergeTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5971
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5972
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$mmergeTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;)V

    return-object p0
.end method

.method public setAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5775
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5776
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V

    return-object p0
.end method

.method public setAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5766
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5767
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetAndroidMedialibConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AndroidMedialibConfig;)V

    return-object p0
.end method

.method public setAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5681
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5682
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;)V

    return-object p0
.end method

.method public setAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5672
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5673
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetAudioConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$AudioConfig;)V

    return-object p0
.end method

.method public setDaiConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6057
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6058
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetDaiConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;)V

    return-object p0
.end method

.method public setDaiConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6048
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6049
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetDaiConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$DaiConfig;)V

    return-object p0
.end method

.method public setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5728
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5729
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5719
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5720
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetExoPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ExoPlayerConfig;)V

    return-object p0
.end method

.method public setInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5916
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5917
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)V

    return-object p0
.end method

.method public setInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5907
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5908
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetInlinePlaybackConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$InlinePlaybackConfig;)V

    return-object p0
.end method

.method public setMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5822
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5823
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V

    return-object p0
.end method

.method public setMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5813
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5814
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetMediaCommonConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$MediaCommonConfig;)V

    return-object p0
.end method

.method public setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5869
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5870
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method

.method public setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5860
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5861
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;)V

    return-object p0
.end method

.method public setStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6010
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6011
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;)V

    return-object p0
.end method

.method public setStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 6001
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6002
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetStickyQualitySelectionConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StickyQualitySelectionConfig;)V

    return-object p0
.end method

.method public setTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5963
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5964
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;)V

    return-object p0
.end method

.method public setTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;
    .locals 1

    .line 5954
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5955
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;->-$$Nest$msetTaskCoordinatorConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$TaskCoordinatorConfig;)V

    return-object p0
.end method
