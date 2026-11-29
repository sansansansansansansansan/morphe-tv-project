.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommandOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 5833
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
    .locals 1

    .line 5879
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5880
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->-$$Nest$mclearOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;)V

    return-object p0
.end method

.method public getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 0

    .line 5849
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public hasOfflineUpsellEndpoint()Z
    .locals 0

    .line 5842
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->hasOfflineUpsellEndpoint()Z

    move-result p0

    return p0
.end method

.method public mergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
    .locals 1

    .line 5872
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5873
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->-$$Nest$mmergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
    .locals 1

    .line 5864
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5865
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->-$$Nest$msetOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand$Builder;
    .locals 1

    .line 5855
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 5856
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->-$$Nest$msetOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method
