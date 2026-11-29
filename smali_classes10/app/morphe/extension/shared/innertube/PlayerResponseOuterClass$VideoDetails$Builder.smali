.class public final Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "PlayerResponseOuterClass.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetailsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetailsOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1405
    invoke-static {}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearChannelId()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1600
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1601
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$mclearChannelId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public clearLengthSeconds()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1554
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1555
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$mclearLengthSeconds(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public clearOwnerChannelName()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1704
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1705
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$mclearOwnerChannelName(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public clearThumbnail()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1658
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1659
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$mclearThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public clearTitle()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1507
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1508
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$mclearTitle(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public clearVideoId()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1450
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1451
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$mclearVideoId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;)V

    return-object p0
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 0

    .line 1573
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getChannelId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getChannelIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1582
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getChannelIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLengthSeconds()I
    .locals 0

    .line 1537
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getLengthSeconds()I

    move-result p0

    return p0
.end method

.method public getOwnerChannelName()Ljava/lang/String;
    .locals 0

    .line 1677
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getOwnerChannelName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOwnerChannelNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1686
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getOwnerChannelNameBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnail()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;
    .locals 0

    .line 1628
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getThumbnail()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    move-result-object p0

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1480
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTitleBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1489
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getTitleBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 0

    .line 1423
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1432
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->getVideoIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasChannelId()Z
    .locals 0

    .line 1565
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->hasChannelId()Z

    move-result p0

    return p0
.end method

.method public hasLengthSeconds()Z
    .locals 0

    .line 1529
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->hasLengthSeconds()Z

    move-result p0

    return p0
.end method

.method public hasOwnerChannelName()Z
    .locals 0

    .line 1669
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->hasOwnerChannelName()Z

    move-result p0

    return p0
.end method

.method public hasThumbnail()Z
    .locals 0

    .line 1621
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->hasThumbnail()Z

    move-result p0

    return p0
.end method

.method public hasTitle()Z
    .locals 0

    .line 1472
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->hasTitle()Z

    move-result p0

    return p0
.end method

.method public hasVideoId()Z
    .locals 0

    .line 1415
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->hasVideoId()Z

    move-result p0

    return p0
.end method

.method public mergeThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1651
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1652
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$mmergeThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V

    return-object p0
.end method

.method public setChannelId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1591
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1592
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetChannelId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setChannelIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1611
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1612
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetChannelIdBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setLengthSeconds(I)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1545
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1546
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetLengthSeconds(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;I)V

    return-object p0
.end method

.method public setOwnerChannelName(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1695
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1696
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetOwnerChannelName(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setOwnerChannelNameBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1715
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1716
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetOwnerChannelNameBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList$Builder;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1643
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1644
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V

    return-object p0
.end method

.method public setThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1634
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1635
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetThumbnail(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$ThumbnailList;)V

    return-object p0
.end method

.method public setTitle(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1498
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1499
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetTitle(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setTitleBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1518
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1519
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetTitleBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1441
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1442
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetVideoId(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Ljava/lang/String;)V

    return-object p0
.end method

.method public setVideoIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails$Builder;
    .locals 1

    .line 1461
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1462
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;->-$$Nest$msetVideoIdBytes(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$VideoDetails;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
