.class public final Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SavedVideo.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponseOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 352
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/SavedVideo-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 445
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 446
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$mclearOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;)V

    return-object p0
.end method

.method public clearVideoDetails()Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 398
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 399
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$mclearVideoDetails(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;)V

    return-object p0
.end method

.method public getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 0

    .line 415
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object p0

    return-object p0
.end method

.method public getVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
    .locals 0

    .line 368
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->getVideoDetails()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object p0

    return-object p0
.end method

.method public hasOfflineState()Z
    .locals 0

    .line 408
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->hasOfflineState()Z

    move-result p0

    return p0
.end method

.method public hasVideoDetails()Z
    .locals 0

    .line 361
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->hasVideoDetails()Z

    move-result p0

    return p0
.end method

.method public mergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 438
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 439
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$mmergeOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public mergeVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 391
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 392
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$mmergeVideoDetails(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 430
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 431
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$msetOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 421
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 422
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$msetOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    return-object p0
.end method

.method public setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 383
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 384
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public setVideoDetails(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse$Builder;
    .locals 1

    .line 374
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 375
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;->-$$Nest$msetVideoDetails(Lapp/morphe/extension/shared/innertube/SavedVideo$SavedPlayerResponse;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method
