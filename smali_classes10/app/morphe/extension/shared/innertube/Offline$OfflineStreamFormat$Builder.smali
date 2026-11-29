.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormatOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormatOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 11267
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearMimeType()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    .locals 1

    .line 11312
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11313
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->-$$Nest$mclearMimeType(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method

.method public clearOfflineEligible()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    .locals 1

    .line 11375
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11376
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->-$$Nest$mclearOfflineEligible(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;)V

    return-object p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 11285
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 11294
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->getMimeTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOfflineEligible()Z
    .locals 0

    .line 11350
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->getOfflineEligible()Z

    move-result p0

    return p0
.end method

.method public hasMimeType()Z
    .locals 0

    .line 11277
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->hasMimeType()Z

    move-result p0

    return p0
.end method

.method public hasOfflineEligible()Z
    .locals 0

    .line 11338
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->hasOfflineEligible()Z

    move-result p0

    return p0
.end method

.method public setMimeType(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    .locals 1

    .line 11303
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11304
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->-$$Nest$msetMimeType(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMimeTypeBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    .locals 1

    .line 11323
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11324
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->-$$Nest$msetMimeTypeBytes(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOfflineEligible(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;
    .locals 1

    .line 11362
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 11363
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->-$$Nest$msetOfflineEligible(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;Z)V

    return-object p0
.end method
