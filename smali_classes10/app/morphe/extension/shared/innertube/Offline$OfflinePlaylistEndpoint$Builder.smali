.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpointOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpointOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2913
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 3024
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3025
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$mclearAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-object p0
.end method

.method public clearOfflineability()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 3071
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3072
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$mclearOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-object p0
.end method

.method public clearPlaylistId()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 2958
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2959
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-object p0
.end method

.method public getAction()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
    .locals 0

    .line 3007
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getAction()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    move-result-object p0

    return-object p0
.end method

.method public getActionValue()I
    .locals 0

    .line 2988
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getActionValue()I

    move-result p0

    return p0
.end method

.method public getOfflineability()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 0

    .line 3041
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getOfflineability()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 2931
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getPlaylistId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2940
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->getPlaylistIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    .line 2980
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->hasAction()Z

    move-result p0

    return p0
.end method

.method public hasOfflineability()Z
    .locals 0

    .line 3034
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->hasOfflineability()Z

    move-result p0

    return p0
.end method

.method public hasPlaylistId()Z
    .locals 0

    .line 2923
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->hasPlaylistId()Z

    move-result p0

    return p0
.end method

.method public mergeOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 3064
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3065
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$mmergeOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-object p0
.end method

.method public setAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 3015
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3016
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$msetAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;)V

    return-object p0
.end method

.method public setActionValue(I)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 2997
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2998
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$msetActionValue(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;I)V

    return-object p0
.end method

.method public setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 3056
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3057
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$msetOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-object p0
.end method

.method public setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 3047
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3048
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$msetOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-object p0
.end method

.method public setPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 2949
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2950
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;
    .locals 1

    .line 2969
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2970
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->-$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
