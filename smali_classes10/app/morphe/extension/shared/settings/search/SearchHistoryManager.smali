.class public Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;
.super Ljava/lang/Object;
.source "SearchHistoryManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;,
        Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;
    }
.end annotation


# static fields
.field private static final ID_CLEAR_HISTORY_BUTTON:I

.field private static final ID_DELETE_ICON:I

.field private static final ID_EMPTY_HISTORY_SUMMARY:I

.field private static final ID_EMPTY_HISTORY_TITLE:I

.field private static final ID_HISTORY_ICON:I

.field private static final ID_HISTORY_TEXT:I

.field private static final ID_SEARCH_ARROW_TIME_ICON:I

.field private static final ID_SEARCH_ARROW_TIME_ICON_BOLD:I

.field private static final ID_SEARCH_HISTORY_HEADER:I

.field private static final ID_SEARCH_HISTORY_LIST:I

.field private static final ID_SEARCH_REMOVE_ICON:I

.field private static final ID_SEARCH_REMOVE_ICON_BOLD:I

.field private static final ID_SEARCH_TIPS_SUMMARY:I

.field private static final ID_SEARCH_TIPS_TITLE:I

.field private static final LAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_ITEM:I

.field private static final LAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_SCREEN:I

.field private static final MAX_HISTORY_SIZE:I = 0x5


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final searchHistory:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final searchHistoryAdapter:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

.field private final searchHistoryContainer:Landroid/widget/FrameLayout;

.field private final showSettingsSearchHistory:Z


# direct methods
.method public static synthetic $r8$lambda$IIVph-VAgqchyqfQSwYA9iLeXQQ()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$XvTl_sbYl7i0ruoYvgUpGQ8A6sY(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removing search history query: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sR6bJdY51BMuxmgjlTBY4eP43w0(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->lambda$saveSearchHistory$2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$udGJl-FS-OD4WKmRe5M0CLsRZSs(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->lambda$new$0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetsearchHistory(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;)Ljava/util/Deque;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$sfgetID_DELETE_ICON()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_DELETE_ICON:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetID_HISTORY_ICON()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_HISTORY_ICON:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetID_HISTORY_TEXT()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_HISTORY_TEXT:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetID_SEARCH_ARROW_TIME_ICON()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_ARROW_TIME_ICON:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetID_SEARCH_ARROW_TIME_ICON_BOLD()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_ARROW_TIME_ICON_BOLD:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetID_SEARCH_REMOVE_ICON()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_REMOVE_ICON:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetID_SEARCH_REMOVE_ICON_BOLD()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_REMOVE_ICON_BOLD:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetLAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_ITEM()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->LAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_ITEM:I

    return v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 41
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "clear_history_button"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_CLEAR_HISTORY_BUTTON:I

    .line 43
    const-string v1, "history_text"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_HISTORY_TEXT:I

    .line 45
    const-string v1, "history_icon"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_HISTORY_ICON:I

    .line 47
    const-string v1, "delete_icon"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_DELETE_ICON:I

    .line 49
    const-string v1, "empty_history_title"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_EMPTY_HISTORY_TITLE:I

    .line 51
    const-string v1, "empty_history_summary"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_EMPTY_HISTORY_SUMMARY:I

    .line 53
    const-string v1, "search_history_header"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_HISTORY_HEADER:I

    .line 55
    const-string v1, "morphe_settings_search_tips_title"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_TIPS_TITLE:I

    .line 57
    const-string v1, "morphe_settings_search_tips_summary"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_TIPS_SUMMARY:I

    .line 59
    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->LAYOUT:Lapp/morphe/extension/shared/ResourceType;

    const-string v2, "morphe_preference_search_history_screen"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v2

    sput v2, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->LAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_SCREEN:I

    .line 61
    const-string v2, "morphe_preference_search_history_item"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->LAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_ITEM:I

    .line 63
    const-string v1, "search_history_list"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_HISTORY_LIST:I

    .line 65
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->DRAWABLE:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "morphe_settings_search_remove"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_REMOVE_ICON:I

    .line 67
    const-string v1, "morphe_settings_search_remove_bold"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_REMOVE_ICON_BOLD:I

    .line 69
    const-string v1, "morphe_settings_arrow_time"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_ARROW_TIME_ICON:I

    .line 71
    const-string v1, "morphe_settings_arrow_time_bold"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_ARROW_TIME_ICON_BOLD:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;)V
    .locals 9

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->activity:Landroid/app/Activity;

    .line 94
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_SEARCH_HISTORY:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showSettingsSearchHistory:Z

    .line 95
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    if-eqz v0, :cond_0

    .line 99
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_SEARCH_ENTRIES:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 100
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 101
    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 105
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_SEARCH_ENTRIES:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 109
    :cond_1
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    .line 110
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 113
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    .line 114
    sget v3, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->LAYOUT_MORPHE_PREFERENCE_SEARCH_HISTORY_SCREEN:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    .line 116
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x30

    .line 124
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    invoke-virtual {p2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_HISTORY_LIST:I

    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_2

    .line 134
    new-instance v3, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v4, p0

    move-object v5, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;-><init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/Collection;Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;)V

    iput-object v3, v4, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryAdapter:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

    .line 138
    sget p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_CLEAR_HISTORY_BUTTON:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 139
    const-string p1, "morphe_settings_search_clear_history"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    new-instance p1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda2;

    invoke-direct {p1, v4}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    sget p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_HISTORY_HEADER:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 147
    const-string p1, "morphe_settings_search_recent_searches"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    sget p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_TIPS_TITLE:I

    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 151
    const-string p1, "morphe_settings_search_tips_title"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    const-string p0, "morphe_settings_search_tips_summary"

    .line 153
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 152
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/BulletPointPreference;->formatIntoBulletPoints(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 154
    sget p1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_TIPS_SUMMARY:I

    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 155
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 130
    :cond_2
    const-string p0, "Search history list view not found in container"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 140
    const-string p1, "morphe_settings_search_clear_history"

    .line 141
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "morphe_settings_search_clear_history_message"

    .line 142
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;)V

    .line 140
    invoke-virtual {p0, p1, v0, v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->createAndShowDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$saveSearchHistory$2()Ljava/lang/String;
    .locals 2

    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saving search history: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearAllSearchHistory()V
    .locals 1

    .line 222
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 223
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->saveSearchHistory()V

    .line 224
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryAdapter:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->clear()V

    .line 225
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryAdapter:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->notifyDataSetChanged()V

    .line 226
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showSearchHistory()V

    return-void
.end method

.method public createAndShowDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 10

    .line 288
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->activity:Landroid/app/Activity;

    new-instance v6, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda0;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 301
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    const/4 p1, 0x1

    .line 302
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 303
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public hideEmptyHistoryViews(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    const/16 p0, 0x8

    .line 258
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hideHistoryViews(Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    const/16 p0, 0x8

    .line 275
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 276
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 277
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public hideSearchHistoryContainer()V
    .locals 1

    .line 241
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isSearchHistoryEnabled()Z
    .locals 0

    .line 233
    iget-boolean p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showSettingsSearchHistory:Z

    return p0
.end method

.method public saveSearchHistory()V
    .locals 2

    .line 214
    new-instance v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 215
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SETTINGS_SEARCH_ENTRIES:Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v1, "\n"

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-static {v1, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method public saveSearchQuery(Ljava/lang/String;)V
    .locals 1

    .line 196
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showSettingsSearchHistory:Z

    if-nez v0, :cond_0

    return-void

    .line 198
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    .line 199
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 202
    :goto_0
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->size()I

    move-result p1

    const/4 v0, 0x5

    if-le p1, v0, :cond_1

    .line 203
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-interface {p1}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 204
    new-instance v0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->saveSearchHistory()V

    return-void
.end method

.method public showEmptyHistoryViews(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 p0, 0x0

    .line 248
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 249
    const-string v0, "morphe_settings_search_empty_history_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    const-string p0, "morphe_settings_search_empty_history_summary"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public showHistoryViews(Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    const/4 p0, 0x0

    .line 266
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 267
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 268
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showSearchHistory()V
    .locals 6

    .line 162
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showSettingsSearchHistory:Z

    if-nez v0, :cond_0

    return-void

    .line 167
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    sget v1, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_EMPTY_HISTORY_TITLE:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 168
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    sget v2, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_EMPTY_HISTORY_SUMMARY:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 169
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    sget v3, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_HISTORY_HEADER:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 170
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    sget v4, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_SEARCH_HISTORY_LIST:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 171
    iget-object v4, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    sget v5, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->ID_CLEAR_HISTORY_BUTTON:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 173
    iget-object v5, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 175
    invoke-virtual {p0, v0, v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showEmptyHistoryViews(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 176
    invoke-virtual {p0, v2, v3, v4}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->hideHistoryViews(Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {p0, v0, v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->hideEmptyHistoryViews(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 180
    invoke-virtual {p0, v2, v3, v4}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showHistoryViews(Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 183
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryAdapter:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->clear()V

    .line 184
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryAdapter:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistory:Ljava/util/Deque;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->addAll(Ljava/util/Collection;)V

    .line 185
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryAdapter:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$SearchHistoryAdapter;->notifyDataSetChanged()V

    .line 189
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->searchHistoryContainer:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
