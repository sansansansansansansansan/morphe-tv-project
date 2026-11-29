.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9417
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearVideoId()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;
    .locals 1

    .line 9462
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9463
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->-$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;)V

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 9435
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 9444
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->getVideoIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasVideoId()Z
    .locals 0

    .line 9427
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->hasVideoId()Z

    move-result p0

    return p0
.end method

.method public setVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;
    .locals 1

    .line 9453
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9454
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->-$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVideoIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails$Builder;
    .locals 1

    .line 9473
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9474
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->-$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
