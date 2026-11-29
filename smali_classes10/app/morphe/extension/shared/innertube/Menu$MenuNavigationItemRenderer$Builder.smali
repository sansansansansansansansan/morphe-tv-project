.class public final Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Menu.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRendererOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRendererOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1173
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Menu-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIcon()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1266
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1267
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mclearIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method

.method public clearMorpheExportAll()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1452
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1453
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mclearMorpheExportAll(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method

.method public clearMorpheExportVideoId()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1384
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1385
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mclearMorpheExportVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method

.method public clearNavigationEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1313
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1314
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mclearNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method

.method public clearText()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1219
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1220
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mclearText(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;)V

    return-object p0
.end method

.method public getIcon()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;
    .locals 0

    .line 1236
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getIcon()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    move-result-object p0

    return-object p0
.end method

.method public getMorpheExportAll()Z
    .locals 0

    .line 1427
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getMorpheExportAll()Z

    move-result p0

    return p0
.end method

.method public getMorpheExportVideoId()Ljava/lang/String;
    .locals 0

    .line 1342
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getMorpheExportVideoId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMorpheExportVideoIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 1356
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getMorpheExportVideoIdBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getNavigationEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getNavigationEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    move-result-object p0

    return-object p0
.end method

.method public getText()Lapp/morphe/extension/shared/innertube/Menu$MenuText;
    .locals 0

    .line 1189
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getText()Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    move-result-object p0

    return-object p0
.end method

.method public hasIcon()Z
    .locals 0

    .line 1229
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->hasIcon()Z

    move-result p0

    return p0
.end method

.method public hasMorpheExportAll()Z
    .locals 0

    .line 1415
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->hasMorpheExportAll()Z

    move-result p0

    return p0
.end method

.method public hasMorpheExportVideoId()Z
    .locals 0

    .line 1329
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->hasMorpheExportVideoId()Z

    move-result p0

    return p0
.end method

.method public hasNavigationEndpoint()Z
    .locals 0

    .line 1276
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->hasNavigationEndpoint()Z

    move-result p0

    return p0
.end method

.method public hasText()Z
    .locals 0

    .line 1182
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->hasText()Z

    move-result p0

    return p0
.end method

.method public mergeIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1259
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1260
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mmergeIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V

    return-object p0
.end method

.method public mergeNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1306
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1307
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mmergeNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V

    return-object p0
.end method

.method public mergeText(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1212
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1213
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$mmergeText(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V

    return-object p0
.end method

.method public setIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1251
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1252
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V

    return-object p0
.end method

.method public setIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1242
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1243
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;)V

    return-object p0
.end method

.method public setMorpheExportAll(Z)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1439
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1440
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetMorpheExportAll(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Z)V

    return-object p0
.end method

.method public setMorpheExportVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1370
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1371
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetMorpheExportVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMorpheExportVideoIdBytes(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1400
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1401
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetMorpheExportVideoIdBytes(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1298
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1299
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V

    return-object p0
.end method

.method public setNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1289
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1290
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetNavigationEndpoint(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;)V

    return-object p0
.end method

.method public setText(Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1204
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1205
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Menu$MenuText;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetText(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V

    return-object p0
.end method

.method public setText(Lapp/morphe/extension/shared/innertube/Menu$MenuText;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 1

    .line 1195
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 1196
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->-$$Nest$msetText(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;Lapp/morphe/extension/shared/innertube/Menu$MenuText;)V

    return-object p0
.end method
