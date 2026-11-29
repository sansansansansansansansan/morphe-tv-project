.class public Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;
.super Landroid/widget/ArrayAdapter;
.source "SearchResultsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;,
        Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;,
        Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;,
        Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;,
        Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;",
        ">;"
    }
.end annotation


# static fields
.field protected static final BLINK_DURATION:I = 0x190

.field protected static final ID_PREFERENCE_COLOR_DOT:I

.field protected static final ID_PREFERENCE_SUMMARY:I

.field protected static final ID_PREFERENCE_SWITCH:I

.field protected static final ID_PREFERENCE_TITLE:I

.field protected static final PAUSE_BETWEEN_BLINKS:I = 0x64


# instance fields
.field protected currentAnimator:Landroid/animation/AnimatorSet;

.field protected final fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

.field protected final inflater:Landroid/view/LayoutInflater;

.field protected final searchViewController:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;


# direct methods
.method public static synthetic $r8$lambda$-DsTxVZVdJIYRGJwIKQR93ZllWs(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$bindColorViewHolder$4(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$0jxKiRw2cvHpU1lHP-fxmI4Pfc8(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$bindColorViewHolder$5(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8ixMpHf8jzamLofI2gK9QJUt52Q(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$bindSwitchViewHolder$3(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E-q9KdbQC14f1DMkoZ7rI6OWpv8(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$navigateAndScrollToPreference$10(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FX1sS-7vD3-GIlUj55aIMOXrmik(Ljava/lang/Runnable;Landroid/view/View;)Z
    .locals 0

    .line 339
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$NoD4dMgilUjJDCWSO9Q1PHW6Ku8(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$bindRegularViewHolder$1(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OvjvCwN1GhqKsERvEyiNgv8Q0SM(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/preference/SwitchPreference;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$bindSwitchViewHolder$2(Landroid/preference/SwitchPreference;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PJjGVQc8_VihX8Ehd2XvvoBeS3w(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$bindGroupHeaderViewHolder$6(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dMqBW4JKZ_IO1ydd4Ke_UCc4Ud4(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$bindRegularViewHolder$0(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kojDKtzqcGG-Onf3NusWjmrLIcI(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/widget/ListView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->lambda$navigateAndScrollToPreference$9(Landroid/widget/ListView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xspTDFcIOS1HA74J5peWtWvyYmA(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 337
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 74
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "preference_title"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_TITLE:I

    .line 76
    const-string v1, "preference_summary"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_SUMMARY:I

    .line 78
    const-string v1, "preference_switch"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_SWITCH:I

    .line 80
    const-string v1, "preference_color_dot"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_COLOR_DOT:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;",
            ">;",
            "Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;",
            "Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 114
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->inflater:Landroid/view/LayoutInflater;

    .line 115
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    .line 116
    iput-object p4, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->searchViewController:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;

    return-void
.end method

.method private bindTitleAndSummary(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/regex/Pattern;)V
    .locals 0

    .line 250
    invoke-virtual {p1, p4}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->getDisplaySummary(Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 251
    invoke-virtual {p1, p4}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->getDisplayTitle(Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x8

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static createGroupHeaderView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 3

    .line 178
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 179
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    const v1, 0x1010042

    const v2, 0x1010212

    .line 180
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeUtils;->setThemeTextStyle(Landroid/widget/TextView;II)V

    const/high16 v1, 0x41600000    # 14.0f

    const/4 v2, 0x2

    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 183
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 184
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v1, 0x1

    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const v2, 0x101030e

    .line 186
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeResourceId(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-object v0
.end method

.method private handlePreferenceClick(Landroid/preference/Preference;)V
    .locals 0

    .line 638
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-interface {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;->getPreferenceScreenForSearch()Landroid/preference/PreferenceScreen;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->performClick(Landroid/preference/Preference;Landroid/preference/PreferenceScreen;)V

    return-void
.end method

.method private handlePreferenceClick(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V
    .locals 2

    .line 623
    iget-object v0, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    instance-of v1, v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;

    .line 625
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->searchViewController:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;

    .line 626
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->getCurrentQueryPattern()Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {p1, v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->getHighlightedEntries(Ljava/util/regex/Pattern;)[Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 628
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->setHighlightedEntriesForDialog([Ljava/lang/CharSequence;)V

    .line 632
    :cond_0
    iget-object p1, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->handlePreferenceClick(Landroid/preference/Preference;)V

    .line 634
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$bindColorViewHolder$4(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V
    .locals 0

    .line 301
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->handlePreferenceClick(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V

    return-void
.end method

.method private synthetic lambda$bindColorViewHolder$5(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V
    .locals 0

    .line 302
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->navigateAndScrollToPreference(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    return-void
.end method

.method private synthetic lambda$bindGroupHeaderViewHolder$6(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Landroid/view/View;)V
    .locals 0

    .line 307
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->navigateToTargetScreen(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)Landroid/preference/PreferenceScreen;

    return-void
.end method

.method private synthetic lambda$bindRegularViewHolder$0(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V
    .locals 0

    .line 261
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->handlePreferenceClick(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V

    return-void
.end method

.method private synthetic lambda$bindRegularViewHolder$1(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V
    .locals 0

    .line 262
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->navigateAndScrollToPreference(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    return-void
.end method

.method private synthetic lambda$bindSwitchViewHolder$2(Landroid/preference/SwitchPreference;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;)V
    .locals 1

    .line 279
    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 280
    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    .line 281
    iget-object p2, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->switchWidget:Landroid/widget/Switch;

    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 282
    invoke-virtual {p1}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 283
    invoke-virtual {p1}, Landroid/preference/Preference;->getOnPreferenceChangeListener()Landroid/preference/Preference$OnPreferenceChangeListener;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroid/preference/Preference$OnPreferenceChangeListener;->onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z

    .line 286
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/NewSettingsIndicator;->markSeen(Landroid/preference/Preference;)V

    .line 287
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$bindSwitchViewHolder$3(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V
    .locals 0

    .line 289
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->navigateAndScrollToPreference(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    return-void
.end method

.method private synthetic lambda$navigateAndScrollToPreference$10(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)V
    .locals 6

    .line 358
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-interface {v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;->getPreferenceScreenForSearch()Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-ne p1, v0, :cond_0

    .line 359
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->getPreferenceListView()Landroid/widget/ListView;

    move-result-object p1

    :goto_0
    move-object v2, p1

    goto :goto_1

    .line 360
    :cond_0
    invoke-virtual {p1}, Landroid/preference/PreferenceScreen;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    goto :goto_2

    .line 364
    :cond_1
    invoke-virtual {p0, p2, v2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->findPreferencePosition(Landroid/preference/Preference;Landroid/widget/ListView;)I

    move-result v5

    const/4 p1, -0x1

    if-ne v5, p1, :cond_2

    :goto_2
    return-void

    .line 367
    :cond_2
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result p1

    .line 368
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result p2

    if-lt v5, p1, :cond_4

    if-gt v5, p2, :cond_4

    sub-int p1, v5, p1

    .line 372
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 375
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result p2

    sub-int/2addr p1, p2

    if-lez p1, :cond_3

    const/16 p2, 0x12c

    .line 378
    invoke-virtual {v2, p1, p2}, Landroid/widget/AbsListView;->smoothScrollBy(II)V

    .line 382
    :cond_3
    invoke-virtual {p0, v2, v5}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->highlightPreferenceAtPosition(Landroid/widget/ListView;I)V

    return-void

    :cond_4
    const/4 p1, 0x0

    .line 385
    invoke-virtual {v2, v5, p1}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    .line 387
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 389
    new-instance v4, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, v2, v5}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/widget/ListView;I)V

    const-wide/16 p1, 0x15e

    .line 394
    invoke-virtual {v3, v4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 396
    new-instance v0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$1;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/widget/ListView;Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-virtual {v2, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private synthetic lambda$navigateAndScrollToPreference$9(Landroid/widget/ListView;I)V
    .locals 1

    const/4 v0, 0x0

    .line 390
    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 391
    invoke-virtual {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->highlightPreferenceAtPosition(Landroid/widget/ListView;I)V

    return-void
.end method


# virtual methods
.method public bindColorViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;Landroid/view/View;)V
    .locals 10

    .line 294
    move-object v0, p1

    check-cast v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    .line 295
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v2, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->summaryView:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->searchViewController:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;

    .line 296
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->getCurrentQueryPattern()Ljava/util/regex/Pattern;

    move-result-object v3

    .line 295
    invoke-direct {p0, v0, v1, v2, v3}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindTitleAndSummary(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/regex/Pattern;)V

    .line 297
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->colorDot:Landroid/view/View;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->getColor()I

    move-result v2

    iget-object v3, v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    invoke-virtual {v3}, Landroid/preference/Preference;->isEnabled()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lapp/morphe/extension/shared/ui/ColorDot;->applyColorDot(Landroid/view/View;IZ)V

    .line 298
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->colorDot:Landroid/view/View;

    .line 299
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    instance-of v3, v2, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;

    if-eqz v3, :cond_0

    check-cast v2, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 298
    :goto_0
    invoke-static {v1, v2}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->bindColorTarget(Landroid/view/View;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    .line 300
    iget-object v5, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v6, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->summaryView:Landroid/widget/TextView;

    iget-object v7, v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    new-instance v8, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v8, p0, v0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V

    new-instance v9, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v9, p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    move-object v3, p0

    move-object v4, p3

    invoke-virtual/range {v3 .. v9}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->setupPreferenceView(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/preference/Preference;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindDataToViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Ljava/lang/Object;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;Landroid/view/View;)V
    .locals 2

    .line 233
    sget-object v0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$2;->$SwitchMap$app$morphe$extension$shared$settings$search$BaseSearchResultItem$ViewType:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 239
    const-string p0, "Unknown viewType: "

    invoke-static {p0, p3}, Lcom/google/gson/JsonElement$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 238
    :pswitch_0
    check-cast p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;

    invoke-virtual {p0, p1, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindNoResultsViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;)V

    return-void

    .line 237
    :pswitch_1
    check-cast p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;

    invoke-virtual {p0, p1, p2, p4}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindGroupHeaderViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;Landroid/view/View;)V

    return-void

    .line 236
    :pswitch_2
    check-cast p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;

    invoke-virtual {p0, p1, p2, p4}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindColorViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;Landroid/view/View;)V

    return-void

    .line 235
    :pswitch_3
    check-cast p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;

    invoke-virtual {p0, p1, p2, p4}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindSwitchViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;Landroid/view/View;)V

    return-void

    .line 234
    :pswitch_4
    check-cast p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;

    invoke-virtual {p0, p1, p2, p4}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindRegularViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bindGroupHeaderViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;Landroid/view/View;)V
    .locals 1

    .line 306
    iget-object p2, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;->pathView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->getDisplayTitle(Ljava/util/regex/Pattern;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    new-instance p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    invoke-virtual {p3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bindNoResultsViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;)V
    .locals 3

    .line 311
    check-cast p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    .line 312
    iget-object v0, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;->summaryView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindTitleAndSummary(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/regex/Pattern;)V

    .line 313
    iget-object p0, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;->iconView:Landroid/widget/ImageView;

    invoke-static {}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->getSearchIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bindRegularViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;Landroid/view/View;)V
    .locals 11

    .line 257
    move-object v0, p1

    check-cast v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    .line 258
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v2, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;->summaryView:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->searchViewController:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;

    .line 259
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->getCurrentQueryPattern()Ljava/util/regex/Pattern;

    move-result-object v3

    .line 258
    invoke-direct {p0, v0, v1, v2, v3}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindTitleAndSummary(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/regex/Pattern;)V

    .line 260
    iget-object v6, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v7, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;->summaryView:Landroid/widget/TextView;

    iget-object v8, v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    new-instance v9, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda7;

    invoke-direct {v9, p0, v0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;)V

    new-instance v10, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda8;

    invoke-direct {v10, p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    move-object v4, p0

    move-object v5, p3

    invoke-virtual/range {v4 .. v10}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->setupPreferenceView(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/preference/Preference;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindSwitchViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;Landroid/view/View;)V
    .locals 9

    .line 266
    move-object v0, p1

    check-cast v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    .line 267
    iget-object v1, v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    move-object v6, v1

    check-cast v6, Landroid/preference/SwitchPreference;

    .line 268
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v2, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->summaryView:Landroid/widget/TextView;

    iget-object v3, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->searchViewController:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;

    .line 269
    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController;->getCurrentQueryPattern()Ljava/util/regex/Pattern;

    move-result-object v3

    .line 268
    invoke-direct {p0, v0, v1, v2, v3}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindTitleAndSummary(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/regex/Pattern;)V

    .line 270
    iget-object v0, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->switchWidget:Landroid/widget/Switch;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 272
    invoke-virtual {v6}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    .line 273
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->switchWidget:Landroid/widget/Switch;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eq v1, v0, :cond_0

    .line 274
    iget-object v1, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->switchWidget:Landroid/widget/Switch;

    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 275
    iget-object v0, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->switchWidget:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/Switch;->jumpDrawablesToCurrentState()V

    .line 277
    :cond_0
    iget-object v4, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->titleView:Landroid/widget/TextView;

    iget-object v5, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->summaryView:Landroid/widget/TextView;

    new-instance v7, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;

    invoke-direct {v7, p0, v6, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/preference/SwitchPreference;Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;)V

    new-instance v8, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda10;

    invoke-direct {v8, p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V

    move-object v2, p0

    move-object v3, p3

    invoke-virtual/range {v2 .. v8}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->setupPreferenceView(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/preference/Preference;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 290
    iget-object p0, p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->switchWidget:Landroid/widget/Switch;

    invoke-virtual {v6}, Landroid/preference/Preference;->isEnabled()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public blinkView(Landroid/view/View;)V
    .locals 7

    .line 557
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->currentAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 558
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->currentAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 560
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v0

    .line 563
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x3fa00000    # 1.25f

    goto :goto_0

    :cond_1
    const v1, 0x3f4ccccd    # 0.8f

    .line 561
    :goto_0
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v1

    .line 566
    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    .line 566
    const-string v4, "backgroundColor"

    invoke-static {p1, v4, v2, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x190

    .line 573
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 575
    new-instance v3, Landroid/animation/ArgbEvaluator;

    invoke-direct {v3}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 580
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 575
    invoke-static {p1, v4, v3, v0}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 582
    invoke-virtual {p1, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 584
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->currentAnimator:Landroid/animation/AnimatorSet;

    .line 586
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    .line 587
    new-array v3, v1, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v5, 0x1

    aput-object p1, v3, v5

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 588
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 589
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->clone()Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->clone()Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v4

    aput-object p1, v1, v5

    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 591
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->currentAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    .line 592
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->currentAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public createPreferenceView(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Landroid/view/View;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    .line 160
    invoke-virtual {p0, p3, p4}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->inflateViewForType(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 161
    invoke-virtual {p0, p2, p3}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->createViewHolderForType(Landroid/view/View;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;)V

    .line 165
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    .line 166
    invoke-virtual {p0, p1, p4, p3, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->bindDataToViewHolder(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Ljava/lang/Object;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;Landroid/view/View;)V

    return-object p2
.end method

.method public createViewHolderForType(Landroid/view/View;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;)V
    .locals 1

    .line 194
    sget-object p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$2;->$SwitchMap$app$morphe$extension$shared$settings$search$BaseSearchResultItem$ViewType:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    .line 227
    const-string p0, "Unknown viewType: "

    invoke-static {p0, p2}, Lcom/google/gson/JsonElement$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 221
    :pswitch_0
    new-instance p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;-><init>()V

    .line 222
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_TITLE:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;->titleView:Landroid/widget/TextView;

    .line 223
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_SUMMARY:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;->summaryView:Landroid/widget/TextView;

    const p2, 0x1020006

    .line 224
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$NoResultsViewHolder;->iconView:Landroid/widget/ImageView;

    .line 225
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    .line 216
    :pswitch_1
    new-instance p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;-><init>()V

    .line 217
    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$GroupHeaderViewHolder;->pathView:Landroid/widget/TextView;

    .line 218
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    .line 209
    :pswitch_2
    new-instance p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;-><init>()V

    .line 210
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_TITLE:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->titleView:Landroid/widget/TextView;

    .line 211
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_SUMMARY:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->summaryView:Landroid/widget/TextView;

    .line 212
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_COLOR_DOT:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$ColorViewHolder;->colorDot:Landroid/view/View;

    .line 213
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    .line 202
    :pswitch_3
    new-instance p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;-><init>()V

    .line 203
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_TITLE:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->titleView:Landroid/widget/TextView;

    .line 204
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_SUMMARY:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->summaryView:Landroid/widget/TextView;

    .line 205
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_SWITCH:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Switch;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$SwitchViewHolder;->switchWidget:Landroid/widget/Switch;

    .line 206
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    .line 196
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;-><init>()V

    .line 197
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_TITLE:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;->titleView:Landroid/widget/TextView;

    .line 198
    sget p2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->ID_PREFERENCE_SUMMARY:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$RegularViewHolder;->summaryView:Landroid/widget/TextView;

    .line 199
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public findListViewInViewGroup(Landroid/view/View;)Landroid/widget/ListView;
    .locals 2

    .line 499
    instance-of v0, p1, Landroid/widget/ListView;

    if-eqz v0, :cond_0

    .line 500
    check-cast p1, Landroid/widget/ListView;

    return-object p1

    .line 502
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 503
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 504
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->findListViewInViewGroup(Landroid/view/View;)Landroid/widget/ListView;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public findPreferenceByKey(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/Preference;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 599
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 604
    :cond_0
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 605
    invoke-virtual {p1, v2}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v3

    .line 606
    invoke-virtual {v3}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    .line 609
    :cond_1
    instance-of v4, v3, Landroid/preference/PreferenceGroup;

    if-eqz v4, :cond_2

    .line 610
    check-cast v3, Landroid/preference/PreferenceGroup;

    invoke-virtual {p0, v3, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->findPreferenceByKey(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public findPreferenceByTitle(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/Preference;
    .locals 4

    const/4 v0, 0x0

    .line 456
    :goto_0
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 457
    invoke-virtual {p1, v0}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v1

    .line 458
    invoke-virtual {v1}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/NewIndicatorSpan;->removeFrom(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 459
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 460
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return-object v1

    .line 463
    :cond_1
    instance-of v2, v1, Landroid/preference/PreferenceGroup;

    if-eqz v2, :cond_2

    .line 464
    check-cast v1, Landroid/preference/PreferenceGroup;

    invoke-virtual {p0, v1, p2}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->findPreferenceByTitle(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public findPreferencePosition(Landroid/preference/Preference;Landroid/widget/ListView;)I
    .locals 4

    .line 517
    invoke-virtual {p2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    const/4 p2, -0x1

    if-nez p0, :cond_0

    return p2

    .line 522
    :cond_0
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 523
    invoke-interface {p0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_1

    goto :goto_1

    .line 527
    :cond_1
    instance-of v3, v2, Landroid/preference/Preference;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/preference/Preference;

    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 528
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return p2
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 121
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 122
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->preferenceType:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public getPreferenceListView()Landroid/widget/ListView;
    .locals 1

    .line 485
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-interface {v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 487
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->findListViewInViewGroup(Landroid/view/View;)Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 492
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-interface {p0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const v0, 0x102000a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ListView;

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 133
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    if-nez p1, :cond_0

    .line 134
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    .line 136
    :cond_0
    iget-object v0, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->preferenceType:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    .line 138
    invoke-virtual {p0, p1, p2, v0, p3}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->createPreferenceView(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;Landroid/view/View;Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getViewTypeCount()I
    .locals 0

    .line 127
    invoke-static {}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->values()[Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    move-result-object p0

    array-length p0, p0

    return p0
.end method

.method public hasNavigationCapability(Landroid/preference/Preference;)Z
    .locals 2

    .line 646
    instance-of p0, p1, Landroid/preference/PreferenceScreen;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    .line 648
    :cond_0
    instance-of p0, p1, Lapp/morphe/extension/shared/settings/preference/URLLinkPreference;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    return v1

    .line 650
    :cond_1
    instance-of p0, p1, Landroid/preference/PreferenceGroup;

    if-eqz p0, :cond_4

    .line 652
    invoke-virtual {p1}, Landroid/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Landroid/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v0

    :cond_4
    return v1
.end method

.method public highlightPreferenceAtPosition(Landroid/widget/ListView;I)V
    .locals 2

    .line 540
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    if-lt p2, v0, :cond_1

    .line 541
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    move-result v1

    if-le p2, v1, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v0

    .line 545
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 547
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->blinkView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public inflateViewForType(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 171
    sget-object v0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->GROUP_HEADER:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    if-ne p1, v0, :cond_0

    .line 172
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->createGroupHeaderView(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0

    .line 174
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->inflater:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->getLayoutResourceId()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isEnabled(I)Z
    .locals 0

    .line 143
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;

    if-eqz p0, :cond_0

    .line 145
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->preferenceType:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->NO_RESULTS:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public navigateAndScrollToPreference(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)V
    .locals 3

    .line 349
    iget-object v0, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->preferenceType:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    sget-object v1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;->URL_LINK:Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$ViewType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 351
    :cond_0
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->navigateToTargetScreen(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)Landroid/preference/PreferenceScreen;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 353
    :cond_1
    instance-of v1, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    if-eqz v1, :cond_2

    check-cast p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;

    .line 355
    iget-object p1, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem$PreferenceSearchItem;->preference:Landroid/preference/Preference;

    .line 357
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-interface {v1}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public navigateToTargetScreen(Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;)Landroid/preference/PreferenceScreen;
    .locals 3

    .line 426
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->fragment:Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;

    invoke-interface {v0}, Lapp/morphe/extension/shared/settings/search/BaseSearchViewController$BasePreferenceFragment;->getPreferenceScreenForSearch()Landroid/preference/PreferenceScreen;

    move-result-object v0

    .line 430
    iget-object v1, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationKeys:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 431
    iget-object v1, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationKeys:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 432
    invoke-virtual {p0, v0, v1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->findPreferenceByKey(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/Preference;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 436
    iget-object v2, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 437
    iget-object p1, p1, Lapp/morphe/extension/shared/settings/search/BaseSearchResultItem;->navigationPath:Ljava/lang/String;

    const-string v2, " > "

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 438
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 439
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 440
    invoke-virtual {p0, v0, p1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->findPreferenceByTitle(Landroid/preference/PreferenceGroup;Ljava/lang/String;)Landroid/preference/Preference;

    move-result-object v1

    .line 444
    :cond_1
    instance-of p1, v1, Landroid/preference/PreferenceScreen;

    if-eqz p1, :cond_2

    check-cast v1, Landroid/preference/PreferenceScreen;

    .line 445
    invoke-direct {p0, v1}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter;->handlePreferenceClick(Landroid/preference/Preference;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public normalizeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 477
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_0

    return-object v0

    .line 478
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[^\\w\\s]"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setupPreferenceView(Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/preference/Preference;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 321
    invoke-virtual {p4}, Landroid/preference/Preference;->isEnabled()Z

    move-result p0

    .line 326
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 327
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 p3, 0x0

    if-nez p0, :cond_0

    .line 329
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 333
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p0, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/high16 p4, 0x3f000000    # 0.5f

    .line 334
    :goto_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    if-eqz p0, :cond_3

    .line 337
    new-instance p3, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p3, p5}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    new-instance p0, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda2;

    invoke-direct {p0, p6}, Lapp/morphe/extension/shared/settings/search/SearchResultsAdapter$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method
