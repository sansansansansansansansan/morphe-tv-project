.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3520
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3697
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3698
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 3699
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 3698
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3679
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3680
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3688
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3689
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3670
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3671
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public addAllAdaptiveFormats(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;"
        }
    .end annotation

    .line 3707
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3708
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddAllAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addAllFormats(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;"
        }
    .end annotation

    .line 3605
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3606
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddAllFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3595
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3596
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 3597
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 3596
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public addFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3577
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3578
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public addFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3586
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3587
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public addFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3568
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3569
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public clearAdaptiveFormats()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3715
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3716
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$mclearAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-object p0
.end method

.method public clearFormats()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3613
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3614
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$mclearFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-object p0
.end method

.method public clearServerAbrStreamingUrl()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3769
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3770
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$mclearServerAbrStreamingUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;)V

    return-object p0
.end method

.method public getAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 0

    .line 3645
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    move-result-object p0

    return-object p0
.end method

.method public getAdaptiveFormatsCount()I
    .locals 0

    .line 3639
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getAdaptiveFormatsCount()I

    move-result p0

    return p0
.end method

.method public getAdaptiveFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation

    .line 3631
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 3632
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getAdaptiveFormatsList()Ljava/util/List;

    move-result-object p0

    .line 3631
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;
    .locals 0

    .line 3543
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    move-result-object p0

    return-object p0
.end method

.method public getFormatsCount()I
    .locals 0

    .line 3537
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getFormatsCount()I

    move-result p0

    return p0
.end method

.method public getFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;",
            ">;"
        }
    .end annotation

    .line 3529
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 3530
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getFormatsList()Ljava/util/List;

    move-result-object p0

    .line 3529
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getServerAbrStreamingUrl()Ljava/lang/String;
    .locals 0

    .line 3742
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getServerAbrStreamingUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getServerAbrStreamingUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3751
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->getServerAbrStreamingUrlBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasServerAbrStreamingUrl()Z
    .locals 0

    .line 3734
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->hasServerAbrStreamingUrl()Z

    move-result p0

    return p0
.end method

.method public removeAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3723
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3724
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$mremoveAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;I)V

    return-object p0
.end method

.method public removeFormats(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3621
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3622
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$mremoveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;I)V

    return-object p0
.end method

.method public setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3661
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3662
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 3663
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 3662
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$msetAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3652
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3653
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$msetAdaptiveFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public setFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3559
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3560
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    .line 3561
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;

    .line 3560
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public setFormats(ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3550
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3551
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;ILapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$Format;)V

    return-object p0
.end method

.method public setServerAbrStreamingUrl(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3760
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3761
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$msetServerAbrStreamingUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Ljava/lang/String;)V

    return-object p0
.end method

.method public setServerAbrStreamingUrlBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData$Builder;
    .locals 1

    .line 3780
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3781
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;->-$$Nest$msetServerAbrStreamingUrlBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$StreamingData;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
