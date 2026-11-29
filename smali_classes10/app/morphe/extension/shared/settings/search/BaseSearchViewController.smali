.class public abstract Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;
.super Ljava/lang/Object;
.source "BaseSearchViewController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;,
        Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$PredictiveBackHandler;
    }
.end annotation


# static fields
.field protected static final ID_MORPHE_SEARCH_VIEW:I

.field protected static final ID_MORPHE_SEARCH_VIEW_CONTAINER:I

.field protected static final ID_MORPHE_SETTINGS_FRAGMENTS:I

.field protected static final MAX_SEARCH_RESULTS:I = 0x32


# instance fields
.field protected final activity:Landroid/app/Activity;

.field protected final allSearchItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;",
            ">;"
        }
    .end annotation
.end field

.field protected currentQueryPattern:Ljava/util/regex/Pattern;

.field protected final filteredSearchItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;",
            ">;"
        }
    .end annotation
.end field

.field protected final fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

.field protected final inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field protected isSearchActive:Z

.field protected isShowingSearchHistory:Z

.field protected final keyToSearchItem:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;",
            ">;"
        }
    .end annotation
.end field

.field protected nativeBackCallback:Ljava/lang/Object;

.field protected final originalTitle:Ljava/lang/CharSequence;

.field protected overlayContainer:Landroid/widget/FrameLayout;

.field private final preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field protected searchContainer:Landroid/widget/FrameLayout;

.field protected final searchHistoryManager:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

.field protected searchMenuItem:Landroid/view/MenuItem;

.field protected searchResultsAdapter:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

.field protected searchView:Landroid/widget/SearchView;

.field protected final toolbar:Landroid/widget/Toolbar;


# direct methods
.method public static synthetic $r8$lambda$8WhSYk6qyPcfbem54TREoYrwjA8(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)Ljava/lang/String;
    .locals 0

    .line 470
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic $r8$lambda$DKlDU43Y0l3Z1Wi5Uj01y9nkcmU(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->lambda$setupToolbarMenu$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$F-VrkCcXXpKgL6rQJ9Py5LoQQsY(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HnbCX3F5oyEoboLP5j_YaGHFSvQ(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->lambda$setupListeners$3(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$c8ITpyjqjfv9hK7ykrYkkPYTaYI(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->lambda$initializeSearchData$4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lW5RRo8MSO6Owr46cj0CzySi1gE(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->lambda$initializeSearchData$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$ppDCeFizcNpHj5HOIKyiUOwV9Wc()Ljava/lang/String;
    .locals 1

    .line 361
    const-string v0, "Failed to initialize search data"

    return-object v0
.end method

.method public static synthetic $r8$lambda$yrzO5mxDk2nFp9nPSTI-By1OeBM(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->lambda$new$1(Ljava/lang/String;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 111
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "morphe_search_view"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->ID_MORPHE_SEARCH_VIEW:I

    .line 113
    const-string v1, "morphe_search_view_container"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->ID_MORPHE_SEARCH_VIEW_CONTAINER:I

    .line 115
    const-string v1, "morphe_settings_fragments"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->ID_MORPHE_SETTINGS_FRAGMENTS:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/widget/Toolbar;Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 135
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    .line 136
    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->toolbar:Landroid/widget/Toolbar;

    .line 137
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    .line 138
    invoke-virtual {p2}, Landroid/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->originalTitle:Ljava/lang/CharSequence;

    .line 139
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->allSearchItems:Ljava/util/List;

    .line 140
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    .line 141
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->keyToSearchItem:Ljava/util/Map;

    .line 142
    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    const/4 p2, 0x0

    .line 143
    iput-boolean p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isShowingSearchHistory:Z

    .line 146
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->initializeSearchView()V

    .line 147
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->initializeOverlayContainer()V

    .line 148
    new-instance p2, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    iget-object p3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    invoke-direct {p2, p1, p3, v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;-><init>(Landroid/app/Activity;Landroid/widget/FrameLayout;Lapp/morphe/extension/shared/settings/search/SearchHistoryManager$OnSelectHistoryItemListener;)V

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchHistoryManager:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    .line 152
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->setupToolbarMenu()V

    .line 153
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->setupListeners()V

    return-void
.end method

.method public static createBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 611
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 612
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 613
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp28:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 614
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v1

    .line 615
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x3f8e147b    # 1.11f

    goto :goto_0

    :cond_0
    const v2, 0x3f733333    # 0.95f

    .line 614
    :goto_0
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static getSearchIconDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 124
    const-string v0, "morphe_settings_search_icon"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->getToolbarIconDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method private initializeOverlayContainer()V
    .locals 6

    .line 212
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 215
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 218
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 219
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 222
    new-instance v2, Landroid/widget/ListView;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-direct {v2, v3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    .line 223
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 224
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 225
    new-instance v1, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    iget-object v4, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    iget-object v5, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-direct {v1, v3, v4, v5, p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchResultsAdapter:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    .line 226
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 229
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    sget v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->ID_MORPHE_SETTINGS_FRAGMENTS:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 241
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x30

    .line 244
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 245
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method private initializeSearchView()V
    .locals 3

    .line 161
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    sget v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->ID_MORPHE_SEARCH_VIEW:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SearchView;

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    const/4 v1, 0x0

    .line 162
    const-string v2, "android:id/search_src_text"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 165
    invoke-virtual {v0}, Landroid/widget/TextView;->getImeOptions()I

    move-result v1

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 167
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    sget v2, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->ID_MORPHE_SEARCH_VIEW_CONTAINER:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchContainer:Landroid/widget/FrameLayout;

    .line 170
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    invoke-static {}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->createBackgroundDrawable()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 171
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    const-string v2, "morphe_settings_search_hint"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 174
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 177
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 178
    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->setCursorColor(Landroid/widget/EditText;)V

    .line 182
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->MORPHE_LANGUAGE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/AppLanguage;

    .line 183
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/AppLanguage;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isRightToLeftLocale(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 185
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTextAlignment(I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$initializeSearchData$4()Ljava/lang/String;
    .locals 2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Collected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->allSearchItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " searchable preferences"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$initializeSearchData$6()V
    .locals 4

    .line 347
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-interface {v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;->getPreferenceScreenForSearch()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 349
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->collectSearchablePreferences(Landroid/preference/PreferenceGroup;)V

    .line 350
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->allSearchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    .line 351
    instance-of v2, v1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    .line 352
    iget-object v2, v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 354
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->keyToSearchItem:Ljava/util/Map;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 358
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 361
    new-instance v0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 107
    new-instance p1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$new$1(Ljava/lang/String;)V
    .locals 2

    .line 149
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 150
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->hideSearchHistory()V

    return-void
.end method

.method private synthetic lambda$setupListeners$3(Landroid/view/View;)V
    .locals 0

    .line 328
    iget-boolean p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isSearchActive:Z

    if-eqz p1, :cond_0

    .line 329
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->closeSearch()V

    return-void

    .line 331
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->closeSettings(Landroid/app/Activity;)V

    return-void
.end method

.method private synthetic lambda$setupToolbarMenu$2()V
    .locals 1

    .line 276
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isSearchActive:Z

    if-nez v0, :cond_0

    .line 277
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->openSearch()V

    :cond_0
    return-void
.end method

.method private setCursorColor(Landroid/widget/EditText;)V
    .locals 3

    .line 195
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result p0

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    .line 198
    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x0

    .line 199
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 200
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp2:I

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 201
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 204
    invoke-static {p1, v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public closeSearch()V
    .locals 4

    const/4 v0, 0x0

    .line 528
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isSearchActive:Z

    .line 529
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isShowingSearchHistory:Z

    .line 530
    sget-object v1, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 532
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->nativeBackCallback:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 533
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$PredictiveBackHandler;->unregister(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 534
    iput-object v3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->nativeBackCallback:Ljava/lang/Object;

    .line 537
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchHistoryManager:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->hideSearchHistoryContainer()V

    .line 538
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 540
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 542
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 543
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchMenuItem:Landroid/view/MenuItem;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 544
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->toolbar:Landroid/widget/Toolbar;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->originalTitle:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 545
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    const-string v2, ""

    invoke-virtual {v1, v2, v0}, Landroid/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 547
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 548
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 549
    iput-object v3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->currentQueryPattern:Ljava/util/regex/Pattern;

    .line 551
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchResultsAdapter:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public collectSearchablePreferences(Landroid/preference/PreferenceGroup;)V
    .locals 6

    .line 370
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v2, ""

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->collectSearchablePreferencesWithKeys(Landroid/preference/PreferenceGroup;Ljava/lang/String;Ljava/util/List;II)V

    return-void
.end method

.method public collectSearchablePreferencesWithKeys(Landroid/preference/PreferenceGroup;Ljava/lang/String;Ljava/util/List;II)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/preference/PreferenceGroup;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 386
    :cond_0
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

    .line 387
    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    .line 390
    invoke-virtual {p0, v2, p5, p4}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->shouldIncludePreference(Landroid/preference/Preference;II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 391
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->allSearchItems:Ljava/util/List;

    new-instance v4, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    invoke-direct {v4, v2, p2, p3}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;-><init>(Landroid/preference/Preference;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    :cond_1
    instance-of v3, v2, Landroid/preference/PreferenceGroup;

    if-eqz v3, :cond_7

    move-object v5, v2

    check-cast v5, Landroid/preference/PreferenceGroup;

    .line 398
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 401
    instance-of v3, v2, Lapp/morphe/extension/shared/settings/preference/NoTitlePreferenceCategory;

    if-nez v3, :cond_6

    .line 402
    invoke-virtual {v2}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 403
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 404
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 405
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 406
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " > "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, p2

    .line 410
    :goto_1
    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    .line 411
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    instance-of v6, v2, Landroid/preference/PreferenceScreen;

    if-nez v6, :cond_4

    iget-object v6, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchResultsAdapter:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    .line 412
    invoke-virtual {v6, v2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->hasNavigationCapability(Landroid/preference/Preference;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 413
    :cond_4
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v6, v3

    goto :goto_2

    :cond_6
    move-object v6, p2

    :goto_2
    add-int/lit8 v9, p5, 0x1

    move-object v4, p0

    move v8, p4

    .line 417
    invoke-virtual/range {v4 .. v9}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->collectSearchablePreferencesWithKeys(Landroid/preference/PreferenceGroup;Ljava/lang/String;Ljava/util/List;II)V

    goto :goto_3

    :cond_7
    move-object v4, p0

    move v8, p4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    move-object p0, v4

    move p4, v8

    goto :goto_0

    :cond_8
    :goto_4
    return-void
.end method

.method public filterAndShowResults(Ljava/lang/String;)V
    .locals 12

    .line 427
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->hideSearchHistory()V

    .line 428
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 430
    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->normalizeTextToLowercase(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->currentQueryPattern:Ljava/util/regex/Pattern;

    .line 434
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 436
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->allSearchItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    const/16 v7, 0x32

    if-lt v5, v7, :cond_1

    goto :goto_1

    .line 438
    :cond_1
    invoke-virtual {v6, v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->matchesQuery(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 439
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 445
    :cond_2
    :goto_1
    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    mul-int/2addr v5, v2

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 446
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :cond_3
    :goto_2
    const/4 v6, 0x0

    if-ge v5, v2, :cond_8

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    .line 447
    instance-of v8, v7, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    .line 448
    iget-object v8, v8, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    invoke-virtual {v8}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 449
    invoke-static {v8}, Lapp/morphe/extension/shared/settings/Setting;->getSettingFromPath(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/Setting;

    move-result-object v6

    :cond_4
    if-eqz v6, :cond_7

    .line 450
    invoke-virtual {v6}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result v9

    if-nez v9, :cond_7

    .line 451
    invoke-virtual {v6}, Lapp/morphe/extension/shared/settings/Setting;->getParentSettings()Ljava/util/List;

    move-result-object v6

    .line 452
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/shared/settings/Setting;

    .line 453
    iget-object v10, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->keyToSearchItem:Ljava/util/Map;

    iget-object v11, v9, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    if-eqz v10, :cond_5

    .line 454
    iget-object v11, v9, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    .line 455
    invoke-virtual {v10, v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->matchesQuery(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_6

    .line 456
    iget-object v11, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    :cond_6
    iget-object v9, v9, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 462
    :cond_7
    iget-object v6, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    .line 464
    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 469
    :cond_8
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 470
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    new-instance v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 471
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 473
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    .line 474
    iget-object v3, v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 475
    new-instance v3, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$GroupHeaderItem;

    iget-object v5, v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    iget-object v6, v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationKeys:Ljava/util/List;

    invoke-direct {v3, v5, v6}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$GroupHeaderItem;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 476
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    iget-object v3, v2, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    move-object v6, v3

    .line 479
    :cond_9
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 481
    :cond_a
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 482
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 485
    :cond_b
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 486
    new-instance v0, Landroid/preference/Preference;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-direct {v0, v1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 487
    const-string v1, "no_results_placeholder"

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 488
    const-string v1, "morphe_settings_search_no_results_title"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 489
    const-string p1, "morphe_settings_search_no_results_summary"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 490
    invoke-virtual {v0, v4}, Landroid/preference/Preference;->setSelectable(Z)V

    .line 491
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->getSearchIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 492
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    new-instance v1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    const-string v2, ""

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-direct {v1, v0, v2, v3}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;-><init>(Landroid/preference/Preference;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    :cond_c
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchResultsAdapter:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 496
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getCurrentQueryPattern()Ljava/util/regex/Pattern;
    .locals 0

    .line 604
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->currentQueryPattern:Ljava/util/regex/Pattern;

    return-object p0
.end method

.method public handleBackPress()Z
    .locals 3

    .line 627
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isSearchActive:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 630
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    .line 631
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 633
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticApiModelOutline1;->m()I

    move-result v2

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowInsets;I)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 638
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_1

    .line 640
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->closeSearch()V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public hideAllOverlays()V
    .locals 0

    .line 579
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->hideSearchHistory()V

    .line 580
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->hideSearchResults()V

    return-void
.end method

.method public hideSearchHistory()V
    .locals 1

    .line 571
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchHistoryManager:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->hideSearchHistoryContainer()V

    const/4 v0, 0x0

    .line 572
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isShowingSearchHistory:Z

    return-void
.end method

.method public hideSearchResults()V
    .locals 2

    .line 587
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 588
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->filteredSearchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 589
    iput-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->currentQueryPattern:Ljava/util/regex/Pattern;

    .line 590
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchResultsAdapter:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public initializeSearchData()V
    .locals 2

    .line 342
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->allSearchItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 343
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->keyToSearchItem:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 345
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    new-instance v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public isSearchActive()Z
    .locals 0

    .line 649
    iget-boolean p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isSearchActive:Z

    return p0
.end method

.method public openSearch()V
    .locals 4

    const/4 v0, 0x1

    .line 504
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isSearchActive:Z

    .line 505
    sget-object v1, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->preferenceChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 507
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->nativeBackCallback:Ljava/lang/Object;

    if-nez v1, :cond_0

    .line 508
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    new-instance v2, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$PredictiveBackHandler;->register(Landroid/app/Activity;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->nativeBackCallback:Ljava/lang/Object;

    .line 511
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchMenuItem:Landroid/view/MenuItem;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 512
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->toolbar:Landroid/widget/Toolbar;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 513
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 514
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 516
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->activity:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x24

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 518
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 520
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->showSearchHistory()V

    return-void
.end method

.method public refreshSearchResults()V
    .locals 1

    .line 597
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isSearchActive:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isShowingSearchHistory:Z

    if-nez v0, :cond_0

    .line 598
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchResultsAdapter:Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public setupListeners()V
    .locals 2

    .line 286
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchView:Landroid/widget/SearchView;

    new-instance v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$1;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    invoke-virtual {v0, v1}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    .line 327
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->toolbar:Landroid/widget/Toolbar;

    new-instance v1, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    invoke-virtual {v0, v1}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setupToolbarMenu()V
    .locals 4

    .line 274
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->toolbar:Landroid/widget/Toolbar;

    const-string v1, "morphe_settings_search_hint"

    .line 275
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V

    .line 274
    const-string v3, "morphe_settings_search_icon"

    invoke-static {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->addToolbarButton(Landroid/widget/Toolbar;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/view/MenuItem;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchMenuItem:Landroid/view/MenuItem;

    return-void
.end method

.method public shouldIncludePreference(Landroid/preference/Preference;II)Z
    .locals 0

    if-gt p3, p2, :cond_0

    .line 265
    instance-of p0, p1, Landroid/preference/PreferenceCategory;

    if-nez p0, :cond_0

    instance-of p0, p1, Landroid/preference/PreferenceScreen;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showSearchHistory()V
    .locals 2

    .line 558
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchHistoryManager:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->isSearchHistoryEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 559
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->overlayContainer:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 560
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->searchHistoryManager:Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/SearchHistoryManager;->showSearchHistory()V

    const/4 v0, 0x1

    .line 561
    iput-boolean v0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->isShowingSearchHistory:Z

    return-void

    .line 563
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->hideAllOverlays()V

    return-void
.end method
