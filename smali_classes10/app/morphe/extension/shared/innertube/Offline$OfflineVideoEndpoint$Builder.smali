.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpointOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2366
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2477
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2478
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$mclearAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-object p0
.end method

.method public clearOfflineability()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2524
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2525
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$mclearOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-object p0
.end method

.method public clearVideoId()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2411
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2412
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-object p0
.end method

.method public getAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;
    .locals 0

    .line 2460
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getAction()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;

    move-result-object p0

    return-object p0
.end method

.method public getActionValue()I
    .locals 0

    .line 2441
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getActionValue()I

    move-result p0

    return p0
.end method

.method public getOfflineability()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 0

    .line 2494
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getOfflineability()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 2384
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2393
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->getVideoIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    .line 2433
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->hasAction()Z

    move-result p0

    return p0
.end method

.method public hasOfflineability()Z
    .locals 0

    .line 2487
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->hasOfflineability()Z

    move-result p0

    return p0
.end method

.method public hasVideoId()Z
    .locals 0

    .line 2376
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->hasVideoId()Z

    move-result p0

    return p0
.end method

.method public mergeOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2517
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2518
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$mmergeOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-object p0
.end method

.method public setAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2468
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2469
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$msetAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;)V

    return-object p0
.end method

.method public setActionValue(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2450
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2451
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$msetActionValue(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;I)V

    return-object p0
.end method

.method public setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2509
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2510
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$msetOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-object p0
.end method

.method public setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2500
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2501
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$msetOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-object p0
.end method

.method public setVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2402
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2403
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVideoIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;
    .locals 1

    .line 2422
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2423
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->-$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
