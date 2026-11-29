.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContentOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7157
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearOfflineUpsellRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
    .locals 1

    .line 7203
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7204
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->-$$Nest$mclearOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;)V

    return-object p0
.end method

.method public getOfflineUpsellRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
    .locals 0

    .line 7173
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->getOfflineUpsellRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    move-result-object p0

    return-object p0
.end method

.method public hasOfflineUpsellRenderer()Z
    .locals 0

    .line 7166
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->hasOfflineUpsellRenderer()Z

    move-result p0

    return p0
.end method

.method public mergeOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
    .locals 1

    .line 7196
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7197
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->-$$Nest$mmergeOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V

    return-object p0
.end method

.method public setOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
    .locals 1

    .line 7188
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7189
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->-$$Nest$msetOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V

    return-object p0
.end method

.method public setOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent$Builder;
    .locals 1

    .line 7179
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7180
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->-$$Nest$msetOfflineUpsellRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V

    return-object p0
.end method
