.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingDataOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 10836
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10911
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10912
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 10913
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    .line 10912
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method

.method public addAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10893
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10894
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method

.method public addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10902
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10903
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method

.method public addAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10884
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10885
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$maddAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method

.method public addAllAdaptiveFormats(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;"
        }
    .end annotation

    .line 10921
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10922
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$maddAllAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public clearAdaptiveFormats()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10929
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10930
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$mclearAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)V

    return-object p0
.end method

.method public getAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
    .locals 0

    .line 10859
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    move-result-object p0

    return-object p0
.end method

.method public getAdaptiveFormatsCount()I
    .locals 0

    .line 10853
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getAdaptiveFormatsCount()I

    move-result p0

    return p0
.end method

.method public getAdaptiveFormatsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
            ">;"
        }
    .end annotation

    .line 10845
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 10846
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getAdaptiveFormatsList()Ljava/util/List;

    move-result-object p0

    .line 10845
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10937
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10938
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$mremoveAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;I)V

    return-object p0
.end method

.method public setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10875
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10876
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    .line 10877
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    .line 10876
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$msetAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method

.method public setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;
    .locals 1

    .line 10866
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10867
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->-$$Nest$msetAdaptiveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method
