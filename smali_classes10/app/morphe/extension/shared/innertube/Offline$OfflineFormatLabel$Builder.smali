.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabelOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 4773
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearSimpleText()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;
    .locals 1

    .line 4818
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4819
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->-$$Nest$mclearSimpleText(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;)V

    return-object p0
.end method

.method public getSimpleText()Ljava/lang/String;
    .locals 0

    .line 4791
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->getSimpleText()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSimpleTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 4800
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->getSimpleTextBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasSimpleText()Z
    .locals 0

    .line 4783
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->hasSimpleText()Z

    move-result p0

    return p0
.end method

.method public setSimpleText(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;
    .locals 1

    .line 4809
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4810
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->-$$Nest$msetSimpleText(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;Ljava/lang/String;)V

    return-object p0
.end method

.method public setSimpleTextBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;
    .locals 1

    .line 4829
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4830
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->-$$Nest$msetSimpleTextBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
