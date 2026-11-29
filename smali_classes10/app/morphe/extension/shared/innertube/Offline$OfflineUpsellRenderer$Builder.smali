.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRendererOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 7500
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFormats(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;"
        }
    .end annotation

    .line 7585
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7586
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$maddAllFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7575
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7576
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7577
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 7576
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7557
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7558
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7566
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7567
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7548
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7549
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public clearFormats()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7593
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7594
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$mclearFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;)V

    return-object p0
.end method

.method public getFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 0

    .line 7523
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->getFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    move-result-object p0

    return-object p0
.end method

.method public getFormatsCount()I
    .locals 0

    .line 7517
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->getFormatsCount()I

    move-result p0

    return p0
.end method

.method public getFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation

    .line 7509
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7510
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->getFormatsList()Ljava/util/List;

    move-result-object p0

    .line 7509
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7601
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7602
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$mremoveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;I)V

    return-object p0
.end method

.method public setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7539
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7540
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    .line 7541
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 7540
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer$Builder;
    .locals 1

    .line 7530
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 7531
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->-$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method
