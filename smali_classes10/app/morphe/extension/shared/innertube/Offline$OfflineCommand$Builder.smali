.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCommandOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommandOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1353
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearCommandExecutorContainer()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1656
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1657
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mclearCommandExecutorContainer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public clearModalEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1600
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1601
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mclearModalEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public clearOfflinePlaylistEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1446
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1447
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mclearOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public clearOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1564
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1565
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mclearOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public clearOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1399
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1400
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mclearOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public clearWatchEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1517
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1518
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mclearWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)V

    return-object p0
.end method

.method public getCommandExecutorContainer()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1629
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getCommandExecutorContainer()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getModalEndpoint()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1583
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getModalEndpoint()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getOfflinePlaylistEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;
    .locals 0

    .line 1416
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getOfflinePlaylistEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;
    .locals 0

    .line 1534
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;
    .locals 0

    .line 1369
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public getWatchEndpoint()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;
    .locals 0

    .line 1471
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->getWatchEndpoint()Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public hasCommandExecutorContainer()Z
    .locals 0

    .line 1616
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasCommandExecutorContainer()Z

    move-result p0

    return p0
.end method

.method public hasModalEndpoint()Z
    .locals 0

    .line 1575
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasModalEndpoint()Z

    move-result p0

    return p0
.end method

.method public hasOfflinePlaylistEndpoint()Z
    .locals 0

    .line 1409
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasOfflinePlaylistEndpoint()Z

    move-result p0

    return p0
.end method

.method public hasOfflineUpsellEndpoint()Z
    .locals 0

    .line 1527
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasOfflineUpsellEndpoint()Z

    move-result p0

    return p0
.end method

.method public hasOfflineVideoEndpoint()Z
    .locals 0

    .line 1362
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasOfflineVideoEndpoint()Z

    move-result p0

    return p0
.end method

.method public hasWatchEndpoint()Z
    .locals 0

    .line 1460
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->hasWatchEndpoint()Z

    move-result p0

    return p0
.end method

.method public mergeOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1439
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1440
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mmergeOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-object p0
.end method

.method public mergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1557
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1558
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mmergeOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public mergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1392
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1393
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mmergeOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-object p0
.end method

.method public mergeWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1506
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1507
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$mmergeWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V

    return-object p0
.end method

.method public setCommandExecutorContainer(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1642
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1643
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetCommandExecutorContainer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setModalEndpoint(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1591
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1592
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetModalEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1431
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1432
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-object p0
.end method

.method public setOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1422
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1423
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)V

    return-object p0
.end method

.method public setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1549
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1550
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public setOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1540
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1541
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetOfflineUpsellEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;)V

    return-object p0
.end method

.method public setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1384
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1385
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-object p0
.end method

.method public setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1375
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1376
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)V

    return-object p0
.end method

.method public setWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1494
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1495
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V

    return-object p0
.end method

.method public setWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;
    .locals 1

    .line 1481
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1482
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->-$$Nest$msetWatchEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;Lapp/morphe/extension/shared/innertube/Offline$PlaylistWatchEndpoint;)V

    return-object p0
.end method
