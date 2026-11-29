.class public final Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;
.super Ljava/lang/Object;
.source "ExportMenuItem.java"


# static fields
.field private static final ICON_TYPE_OFFLINE_DOWNLOAD:I = 0x93

.field private static final NO_ITEMS:[[B


# direct methods
.method public static synthetic $r8$lambda$C0ZYnWL2GwLGZnWvDDlcn74aNrY()Ljava/lang/String;
    .locals 1

    .line 129
    const-string v0, "onMenuItemClick failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$s-hz4j7opMvpqOxjq-XHs3fXIeA()Ljava/lang/String;
    .locals 1

    .line 71
    const-string v0, "getExportMenuItems failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [[B

    sput-object v0, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->NO_ITEMS:[[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createItem(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;
    .locals 3

    .line 80
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object v0

    .line 81
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuText;->newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;

    move-result-object v1

    .line 82
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun;->newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;

    move-result-object v2

    invoke-virtual {v2, p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;->setText(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;

    move-result-object p0

    invoke-virtual {v1, p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;->addRuns(Lapp/morphe/extension/shared/innertube/Menu$MenuTextRun$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;

    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;->setText(Lapp/morphe/extension/shared/innertube/Menu$MenuText$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object p0

    .line 83
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon;->newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;

    move-result-object v0

    const/16 v1, 0x93

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;->setIconType(I)Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;->setIcon(Lapp/morphe/extension/shared/innertube/Menu$MenuIcon$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static getExportMenuItems(Ljava/lang/Object;)[[B
    .locals 2

    .line 51
    :try_start_0
    instance-of v0, p0, Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 55
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->getSavedVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 56
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->isExportable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    const-string v0, "morphe_export_download_flyout_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->createItem(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object v0

    .line 61
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;->setMorpheExportVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object p0

    .line 60
    invoke-static {p0}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->toMenuItem(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;)[B

    move-result-object p0

    const/4 v0, 0x2

    .line 63
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->getExportableVideoIds(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, v0, :cond_1

    .line 64
    filled-new-array {p0}, [[B

    move-result-object p0

    return-object p0

    .line 67
    :cond_1
    const-string v0, "morphe_export_download_all_flyout_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->createItem(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;->setMorpheExportAll(Z)Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;

    move-result-object v0

    .line 67
    invoke-static {v0}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->toMenuItem(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;)[B

    move-result-object v0

    .line 69
    filled-new-array {p0, v0}, [[B

    move-result-object p0

    return-object p0

    .line 57
    :cond_2
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->NO_ITEMS:[[B

    return-object p0

    .line 52
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->NO_ITEMS:[[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 71
    new-instance v0, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 72
    sget-object p0, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem;->NO_ITEMS:[[B

    return-object p0
.end method

.method private static getSavedVideoId(Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;)Ljava/lang/String;
    .locals 3

    .line 101
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuRenderer;->getItemsList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    .line 102
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->getMenuNavigationItemRenderer()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getNavigationEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->hasOfflineVideoEndpoint()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 104
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getNavigationEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuCommand;->getOfflineVideoEndpoint()Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuOfflineVideoEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object p0

    :cond_2
    return-object v1
.end method

.method public static onMenuItemClick(Ljava/lang/Object;)V
    .locals 1

    .line 117
    :try_start_0
    instance-of v0, p0, Lcom/google/protobuf/MessageLite;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 121
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->getMenuNavigationItemRenderer()Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;

    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->hasMorpheExportVideoId()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getMorpheExportVideoId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportVideo(Ljava/lang/String;)V

    return-void

    .line 125
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer;->getMorpheExportAll()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 126
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter;->exportAllVideos()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 129
    new-instance v0, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/downloads/ExportMenuItem$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static toMenuItem(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;)[B
    .locals 1

    .line 87
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->newBuilder()Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;

    move-result-object v0

    .line 88
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;->setMenuNavigationItemRenderer(Lapp/morphe/extension/shared/innertube/Menu$MenuNavigationItemRenderer$Builder;)Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;

    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;

    .line 90
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Menu$MenuItem;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
