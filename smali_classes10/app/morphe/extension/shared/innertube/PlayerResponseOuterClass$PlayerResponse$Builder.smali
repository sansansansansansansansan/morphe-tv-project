.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 573
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPlayabilityStatus()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 666
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 667
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mclearPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V

    return-object p0
.end method

.method public clearPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 807
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 808
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mclearPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V

    return-object p0
.end method

.method public clearResponseContext()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 619
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 620
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mclearResponseContext(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V

    return-object p0
.end method

.method public clearStreamingData()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 713
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 714
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mclearStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V

    return-object p0
.end method

.method public clearVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 760
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 761
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mclearVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;)V

    return-object p0
.end method

.method public getPlayabilityStatus()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;
    .locals 0

    .line 636
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getPlayabilityStatus()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    move-result-object p0

    return-object p0
.end method

.method public getPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;
    .locals 0

    .line 777
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getPlayerConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    move-result-object p0

    return-object p0
.end method

.method public getResponseContext()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;
    .locals 0

    .line 589
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getResponseContext()Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    move-result-object p0

    return-object p0
.end method

.method public getStreamingData()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
    .locals 0

    .line 683
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getStreamingData()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    move-result-object p0

    return-object p0
.end method

.method public getVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 0

    .line 730
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->getVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object p0

    return-object p0
.end method

.method public hasPlayabilityStatus()Z
    .locals 0

    .line 629
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->hasPlayabilityStatus()Z

    move-result p0

    return p0
.end method

.method public hasPlayerConfig()Z
    .locals 0

    .line 770
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->hasPlayerConfig()Z

    move-result p0

    return p0
.end method

.method public hasResponseContext()Z
    .locals 0

    .line 582
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->hasResponseContext()Z

    move-result p0

    return p0
.end method

.method public hasStreamingData()Z
    .locals 0

    .line 676
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->hasStreamingData()Z

    move-result p0

    return p0
.end method

.method public hasVideoDetails()Z
    .locals 0

    .line 723
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->hasVideoDetails()Z

    move-result p0

    return p0
.end method

.method public mergePlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 659
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 660
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mmergePlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V

    return-object p0
.end method

.method public mergePlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 800
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 801
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mmergePlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public mergeResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 612
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 613
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mmergeResponseContext(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-object p0
.end method

.method public mergeStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 706
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 707
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mmergeStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-object p0
.end method

.method public mergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 753
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 754
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$mmergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public setPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 651
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 652
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V

    return-object p0
.end method

.method public setPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 642
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 643
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetPlayabilityStatus(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayabilityStatus;)V

    return-object p0
.end method

.method public setPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 792
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 793
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public setPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 783
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 784
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetPlayerConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerConfig;)V

    return-object p0
.end method

.method public setResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 604
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 605
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetResponseContext(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-object p0
.end method

.method public setResponseContext(Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 595
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 596
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetResponseContext(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/ResponseContextOuterClass$ResponseContext;)V

    return-object p0
.end method

.method public setStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 698
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 699
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-object p0
.end method

.method public setStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 689
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 690
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetStreamingData(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-object p0
.end method

.method public setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 745
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 746
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse$Builder;
    .locals 1

    .line 736
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 737
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;->-$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method
