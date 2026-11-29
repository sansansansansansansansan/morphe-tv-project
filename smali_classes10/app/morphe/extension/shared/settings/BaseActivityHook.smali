.class public abstract Lapp/morphe/extension/shared/settings/BaseActivityHook;
.super Landroid/app/Activity;
.source "BaseActivityHook.java"


# static fields
.field private static final ENABLE_PREDICTIVE_BACK_ANIMATION:Z = false

.field protected static final ID_MORPHE_SETTINGS_FRAGMENTS:I

.field private static final ID_MORPHE_TOOLBAR_PARENT:I

.field public static final LAYOUT_MORPHE_SETTINGS_WITH_TOOLBAR:I

.field public static final MORPHE_SETTINGS_INTENT:Ljava/lang/String; = "morphe_settings_intent"

.field protected static toolbarLayoutParams:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public static synthetic $r8$lambda$09HwCo0D-vHrmCUfzcxv5ETFMGk()Ljava/lang/String;
    .locals 1

    .line 103
    const-string v0, "initialize failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$e-UBDPeUsIY-1BTUtRFs7gNRkk4(Landroid/view/View;)Z
    .locals 0

    .line 154
    instance-of p0, p0, Landroid/widget/TextView;

    return p0
.end method

.method public static synthetic $r8$lambda$hRqGb-1EjR09Q3aMk438a-ZbjRE(Landroid/app/Activity;)V
    .locals 0

    .line 91
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->closeSettings(Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wf9W-hWclaZE2YcM4Cry0KXIsWU(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 45
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "morphe_settings_fragments"

    .line 46
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/shared/settings/BaseActivityHook;->ID_MORPHE_SETTINGS_FRAGMENTS:I

    .line 47
    const-string v1, "morphe_toolbar_parent"

    .line 48
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/BaseActivityHook;->ID_MORPHE_TOOLBAR_PARENT:I

    .line 49
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->LAYOUT:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "morphe_settings_with_toolbar"

    .line 50
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifierOrThrow(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/shared/settings/BaseActivityHook;->LAYOUT_MORPHE_SETTINGS_WITH_TOOLBAR:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static closeSettings(Landroid/app/Activity;)V
    .locals 1

    .line 111
    invoke-static {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->showRestartDialogIfNeeded(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static getAttachBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 122
    sget-object v0, Lapp/morphe/extension/shared/settings/BaseSettings;->MORPHE_LANGUAGE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/AppLanguage;

    .line 123
    sget-object v1, Lapp/morphe/extension/shared/settings/AppLanguage;->DEFAULT:Lapp/morphe/extension/shared/settings/AppLanguage;

    if-ne v0, v1, :cond_0

    return-object p0

    .line 127
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static initialize(Lapp/morphe/extension/shared/settings/BaseActivityHook;Landroid/app/Activity;)V
    .locals 3

    .line 77
    :try_start_0
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->customizeActivityTheme(Landroid/app/Activity;)V

    .line 78
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->getContentViewResourceId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 81
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    .line 82
    const-string v1, "morphe_settings_intent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 83
    new-instance p0, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda3;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 87
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 89
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1}, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticApiModelOutline1;->m(Landroid/window/OnBackInvokedDispatcher;ILandroid/window/OnBackInvokedCallback;)V

    .line 95
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->createPreferenceFragment()Landroid/preference/PreferenceFragment;

    move-result-object v0

    .line 96
    invoke-virtual {p0, p1, v0}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->createToolbar(Landroid/app/Activity;Landroid/preference/PreferenceFragment;)V

    .line 98
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p0

    sget p1, Lapp/morphe/extension/shared/settings/BaseActivityHook;->ID_MORPHE_SETTINGS_FRAGMENTS:I

    .line 100
    invoke-virtual {p0, p1, v0}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/app/FragmentTransaction;->commit()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 103
    new-instance p1, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static setToolbarLayoutParams(Landroid/widget/Toolbar;)V
    .locals 1

    .line 61
    sget-object v0, Lapp/morphe/extension/shared/settings/BaseActivityHook;->toolbarLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_0

    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public createPreferenceFragment()Landroid/preference/PreferenceFragment;
    .locals 0

    .line 198
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;-><init>()V

    return-object p0
.end method

.method public createToolbar(Landroid/app/Activity;Landroid/preference/PreferenceFragment;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 137
    sget v0, Lapp/morphe/extension/shared/settings/BaseActivityHook;->ID_MORPHE_TOOLBAR_PARENT:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 138
    const-string v1, "morphe_toolbar"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->getChildViewByResourceName(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    sput-object v2, Lapp/morphe/extension/shared/settings/BaseActivityHook;->toolbarLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 140
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 143
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->setNavigationBarColor(Landroid/view/Window;)V

    .line 145
    new-instance v1, Landroid/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 146
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->getToolbarBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 147
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 148
    const-string v2, "morphe_settings_navigate_up"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->getNavigationClickListener(Landroid/app/Activity;)Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    invoke-static {}, Lapp/morphe/extension/shared/patches/SettingsNamePatch;->getSettingsName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 152
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    .line 153
    invoke-virtual {v1, v2}, Landroid/widget/Toolbar;->setTitleMarginEnd(I)V

    .line 154
    new-instance v2, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/shared/settings/BaseActivityHook$$ExternalSyntheticLambda2;-><init>()V

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lapp/morphe/extension/shared/Utils;->getChildView(Landroid/view/ViewGroup;ZLapp/morphe/extension/shared/Utils$MatchFilter;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 156
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    .line 157
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 159
    :cond_0
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->setToolbarLayoutParams(Landroid/widget/Toolbar;)V

    .line 161
    invoke-virtual {p0, p1, v1, p2}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->onPostToolbarSetup(Landroid/app/Activity;Landroid/widget/Toolbar;Landroid/preference/PreferenceFragment;)V

    .line 163
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public abstract customizeActivityTheme(Landroid/app/Activity;)V
.end method

.method public getContentViewResourceId()I
    .locals 0

    .line 171
    sget p0, Lapp/morphe/extension/shared/settings/BaseActivityHook;->LAYOUT_MORPHE_SETTINGS_WITH_TOOLBAR:I

    return p0
.end method

.method public abstract getNavigationClickListener(Landroid/app/Activity;)Landroid/view/View$OnClickListener;
.end method

.method public abstract getNavigationIcon()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getToolbarBackgroundColor()I
.end method

.method public onPostToolbarSetup(Landroid/app/Activity;Landroid/widget/Toolbar;Landroid/preference/PreferenceFragment;)V
    .locals 0

    .line 0
    return-void
.end method
