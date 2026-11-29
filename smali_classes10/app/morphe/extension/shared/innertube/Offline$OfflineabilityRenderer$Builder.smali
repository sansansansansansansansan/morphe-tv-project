.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRendererOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 3780
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllFormats(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;"
        }
    .end annotation

    .line 3953
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3954
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$maddAllFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3943
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3944
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 3945
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 3944
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public addFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3925
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3926
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3934
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3935
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public addFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3916
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3917
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$maddFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public clearFormats()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3961
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3962
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$mclearFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-object p0
.end method

.method public clearNotOfflineableDialog()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3867
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3868
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$mclearNotOfflineableDialog(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-object p0
.end method

.method public clearOfflineable()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3815
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3816
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$mclearOfflineable(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    return-object p0
.end method

.method public getFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
    .locals 0

    .line 3891
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    move-result-object p0

    return-object p0
.end method

.method public getFormatsCount()I
    .locals 0

    .line 3885
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getFormatsCount()I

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

    .line 3877
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 3878
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getFormatsList()Ljava/util/List;

    move-result-object p0

    .line 3877
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getNotOfflineableDialog()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 3842
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getNotOfflineableDialog()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOfflineable()Z
    .locals 0

    .line 3798
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getOfflineable()Z

    move-result p0

    return p0
.end method

.method public hasNotOfflineableDialog()Z
    .locals 0

    .line 3830
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->hasNotOfflineableDialog()Z

    move-result p0

    return p0
.end method

.method public hasOfflineable()Z
    .locals 0

    .line 3790
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->hasOfflineable()Z

    move-result p0

    return p0
.end method

.method public removeFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3969
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3970
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$mremoveFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;I)V

    return-object p0
.end method

.method public setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3907
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3908
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 3909
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 3908
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public setFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3898
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3899
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$msetFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;ILapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public setNotOfflineableDialog(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3854
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3855
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$msetNotOfflineableDialog(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOfflineable(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;
    .locals 1

    .line 3806
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 3807
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->-$$Nest$msetOfflineable(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;Z)V

    return-object p0
.end method
