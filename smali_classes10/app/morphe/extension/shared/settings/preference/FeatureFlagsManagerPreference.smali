.class public Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;
.super Landroid/preference/Preference;
.source "FeatureFlagsManagerPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;,
        Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;,
        Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;,
        Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;,
        Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;
    }
.end annotation


# static fields
.field private static final DRAWABLE_MORPHE_SETTINGS_BISECT:I

.field private static final DRAWABLE_MORPHE_SETTINGS_COPY_ALL:I

.field private static final DRAWABLE_MORPHE_SETTINGS_DESELECT_ALL:I

.field private static final DRAWABLE_MORPHE_SETTINGS_IMPORT_EXPORT:I

.field private static final DRAWABLE_MORPHE_SETTINGS_SEARCH:I

.field private static final DRAWABLE_MORPHE_SETTINGS_SEARCH_REMOVE:I

.field private static final DRAWABLE_MORPHE_SETTINGS_SELECT_ALL:I

.field private static final FLAGS_TO_IGNORE:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private actionButtons:Landroid/widget/LinearLayout;

.field private adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

.field private final chips:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private deselectButton:Landroid/widget/ImageButton;

.field private filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

.field private final flagStates:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;",
            ">;"
        }
    .end annotation
.end field

.field private listView:Landroid/widget/ListView;

.field private final loggedFlagStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private searchBox:Landroid/widget/EditText;

.field private selectionButtons:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$1Camlzr7rNtu-_8BMn_D5jt_DoM(Ljava/lang/Boolean;)V
    .locals 0

    .line 679
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 680
    const-string p0, "morphe_debug_feature_flags_manager_export_file_success"

    goto :goto_0

    .line 681
    :cond_0
    const-string p0, "morphe_debug_feature_flags_manager_export_file_failed"

    .line 679
    :goto_0
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4LXNI1lzMitPZPsJ0M95kZ9U0zE(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->saveFlags()V

    return-void
.end method

.method public static synthetic $r8$lambda$9iE6I931PUtBtQ51dePs9-aoksU(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createChip$3(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AHBmlnU1_0DVoNnyeAzBMAhzSAs()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$Ba5N3AxoahUsXLt1wAdVyehIAJc(Landroid/content/Context;)V
    .locals 0

    .line 907
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J8jBsgtyMQO4RhlDWf1jQkX2fq8(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$new$0(Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$JWWjOSfh7es029q0s3wl0nwIzkc()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$M5ZvQJWA6mkfNJsPXZ6cUslvmWM(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;Landroid/content/Context;)V
    .locals 0

    .line 858
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->cancel()V

    .line 859
    const-string p0, "morphe_debug_feature_flags_manager_bisect_canceled"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 860
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MPT0v-aBbC2ji9eqj4kTgTC8k60()Ljava/lang/String;
    .locals 1

    .line 773
    const-string v0, "Could not import feature flags"

    return-object v0
.end method

.method public static synthetic $r8$lambda$M_ytcbLoxql6HqSIwra-3dfao0M(Landroid/widget/EditText;)V
    .locals 0

    .line 654
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OT5ZWDuajuer9XXVgCHOdtv35h4(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$showBisectDialog$25(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V

    return-void
.end method

.method public static synthetic $r8$lambda$P16WotRoT_DinwdoO6ux1E9Nw70(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$showImportExportDialog$13(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RYCv3B90XJjxxoHYqTQfe9D0WeQ(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Ljava/util/List;Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$showBisectStartDialog$22(Ljava/util/List;Landroid/app/Dialog;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Riox4yRuECvQsU_toyaV8cM8UF8(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createBottomBar$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$UN6I_gEnaXGfxtVDrXt7RQKTz3c()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$UOpF3AZ40myzFQsCNL9EBkLmTPM(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 585
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$Xt9MmK2q_kFAQQewLRmBg91ZHJY(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createBottomBar$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$Yy20_rH3OrrWgGdHQcTLBj3x59E(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->copyFlags()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZMq0nQshXrWgcRpqZ64jujSAazI(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$showBisectDialog$26(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zo2aeqQ_qBy7ju4LyJUeT4fFFU0(Landroid/widget/EditText;Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    .line 690
    const-string p0, "morphe_debug_feature_flags_manager_import_file_failed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 694
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    const-string p0, "morphe_debug_feature_flags_manager_import_file_success"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_FG5znNad6mhEoWKgbCQejxc22I(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createFileButtons$17(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ejAnBTbN6RnNfndmCnXgk_glx_Q(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createListView$4(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public static synthetic $r8$lambda$hGgGNCStuGRQBrhF4wkgjYFW6fI(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createBottomBar$8(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hIox7wZZM9Fk7Fj8UsxIAakbLOo()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$hYHtVsEibiydDztEbspp39zDnd8(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p7}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createListView$5(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$iM4kJlFwNEEoVJnanDw_lyRmmg4(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createSearchBox$2(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ialykqGe9Br6yBWyZBbOM7Zwxao()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$oJxd49j97qhWwWJtUS0lYuiHle4(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    .line 925
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Feature flags saved. Blocked: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " forced: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$odsrKpsLvXcWl4SC7m2_srAQ6-c(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/EditText;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createFileButtons$16(Landroid/widget/EditText;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qNFbFAu36D9mc2w1B5CCz4D7cus(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createStateButton$11(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vcI87MjGuT2wQCdMxQU-zhZc7F8(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createListView$6(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$x6mil-dN2GtUU263sCe-yS2OI-M(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->lambda$createBottomBar$9(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zjrCnAgfaCyt6Ykvt53GLA-grQc(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->resetFlags()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetfilter(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetflagStates(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)Ljava/util/TreeMap;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetloggedFlagStates(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 74
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->DRAWABLE:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "morphe_settings_select_all"

    .line 75
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_SELECT_ALL:I

    .line 76
    const-string v1, "morphe_settings_deselect_all"

    .line 77
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_DESELECT_ALL:I

    .line 78
    const-string v1, "morphe_settings_copy_all"

    .line 79
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_COPY_ALL:I

    .line 80
    const-string v1, "morphe_settings_import_export"

    .line 81
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_IMPORT_EXPORT:I

    .line 82
    const-string v1, "morphe_settings_bisect"

    .line 83
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_BISECT:I

    .line 84
    const-string v1, "morphe_settings_search_icon_bold"

    .line 85
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_SEARCH:I

    .line 86
    const-string v1, "morphe_settings_search_remove_bold"

    .line 87
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_SEARCH_REMOVE:I

    const-wide/32 v0, 0x2b48c52

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/32 v1, 0x2b6c3c4

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 92
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticBackport2;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->FLAGS_TO_IGNORE:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 145
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    .line 150
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    .line 152
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->chips:Ljava/util/Map;

    .line 154
    sget-object p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 169
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 184
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 145
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    .line 150
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    .line 152
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->chips:Ljava/util/Map;

    .line 154
    sget-object p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 169
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 180
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 145
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    .line 150
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    .line 152
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->chips:Ljava/util/Map;

    .line 154
    sget-object p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 169
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 176
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 145
    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    .line 150
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    .line 152
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->chips:Ljava/util/Map;

    .line 154
    sget-object p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 169
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    return-void
.end method

.method private answerBisect(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;Z)V
    .locals 10

    .line 884
    invoke-virtual {p2, p3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->answer(Z)Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    move-result-object p0

    .line 885
    sget-object p3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->CONTINUE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    if-ne p0, p3, :cond_0

    .line 886
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialog(Landroid/content/Context;)V

    return-void

    .line 891
    :cond_0
    sget-object p3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->FOUND:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    if-ne p0, p3, :cond_1

    .line 892
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->getFoundFlag()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "morphe_debug_feature_flags_manager_bisect_found"

    invoke-static {p2, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v2, p0

    goto :goto_2

    .line 896
    :cond_1
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->behaviorEverAbsent()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 897
    const-string p0, "morphe_debug_feature_flags_manager_bisect_exhausted_multiple"

    goto :goto_1

    .line 898
    :cond_2
    const-string p0, "morphe_debug_feature_flags_manager_bisect_exhausted"

    .line 896
    :goto_1
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 901
    :goto_2
    const-string p0, "morphe_debug_feature_flags_manager_bisect_title"

    .line 903
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda5;

    invoke-direct {v5, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    .line 901
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 912
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private applyStateToSelection(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V
    .locals 3

    .line 608
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->getSelectedFlags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 609
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    invoke-virtual {v2, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 612
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->clearChoices()V

    .line 613
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->refresh()V

    .line 614
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateChips()V

    .line 615
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    return-void
.end method

.method private buildExportText()Ljava/lang/String;
    .locals 6

    .line 712
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 713
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 714
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 715
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 716
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 718
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 722
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "app="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getAppVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nblocked="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    .line 723
    invoke-direct {p0, v3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagsWithState(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Ljava/util/List;

    move-result-object v3

    const/16 v4, 0x2c

    invoke-static {v3, v4}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nforced="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    .line 724
    invoke-direct {p0, v3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagsWithState(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v4}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\non="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    invoke-static {v0, v4}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\noff="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    invoke-static {v1, v4}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private copyFlags()V
    .locals 4

    .line 622
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->getSelectedFlags()Ljava/util/List;

    move-result-object v0

    .line 623
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 624
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 625
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {v3, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->getItem(I)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 629
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->setClipboard(Ljava/lang/CharSequence;)V

    .line 630
    const-string p0, "morphe_debug_feature_flags_manager_toast_copied"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method private createBisectButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Button;
    .locals 1

    .line 873
    invoke-static {p3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object p3, p5

    const/4 p5, 0x1

    move-object v0, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v0

    invoke-static/range {p0 .. p5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p0

    .line 875
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    sget p3, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p2, 0x0

    .line 877
    sget p3, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p1, p2, p3, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 878
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method private createBottomBar(Landroid/content/Context;Landroid/app/Dialog;)Landroid/view/View;
    .locals 6

    .line 492
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 493
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 495
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    .line 496
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 497
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 498
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    sget v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_SELECT_ALL:I

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda25;

    invoke-direct {v5, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda25;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-direct {p0, p1, v4, v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createIconButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 504
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    sget v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_COPY_ALL:I

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda26;

    invoke-direct {v5, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda26;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-direct {p0, p1, v4, v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createIconButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 505
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    sget v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_IMPORT_EXPORT:I

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda27;

    invoke-direct {v5, p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda27;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;)V

    invoke-direct {p0, p1, v4, v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createIconButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 507
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    sget v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_BISECT:I

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda28;

    invoke-direct {v5, p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda28;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Landroid/app/Dialog;)V

    invoke-direct {p0, p1, v4, v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createIconButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 510
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->selectionButtons:Landroid/widget/LinearLayout;

    .line 511
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 512
    iget-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->selectionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 514
    sget p2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->DRAWABLE_MORPHE_SETTINGS_DESELECT_ALL:I

    new-instance v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda29;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    invoke-direct {p0, p1, p2, v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createIconButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->deselectButton:Landroid/widget/ImageButton;

    .line 520
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 521
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->selectionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private createChip(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;)Landroid/widget/TextView;
    .locals 2

    .line 377
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41500000    # 13.0f

    .line 378
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x1

    .line 379
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p1, 0x11

    .line 380
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 381
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp6:I

    invoke-virtual {v0, p1, v1, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 382
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 p1, 0x0

    .line 392
    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p0, p1, p1, p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 393
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private createContentView(Landroid/content/Context;Landroid/app/Dialog;)Landroid/view/View;
    .locals 7

    .line 301
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 302
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 304
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-direct {v2, p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;)V

    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    .line 305
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createListView(Landroid/content/Context;)Landroid/widget/ListView;

    move-result-object v2

    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    .line 307
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createSearchBox(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v2

    iput-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->searchBox:Landroid/widget/EditText;

    .line 308
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 309
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createFilterChips(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createBottomBar(Landroid/content/Context;Landroid/app/Dialog;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 314
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->refresh()V

    .line 315
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateChips()V

    .line 316
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    .line 319
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 320
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-object v0
.end method

.method private createFileButtons(Landroid/content/Context;Landroid/widget/EditText;)Landroid/widget/LinearLayout;
    .locals 7

    .line 665
    const-string v0, "morphe_settings_export_file"

    .line 666
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda23;

    invoke-direct {v4, p0, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda23;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/EditText;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    .line 665
    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p1

    move-object v0, v1

    .line 668
    const-string v1, "morphe_settings_import_file"

    .line 669
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda24;

    invoke-direct {v3, p0, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda24;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/EditText;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    .line 668
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p0

    .line 671
    invoke-static {v0, p1, p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButtonRow(Landroid/content/Context;Landroid/widget/Button;Landroid/widget/Button;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method private createFilterChips(Landroid/content/Context;)Landroid/view/View;
    .locals 8

    .line 350
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 351
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 353
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 354
    invoke-direct {p0, p1, v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createChip(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;)Landroid/widget/TextView;

    move-result-object v6

    .line 355
    iget-object v7, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->chips:Ljava/util/Map;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 360
    :cond_0
    new-instance p0, Landroid/widget/HorizontalScrollView;

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 361
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 p1, 0x2

    .line 362
    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 p1, 0x1

    .line 364
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 365
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 366
    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    .line 368
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 370
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 371
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method private createIconButton(Landroid/content/Context;ILjava/lang/Runnable;)Landroid/widget/ImageButton;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 571
    new-instance p0, Landroid/widget/ImageButton;

    invoke-direct {p0, p1}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 573
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 574
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const p2, 0x101045c

    .line 575
    filled-new-array {p2}, [I

    move-result-object p2

    .line 577
    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 578
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 579
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticAutoCloseableDispatcher0;->m(Ljava/lang/Object;)V

    .line 581
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp32:I

    invoke-direct {p1, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 582
    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 583
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 585
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda19;

    invoke-direct {p1, p3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda19;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method private createListView(Landroid/content/Context;)Landroid/widget/ListView;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 428
    new-instance v0, Landroid/widget/ListView;

    invoke-direct {v0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    .line 429
    invoke-virtual {v0, p1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    const/4 v1, 0x0

    .line 430
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 431
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 432
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 433
    invoke-virtual {v0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    const/16 p1, 0xa

    .line 434
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v1

    invoke-static {p1, v1}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 436
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference-IA;)V

    .line 438
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda30;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 447
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0, p1, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    .line 463
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda32;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v0
.end method

.method private createSearchBox(Landroid/content/Context;)Landroid/widget/EditText;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 330
    const-string v0, "morphe_debug_feature_flags_manager_search_hint"

    .line 331
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda36;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda36;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    .line 330
    invoke-static {p1, v0, v1}, Lapp/morphe/extension/shared/ui/CustomDialog;->createSearchBar(Landroid/content/Context;Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/EditText;

    move-result-object p0

    const/4 p1, 0x2

    .line 339
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 341
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    .line 343
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 344
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method private createStateButton(Landroid/content/Context;Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Landroid/widget/Button;
    .locals 6

    .line 556
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda22;

    invoke-direct {v3, p0, p3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda22;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/shared/ui/CustomDialog;->createButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZZ)Landroid/widget/Button;

    move-result-object p0

    .line 559
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp36:I

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 560
    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    sget p3, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 561
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method private exportToFile(Ljava/lang/String;)V
    .locals 2

    .line 675
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;

    if-nez p0, :cond_0

    return-void

    .line 678
    :cond_0
    const-string v0, "Feature_Flags"

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda14;-><init>()V

    invoke-virtual {p0, v0, p1, v1}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->exportTextActivity(Ljava/lang/String;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private flagsWithState(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 703
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 704
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 705
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getSelectedFlags()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 594
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 595
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    if-nez v1, :cond_0

    goto :goto_1

    .line 597
    :cond_0
    invoke-virtual {v1}, Landroid/widget/AbsListView;->getCheckedItemPositions()Landroid/util/SparseBooleanArray;

    move-result-object v1

    .line 598
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->getCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 599
    invoke-virtual {v1, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 600
    iget-object v4, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {v4, v3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->getItem(I)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private hideKeyboard(Landroid/view/View;)V
    .locals 2

    .line 478
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    .line 480
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 482
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->searchBox:Landroid/widget/EditText;

    if-eqz p0, :cond_1

    .line 483
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method

.method private importFromFile(Landroid/widget/EditText;)V
    .locals 1

    .line 685
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->instance:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;

    if-nez p0, :cond_0

    return-void

    .line 688
    :cond_0
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda21;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda21;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->importTextActivity(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private importText(Ljava/lang/String;)V
    .locals 10

    .line 735
    :try_start_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 736
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    .line 738
    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_6

    aget-object v5, p1, v4

    .line 739
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 740
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_3

    :cond_0
    const/16 v6, 0x3d

    .line 742
    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 743
    const-string v7, "blocked"

    if-gez v6, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-gez v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 744
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 746
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v9, -0x4ba02d27

    if-eq v6, v9, :cond_4

    const v9, -0x1471e14

    if-eq v6, v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 747
    invoke-static {v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 746
    :cond_4
    const-string v6, "forced"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 748
    invoke-static {v5}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 753
    :cond_6
    sget-object p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->FLAGS_TO_IGNORE:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 754
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 756
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 757
    const-string p0, "morphe_debug_feature_flags_manager_import_failed"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 761
    :cond_7
    sget-object p1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 762
    sget-object p1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 764
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loadFlagStates()Z

    .line 766
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->clearChoices()V

    .line 767
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->refresh()V

    .line 768
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateChips()V

    .line 769
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    .line 771
    const-string p0, "morphe_debug_feature_flags_manager_import_success"

    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result p1

    invoke-virtual {v1}, Ljava/util/TreeSet;->size()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 773
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic lambda$createBottomBar$10()V
    .locals 1

    .line 515
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AbsListView;->clearChoices()V

    .line 516
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 517
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    return-void
.end method

.method private synthetic lambda$createBottomBar$7()V
    .locals 4

    .line 499
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 500
    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 502
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    return-void
.end method

.method private synthetic lambda$createBottomBar$8(Landroid/content/Context;)V
    .locals 0

    .line 506
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->showImportExportDialog(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$createBottomBar$9(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    .line 508
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->showBisectStartDialog(Landroid/content/Context;Landroid/app/Dialog;)V

    return-void
.end method

.method private synthetic lambda$createChip$3(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;Landroid/view/View;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 384
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->clearChoices()V

    .line 385
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->refresh()V

    .line 386
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateChips()V

    .line 387
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    return-void
.end method

.method private synthetic lambda$createFileButtons$16(Landroid/widget/EditText;)V
    .locals 0

    .line 667
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->exportToFile(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createFileButtons$17(Landroid/widget/EditText;)V
    .locals 0

    .line 669
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->importFromFile(Landroid/widget/EditText;)V

    return-void
.end method

.method private synthetic lambda$createListView$4(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 439
    iget-boolean p2, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    if-nez p2, :cond_0

    .line 440
    iput p4, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 442
    iput-boolean p2, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    .line 444
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    return-void
.end method

.method private synthetic lambda$createListView$5(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    .line 448
    iget p3, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    const/4 p4, -0x1

    const/4 p6, 0x1

    if-ne p3, p4, :cond_0

    .line 449
    invoke-virtual {p2, p5, p6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 450
    iput p5, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    goto :goto_1

    .line 452
    :cond_0
    invoke-static {p3, p5}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 453
    iget p4, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->lastClickedPosition:I

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    :goto_0
    if-gt p3, p4, :cond_1

    .line 455
    invoke-virtual {p2, p3, p6}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 457
    :cond_1
    iput-boolean p6, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    .line 459
    :goto_1
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    return p6
.end method

.method private synthetic lambda$createListView$6(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 464
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 465
    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->hideKeyboard(Landroid/view/View;)V

    .line 467
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-ne p0, p2, :cond_1

    iget-boolean p0, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    if-eqz p0, :cond_1

    .line 468
    iput-boolean p3, p1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;->isRangeSelecting:Z

    :cond_1
    return p3
.end method

.method private synthetic lambda$createSearchBox$2(Ljava/lang/String;)V
    .locals 1

    .line 332
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->-$$Nest$fputsearchQuery(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Ljava/lang/String;)V

    .line 333
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->adapter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;->refresh()V

    .line 334
    iget-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->listView:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/AbsListView;->clearChoices()V

    .line 335
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateChips()V

    .line 336
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->updateBottomBar()V

    return-void
.end method

.method private synthetic lambda$createStateButton$11(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V
    .locals 0

    .line 557
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->applyStateToSelection(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)V

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/preference/Preference;)Z
    .locals 0

    .line 170
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->showFlagsManagerDialog()V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$showBisectDialog$25(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V
    .locals 1

    const/4 v0, 0x1

    .line 851
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->answerBisect(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;Z)V

    return-void
.end method

.method private synthetic lambda$showBisectDialog$26(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V
    .locals 1

    const/4 v0, 0x0

    .line 854
    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->answerBisect(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;Z)V

    return-void
.end method

.method private synthetic lambda$showBisectStartDialog$22(Ljava/util/List;Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 0

    .line 814
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->persistFlagStates()V

    .line 815
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->start(Ljava/util/Collection;)V

    .line 816
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 817
    invoke-static {p3}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialog(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$showImportExportDialog$13(Landroid/widget/EditText;)V
    .locals 0

    .line 651
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->importText(Ljava/lang/String;)V

    return-void
.end method

.method private loadFlagStates()Z
    .locals 7

    .line 263
    invoke-static {}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->getAllLoggedFlags()Ljava/util/Map;

    move-result-object v0

    .line 264
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 265
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 267
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 268
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    .line 269
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 270
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    .line 269
    invoke-static {v2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    .line 272
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->clear()V

    .line 274
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    .line 275
    sget-object v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->FLAGS_TO_IGNORE:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    .line 276
    :cond_0
    iget-object v5, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 277
    sget-object v6, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    goto :goto_1

    .line 278
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 279
    sget-object v6, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    goto :goto_1

    .line 280
    :cond_2
    sget-object v6, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->AUTO:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    .line 276
    :goto_1
    invoke-virtual {v5, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 285
    :cond_3
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 286
    sget-object v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->FLAGS_TO_IGNORE:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    .line 287
    :cond_4
    iget-object v4, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    sget-object v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-virtual {v4, v3, v5}, Ljava/util/TreeMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 289
    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 290
    sget-object v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->FLAGS_TO_IGNORE:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    .line 291
    :cond_6
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    sget-object v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-virtual {v3, v2, v4}, Ljava/util/TreeMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 294
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private persistFlagStates()V
    .locals 3

    .line 919
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagsWithState(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Ljava/util/List;

    move-result-object v0

    .line 920
    sget-object v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-direct {p0, v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagsWithState(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Ljava/util/List;

    move-result-object p0

    .line 922
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 923
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V

    .line 925
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda20;

    invoke-direct {v1, v0, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda20;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private resetFlags()V
    .locals 0

    .line 943
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 944
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 945
    const-string p0, "morphe_debug_feature_flags_manager_toast_reset"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 947
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->setRestartNeeded()V

    return-void
.end method

.method private saveFlags()V
    .locals 0

    .line 933
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->persistFlagStates()V

    .line 934
    const-string p0, "morphe_debug_feature_flags_manager_toast_saved"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 936
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->setRestartNeeded()V

    return-void
.end method

.method private showBisectDialog(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V
    .locals 11

    .line 830
    const-string v0, "morphe_debug_feature_flags_manager_bisect_title"

    .line 832
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 834
    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->getStep()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->getRemainingCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->getTestingCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 833
    const-string v1, "morphe_debug_feature_flags_manager_bisect_status"

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda15;

    invoke-direct {v7}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda15;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    .line 830
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p1

    .line 844
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Dialog;

    .line 845
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    .line 847
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    .line 848
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 849
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda16;

    invoke-direct {v5, p0, v1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda16;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V

    const-string v3, "morphe_debug_feature_flags_manager_bisect_present"

    const/4 v4, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createBisectButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 852
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;

    invoke-direct {v5, v0, v1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda17;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V

    const-string v3, "morphe_debug_feature_flags_manager_bisect_absent"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createBisectButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 855
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda18;

    invoke-direct {v5, p2, v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;Landroid/content/Context;)V

    const-string v3, "morphe_debug_feature_flags_manager_bisect_cancel"

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createBisectButton(Landroid/content/Context;Landroid/app/Dialog;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/Button;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 864
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    sub-int/2addr p0, v7

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 868
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showBisectStartDialog(Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 13

    .line 783
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 784
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 785
    sget-object v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    iget-object v5, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v3, v4, v5}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->matches(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 786
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 790
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "morphe_debug_feature_flags_manager_bisect_title"

    if-eqz v1, :cond_2

    .line 793
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "morphe_debug_feature_flags_manager_bisect_no_candidates"

    .line 794
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda33;

    invoke-direct {v9}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda33;-><init>()V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    .line 791
    invoke-static/range {v3 .. v12}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 802
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    move-object v3, p1

    .line 808
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 809
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "morphe_debug_feature_flags_manager_bisect_start_message"

    invoke-static {v2, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string p1, "morphe_debug_feature_flags_manager_bisect_start_button"

    .line 811
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda34;

    invoke-direct {v5, p0, v0, p2, v3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda34;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Ljava/util/List;Landroid/app/Dialog;Landroid/content/Context;)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda35;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda35;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    .line 806
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 823
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showFlagsManagerDialog()V
    .locals 10

    .line 195
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 196
    const-string p0, "morphe_debug_logs_disabled"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 200
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 203
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->isActive()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->load()Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 205
    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->showBisectDialog(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;)V

    return-void

    .line 209
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loadFlagStates()Z

    move-result v1

    if-nez v1, :cond_3

    .line 213
    const-string p0, "morphe_debug_feature_flags_manager_toast_no_flags"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 217
    :cond_3
    sget-object v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 218
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->chips:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 222
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    const-string v2, "morphe_settings_save"

    .line 225
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda7;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda7;-><init>()V

    const-string v2, "morphe_settings_reset"

    .line 228
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda8;

    invoke-direct {v8, p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;)V

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 220
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v1

    .line 233
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    .line 234
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    .line 235
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 239
    invoke-direct {p0, v0, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createContentView(Landroid/content/Context;Landroid/app/Dialog;)Landroid/view/View;

    move-result-object p0

    .line 240
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 242
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 244
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 246
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 247
    iput v6, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 248
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/16 v0, 0x12

    .line 252
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    return-void
.end method

.method private showImportExportDialog(Landroid/content/Context;)V
    .locals 10

    .line 639
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41600000    # 14.0f

    .line 640
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x20001

    .line 641
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setInputType(I)V

    const/4 v0, 0x0

    .line 642
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 643
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->buildExportText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    const-string v0, "morphe_debug_feature_flags_manager_import_export_title"

    .line 647
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "morphe_settings_save"

    .line 650
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0, v3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Landroid/widget/EditText;)V

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda10;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda10;-><init>()V

    const-string v0, "morphe_settings_import_copy"

    .line 653
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda11;

    invoke-direct {v8, v3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda11;-><init>(Landroid/widget/EditText;)V

    const/4 v9, 0x1

    const/4 v2, 0x0

    move-object v0, p1

    .line 645
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p1

    .line 659
    iget-object v1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0, v3}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createFileButtons(Landroid/content/Context;Landroid/widget/EditText;)Landroid/widget/LinearLayout;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 661
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private updateBottomBar()V
    .locals 5

    .line 530
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->getSelectedFlags()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 531
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->actionButtons:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 532
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->selectionButtons:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v0, :cond_6

    .line 535
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->selectionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 536
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 538
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 543
    :cond_3
    :goto_2
    const-string v1, "morphe_debug_feature_flags_manager_action_remove"

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->AUTO:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createStateButton(Landroid/content/Context;Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Landroid/widget/Button;

    move-result-object v0

    goto :goto_3

    .line 541
    :cond_4
    const-string v1, "morphe_debug_feature_flags_manager_action_force_on"

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createStateButton(Landroid/content/Context;Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Landroid/widget/Button;

    move-result-object v0

    goto :goto_3

    .line 539
    :cond_5
    const-string v1, "morphe_debug_feature_flags_manager_action_force_off"

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->createStateButton(Landroid/content/Context;Ljava/lang/String;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;)Landroid/widget/Button;

    move-result-object v0

    .line 547
    :goto_3
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->selectionButtons:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 548
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->selectionButtons:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->deselectButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    return-void
.end method

.method private updateChips()V
    .locals 9

    .line 402
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->chips:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 403
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 404
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 407
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->flagStates:Ljava/util/TreeMap;

    invoke-virtual {v3}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 408
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    iget-object v8, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->loggedFlagStates:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v2, v7, v6}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->matches(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 411
    :cond_1
    iget-object v3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->filter:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    if-ne v2, v3, :cond_2

    const/4 v4, 0x1

    .line 412
    :cond_2
    iget-object v2, v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->stringKey:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_4

    .line 414
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, -0x1000000

    goto :goto_2

    :cond_3
    const/4 v2, -0x1

    goto :goto_2

    .line 415
    :cond_4
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v2

    .line 413
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v4, :cond_5

    .line 418
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getOkButtonBackgroundColor()I

    move-result v2

    goto :goto_3

    .line 419
    :cond_5
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getEditTextBackground()I

    move-result v2

    :goto_3
    const/16 v3, 0x10

    .line 417
    invoke-static {v3, v2}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_6
    return-void
.end method
