.class public final Lapp/morphe/extension/music/patches/components/PlayerFlyoutMenuComponentsFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "PlayerFlyoutMenuComponentsFilter.java"


# static fields
.field private static final LIST_ITEM_ROOT_PREFIX:Ljava/lang/String; = "list_item."


# instance fields
.field private final bufferGroupList:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroupList;

.field private final listItem:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 30
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 28
    new-instance v0, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroupList;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroupList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/PlayerFlyoutMenuComponentsFilter;->bufferGroupList:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroupList;

    .line 31
    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_3_COLUMN_COMPONENT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "music_highlight_menu_item_carousel."

    const-string v4, "tile_button_carousel."

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    new-instance v2, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_LIKE_DISLIKE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "like_toggle_button."

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    filled-new-array {v1, v2}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v1

    invoke-virtual {p0, v1}, Lapp/morphe/extension/shared/patches/components/Filter;->addIdentifierCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    .line 43
    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v2, "list_item."

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/components/PlayerFlyoutMenuComponentsFilter;->listItem:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 48
    new-instance v2, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_DOWNLOAD:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "yt_outline_download"

    const-string v5, "yt_outline_experimental_download"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    new-instance v3, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_FLYOUT_MENU_TASTE_MATCH:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "yt_outline_circles_overlap"

    const-string v6, "yt_outline_experimental_account_link"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    filled-new-array {v2, v3}, [Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroupList;->addAll([Lapp/morphe/extension/shared/patches/components/FilterGroup;)V

    .line 61
    filled-new-array {v1}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 74
    iget-object p1, p0, Lapp/morphe/extension/music/patches/components/PlayerFlyoutMenuComponentsFilter;->listItem:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p1, :cond_1

    .line 77
    const-string p1, "list_item."

    invoke-static {p4, p1}, Lapp/morphe/extension/shared/Utils;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "|list_item."

    .line 78
    invoke-static {p4, p1}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 81
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/PlayerFlyoutMenuComponentsFilter;->bufferGroupList:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroupList;

    invoke-virtual {p0, p5}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroupList;->check(Ljava/lang/Object;)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->isFiltered()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
