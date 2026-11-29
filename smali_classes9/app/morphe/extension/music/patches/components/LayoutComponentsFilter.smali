.class public final Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "LayoutComponentsFilter.java"


# static fields
.field private static final LIST_ITEM_EXTRA_DETAILS_PATH:Ljava/lang/String; = "music_list_item_extra_details.e"

.field private static final TIMED_LYRICS_IDENTIFIER:Ljava/lang/String; = "timed_lyrics"

.field private static final TOGGLE_BUTTON_PATH:Ljava/lang/String; = "toggle_button.e"

.field private static searchEditTextId:I


# instance fields
.field private final downloadButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private final lyricsShareButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private final lyricsTranslateButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;


# direct methods
.method public static synthetic $r8$lambda$Kvq2KtjCDDnjvhgVjWBw8vcWx0I()Ljava/lang/String;
    .locals 1

    .line 202
    const-string v0, "hideYouMayAlsoLikeSection failure"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 13

    .line 42
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 43
    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_EXPLORE_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "entry_point_button_shelf.e"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 48
    new-instance v2, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_GRID_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "music_grid_item_carousel.e"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 53
    new-instance v3, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_HORIZONTAL_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "music_horizontal_shelf.e"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 58
    new-instance v4, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIST_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "music_list_item_carousel.e"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 66
    new-instance v5, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_LYRICS_SHARE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "button.e"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v5, p0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->lyricsShareButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 71
    new-instance v6, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_LYRICS_TRANSLATE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v7, "toggle_button.e"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v0, v7}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v6, p0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->lyricsTranslateButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 76
    new-instance v7, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_NEW_FROM_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "music_action_card_shelf.e"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v0, v8}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 82
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v8, Lapp/morphe/extension/music/settings/Settings;->HIDE_DOWNLOAD_BUTTON_IN_PODCAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v9, "music_download_button.e"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v8, v9}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->downloadButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 87
    new-instance v8, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v9, Lapp/morphe/extension/music/settings/Settings;->HIDE_PLAYLIST_SHELVES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v10, "music_container_card_shelf.e"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 92
    new-instance v9, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v10, Lapp/morphe/extension/music/settings/Settings;->HIDE_SPEED_DIAL_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v11, "music_speed_dial_shelf.e"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 97
    new-instance v10, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v11, Lapp/morphe/extension/music/settings/Settings;->HIDE_YOUR_DOWNLOADS_SHELF:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v12, "music_downloads_shelf.e"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 102
    filled-new-array/range {v0 .. v10}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method

.method public static hideAudioVideoToggle(Landroid/view/View;)V
    .locals 1

    .line 151
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_AUDIO_VIDEO_TOGGLE:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Utils;->hideViewBy0dpUnderCondition(Lapp/morphe/extension/shared/settings/BooleanSetting;Landroid/view/View;)V

    return-void
.end method

.method public static hideFilterBar(Landroid/view/View;)V
    .locals 1

    .line 158
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_FILTER_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Utils;->hideViewBy0dpUnderCondition(Lapp/morphe/extension/shared/settings/BooleanSetting;Landroid/view/View;)V

    return-void
.end method

.method public static hideRepeatButton(Landroid/view/View;)V
    .locals 1

    .line 165
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_REPEAT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Utils;->hideViewBy0dpUnderCondition(Lapp/morphe/extension/shared/settings/BooleanSetting;Landroid/view/View;)V

    return-void
.end method

.method public static hideShuffleButton(Landroid/view/View;)V
    .locals 1

    .line 172
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_SHUFFLE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Utils;->hideViewBy0dpUnderCondition(Lapp/morphe/extension/shared/settings/BooleanSetting;Landroid/view/View;)V

    return-void
.end method

.method public static hideYouMayAlsoLikeSection(Landroid/view/View;)Z
    .locals 2

    .line 183
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_YOU_MAY_ALSO_LIKE_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p0, :cond_2

    .line 191
    :try_start_0
    sget v0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->searchEditTextId:I

    if-nez v0, :cond_1

    .line 192
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "search_edit_text"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->searchEditTextId:I

    .line 195
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->searchEditTextId:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 196
    instance-of v0, p0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/widget/TextView;

    .line 197
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 198
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 202
    new-instance v0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 127
    iget-object p1, p0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->lyricsShareButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const/4 p3, 0x1

    if-eq p7, p1, :cond_2

    iget-object p1, p0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->lyricsTranslateButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p1, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->downloadButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p0, :cond_1

    .line 141
    const-string p0, "music_list_item_extra_details.e"

    invoke-static {p4, p0}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    return p3

    .line 128
    :cond_2
    :goto_0
    const-string p1, "timed_lyrics"

    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p0, 0x0

    return p0

    .line 132
    :cond_3
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->lyricsShareButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p0, :cond_4

    .line 134
    const-string p0, "toggle_button.e"

    invoke-static {p4, p0}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, p3

    return p0

    :cond_4
    return p3
.end method
