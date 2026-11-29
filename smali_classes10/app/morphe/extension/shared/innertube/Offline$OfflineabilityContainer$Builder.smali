.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainerOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainerOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3320
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOfflineabilityRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
    .locals 1

    .line 3366
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3367
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->-$$Nest$mclearOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)V

    return-object p0
.end method

.method public getOfflineabilityRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
    .locals 0

    .line 3336
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->getOfflineabilityRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    move-result-object p0

    return-object p0
.end method

.method public hasOfflineabilityRenderer()Z
    .locals 0

    .line 3329
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->hasOfflineabilityRenderer()Z

    move-result p0

    return p0
.end method

.method public mergeOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
    .locals 1

    .line 3359
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3360
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->-$$Nest$mmergeOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-object p0
.end method

.method public setOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
    .locals 1

    .line 3351
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3352
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->-$$Nest$msetOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-object p0
.end method

.method public setOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;
    .locals 1

    .line 3342
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3343
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->-$$Nest$msetOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-object p0
.end method
