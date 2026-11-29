.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpointOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 6287
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearParams()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6446
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6447
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$mclearParams(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public clearPlaylistId()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6389
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6390
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public clearVideoId()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6332
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6333
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public getParams()Ljava/lang/String;
    .locals 0

    .line 6419
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getParams()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getParamsBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 6428
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getParamsBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 6362
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getPlaylistId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 6371
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getPlaylistIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 6305
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 6314
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getVideoIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasParams()Z
    .locals 0

    .line 6411
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->hasParams()Z

    move-result p0

    return p0
.end method

.method public hasPlaylistId()Z
    .locals 0

    .line 6354
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->hasPlaylistId()Z

    move-result p0

    return p0
.end method

.method public hasVideoId()Z
    .locals 0

    .line 6297
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->hasVideoId()Z

    move-result p0

    return p0
.end method

.method public setParams(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6437
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6438
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$msetParams(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setParamsBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6457
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6458
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$msetParamsBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6380
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6381
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6400
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6401
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6323
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6324
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVideoIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;
    .locals 1

    .line 6343
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 6344
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->-$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
