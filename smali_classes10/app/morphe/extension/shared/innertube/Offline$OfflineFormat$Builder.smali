.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 4353
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAvailability()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4509
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4510
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$mclearAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public clearFormatType()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4454
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4455
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$mclearFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public clearName()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4399
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4400
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$mclearName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)V

    return-object p0
.end method

.method public getAvailability()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
    .locals 0

    .line 4492
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->getAvailability()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    move-result-object p0

    return-object p0
.end method

.method public getAvailabilityValue()I
    .locals 0

    .line 4473
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->getAvailabilityValue()I

    move-result p0

    return p0
.end method

.method public getFormatType()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
    .locals 0

    .line 4437
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->getFormatType()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    move-result-object p0

    return-object p0
.end method

.method public getFormatTypeValue()I
    .locals 0

    .line 4418
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->getFormatTypeValue()I

    move-result p0

    return p0
.end method

.method public getName()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
    .locals 0

    .line 4369
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->getName()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    move-result-object p0

    return-object p0
.end method

.method public hasAvailability()Z
    .locals 0

    .line 4465
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->hasAvailability()Z

    move-result p0

    return p0
.end method

.method public hasFormatType()Z
    .locals 0

    .line 4410
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->hasFormatType()Z

    move-result p0

    return p0
.end method

.method public hasName()Z
    .locals 0

    .line 4362
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->hasName()Z

    move-result p0

    return p0
.end method

.method public mergeName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4392
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4393
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$mmergeName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V

    return-object p0
.end method

.method public setAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4500
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4501
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$msetAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)V

    return-object p0
.end method

.method public setAvailabilityValue(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4482
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4483
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$msetAvailabilityValue(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;I)V

    return-object p0
.end method

.method public setFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4445
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4446
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$msetFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)V

    return-object p0
.end method

.method public setFormatTypeValue(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4427
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4428
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$msetFormatTypeValue(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;I)V

    return-object p0
.end method

.method public setName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4384
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4385
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$msetName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V

    return-object p0
.end method

.method public setName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;
    .locals 1

    .line 4375
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4376
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->-$$Nest$msetName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V

    return-object p0
.end method
