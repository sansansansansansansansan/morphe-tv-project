.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpointOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2994
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearVideoId()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;
    .locals 1

    .line 3039
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3040
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->-$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 3012
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3021
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->getVideoIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasVideoId()Z
    .locals 0

    .line 3004
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->hasVideoId()Z

    move-result p0

    return p0
.end method

.method public setVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;
    .locals 1

    .line 3030
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3031
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->-$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVideoIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;
    .locals 1

    .line 3050
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3051
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->-$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
