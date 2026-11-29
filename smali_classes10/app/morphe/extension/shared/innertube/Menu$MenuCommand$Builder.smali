.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuCommandOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2686
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
    .locals 1

    .line 2732
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2733
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->-$$Nest$mclearOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V

    return-object p0
.end method

.method public getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;
    .locals 0

    .line 2702
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public hasOfflineVideoEndpoint()Z
    .locals 0

    .line 2695
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->hasOfflineVideoEndpoint()Z

    move-result p0

    return p0
.end method

.method public mergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
    .locals 1

    .line 2725
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2726
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->-$$Nest$mmergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V

    return-object p0
.end method

.method public setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
    .locals 1

    .line 2717
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2718
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->-$$Nest$msetOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V

    return-object p0
.end method

.method public setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;
    .locals 1

    .line 2708
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2709
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->-$$Nest$msetOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;)V

    return-object p0
.end method
