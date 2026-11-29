.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrackOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrackOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 10460
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBaseUrl()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;
    .locals 1

    .line 10525
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10526
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->-$$Nest$mclearBaseUrl(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-object p0
.end method

.method public getBaseUrl()Ljava/lang/String;
    .locals 0

    .line 10486
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->getBaseUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBaseUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 10499
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->getBaseUrlBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasBaseUrl()Z
    .locals 0

    .line 10474
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->hasBaseUrl()Z

    move-result p0

    return p0
.end method

.method public setBaseUrl(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;
    .locals 1

    .line 10512
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10513
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->-$$Nest$msetBaseUrl(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;Ljava/lang/String;)V

    return-object p0
.end method

.method public setBaseUrlBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;
    .locals 1

    .line 10540
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10541
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->-$$Nest$msetBaseUrlBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
