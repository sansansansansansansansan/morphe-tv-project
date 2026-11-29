.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 8087
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCaptions()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8180
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8181
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mclearCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V

    return-object p0
.end method

.method public clearOfflineState()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8274
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8275
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mclearOfflineState(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V

    return-object p0
.end method

.method public clearPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8321
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8322
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mclearPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V

    return-object p0
.end method

.method public clearStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8133
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8134
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mclearStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V

    return-object p0
.end method

.method public clearVideoDetails()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8227
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8228
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mclearVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;)V

    return-object p0
.end method

.method public getCaptions()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 0

    .line 8150
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getCaptions()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    move-result-object p0

    return-object p0
.end method

.method public getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 0

    .line 8244
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object p0

    return-object p0
.end method

.method public getPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;
    .locals 0

    .line 8291
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    move-result-object p0

    return-object p0
.end method

.method public getStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 0

    .line 8103
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object p0

    return-object p0
.end method

.method public getVideoDetails()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;
    .locals 0

    .line 8197
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getVideoDetails()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    move-result-object p0

    return-object p0
.end method

.method public hasCaptions()Z
    .locals 0

    .line 8143
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasCaptions()Z

    move-result p0

    return p0
.end method

.method public hasOfflineState()Z
    .locals 0

    .line 8237
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasOfflineState()Z

    move-result p0

    return p0
.end method

.method public hasPlayerConfig()Z
    .locals 0

    .line 8284
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasPlayerConfig()Z

    move-result p0

    return p0
.end method

.method public hasStreamingData()Z
    .locals 0

    .line 8096
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasStreamingData()Z

    move-result p0

    return p0
.end method

.method public hasVideoDetails()Z
    .locals 0

    .line 8190
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasVideoDetails()Z

    move-result p0

    return p0
.end method

.method public mergeCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8173
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8174
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mmergeCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V

    return-object p0
.end method

.method public mergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8267
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8268
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mmergeOfflineState(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public mergePlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8314
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8315
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mmergePlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V

    return-object p0
.end method

.method public mergeStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8126
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8127
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mmergeStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V

    return-object p0
.end method

.method public mergeVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8220
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8221
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$mmergeVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V

    return-object p0
.end method

.method public setCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8165
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8166
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V

    return-object p0
.end method

.method public setCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8156
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8157
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V

    return-object p0
.end method

.method public setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8259
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8260
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetOfflineState(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8250
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8251
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetOfflineState(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public setPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8306
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8307
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V

    return-object p0
.end method

.method public setPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8297
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8298
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;)V

    return-object p0
.end method

.method public setStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8118
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8119
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V

    return-object p0
.end method

.method public setStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8109
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8110
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V

    return-object p0
.end method

.method public setVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8212
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8213
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V

    return-object p0
.end method

.method public setVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;
    .locals 1

    .line 8203
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 8204
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->-$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V

    return-object p0
.end method
