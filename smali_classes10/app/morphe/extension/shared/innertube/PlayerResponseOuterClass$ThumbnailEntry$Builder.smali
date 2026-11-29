.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntryOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntryOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2469
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearHeight()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
    .locals 1

    .line 2597
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2598
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$mclearHeight(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public clearUrl()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
    .locals 1

    .line 2514
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2515
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$mclearUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public clearWidth()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
    .locals 1

    .line 2561
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2562
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$mclearWidth(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;)V

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 2580
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->getHeight()I

    move-result p0

    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 2487
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 2496
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->getUrlBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getWidth()I
    .locals 0

    .line 2544
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->getWidth()I

    move-result p0

    return p0
.end method

.method public hasHeight()Z
    .locals 0

    .line 2572
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->hasHeight()Z

    move-result p0

    return p0
.end method

.method public hasUrl()Z
    .locals 0

    .line 2479
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->hasUrl()Z

    move-result p0

    return p0
.end method

.method public hasWidth()Z
    .locals 0

    .line 2536
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->hasWidth()Z

    move-result p0

    return p0
.end method

.method public setHeight(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
    .locals 1

    .line 2588
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2589
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$msetHeight(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;I)V

    return-object p0
.end method

.method public setUrl(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
    .locals 1

    .line 2505
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2506
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$msetUrl(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;Ljava/lang/String;)V

    return-object p0
.end method

.method public setUrlBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
    .locals 1

    .line 2525
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2526
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$msetUrlBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setWidth(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry$Builder;
    .locals 1

    .line 2552
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2553
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;->-$$Nest$msetWidth(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailEntry;I)V

    return-object p0
.end method
