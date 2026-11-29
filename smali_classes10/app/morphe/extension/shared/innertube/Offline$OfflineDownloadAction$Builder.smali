.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadActionOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 5464
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPlaylistId()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5566
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5567
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->-$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V

    return-object p0
.end method

.method public clearVideoId()Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5509
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5510
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->-$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;)V

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 5539
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getPlaylistId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 5548
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getPlaylistIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 5482
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 5491
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->getVideoIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasPlaylistId()Z
    .locals 0

    .line 5531
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->hasPlaylistId()Z

    move-result p0

    return p0
.end method

.method public hasVideoId()Z
    .locals 0

    .line 5474
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->hasVideoId()Z

    move-result p0

    return p0
.end method

.method public setPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5557
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5558
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->-$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5577
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5578
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->-$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5500
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5501
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->-$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVideoIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction$Builder;
    .locals 1

    .line 5520
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5521
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;->-$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineDownloadAction;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
