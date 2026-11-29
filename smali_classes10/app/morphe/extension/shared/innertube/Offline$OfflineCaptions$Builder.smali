.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 9719
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearPlayerCaptionsTracklistRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
    .locals 1

    .line 9765
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9766
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->-$$Nest$mclearPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)V

    return-object p0
.end method

.method public getPlayerCaptionsTracklistRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
    .locals 0

    .line 9735
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->getPlayerCaptionsTracklistRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    move-result-object p0

    return-object p0
.end method

.method public hasPlayerCaptionsTracklistRenderer()Z
    .locals 0

    .line 9728
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->hasPlayerCaptionsTracklistRenderer()Z

    move-result p0

    return p0
.end method

.method public mergePlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
    .locals 1

    .line 9758
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9759
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->-$$Nest$mmergePlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V

    return-object p0
.end method

.method public setPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
    .locals 1

    .line 9750
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9751
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->-$$Nest$msetPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V

    return-object p0
.end method

.method public setPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;
    .locals 1

    .line 9741
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 9742
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->-$$Nest$msetPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V

    return-object p0
.end method
