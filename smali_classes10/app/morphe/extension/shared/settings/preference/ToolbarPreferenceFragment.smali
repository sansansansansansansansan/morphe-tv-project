.class public Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;
.super Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;
.source "ToolbarPreferenceFragment.java"


# direct methods
.method public static synthetic $r8$lambda$1jfVCNfjAmY974SSFQBQhp3eOXk(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 130
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static synthetic $r8$lambda$83JokE4Nbbf7_l3yHkhzsDAvetw(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 109
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v0

    invoke-static {p1, v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    .line 110
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline3;->m()I

    move-result v1

    invoke-static {p1, v1}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v1

    .line 111
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline4;->m()I

    move-result v2

    invoke-static {p1, v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v2

    .line 115
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline5;->m(Landroid/graphics/Insets;)I

    move-result v3

    .line 116
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline6;->m(Landroid/graphics/Insets;)I

    move-result v4

    .line 117
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline7;->m(Landroid/graphics/Insets;)I

    move-result v0

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline7;->m(Landroid/graphics/Insets;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 118
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline1;->m(Landroid/graphics/Insets;)I

    move-result v1

    .line 120
    invoke-virtual {p0, v3, v0, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public static synthetic $r8$lambda$CQR8BvO6CvxqebhL3S_NeCExitE(Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;Landroid/preference/Preference;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->lambda$setPreferenceScreenToolbar$4(Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;Landroid/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$F6t0MpUkgyfyU40lgJ0vnRkGGN0(Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;Landroid/widget/Toolbar;Landroid/preference/Preference;)V
    .locals 0

    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p2}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;->showDialog(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JVditGBwmq9PH3sR65BlmiMnqGE()Ljava/lang/String;
    .locals 1

    .line 187
    const-string v0, "Failed to invoke performClick()"

    return-object v0
.end method

.method public static synthetic $r8$lambda$gIhOGbFyqCLuKVNUjs6GQPItABA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Removing preference: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kSUVhjwdiWGJEQPAeu-3mksAPj8(Ljava/lang/Runnable;Landroid/view/MenuItem;)Z
    .locals 0

    .line 204
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$vZPjtqDhRBgOWWVbjqt7PYnFPAg()Ljava/lang/String;
    .locals 1

    .line 232
    const-string v0, "Cannot set navigation bar color, window is null"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;-><init>()V

    return-void
.end method

.method public static addToolbarButton(Landroid/widget/Toolbar;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/view/MenuItem;
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AlwaysShowAction"
        }
    .end annotation

    .line 199
    invoke-virtual {p0}, Landroid/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object p0

    invoke-interface {p0, p2}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p0

    .line 200
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->getToolbarIconDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 201
    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    const/4 p1, 0x2

    .line 202
    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 203
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda11;

    invoke-direct {p1, p3}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public static customizeBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 275
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static getBackButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 264
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->appIsUsingBoldIcons()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 265
    const-string v0, "morphe_settings_toolbar_arrow_left_bold"

    goto :goto_0

    .line 266
    :cond_0
    const-string v0, "morphe_settings_toolbar_arrow_left"

    .line 263
    :goto_0
    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getDrawableOrThrow(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 267
    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->customizeBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static getToolbarIconDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 217
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->appIsUsingBoldIcons()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_bold"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 216
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/ResourceUtils;->getDrawableOrThrow(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 220
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 221
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object p0
.end method

.method private synthetic lambda$setPreferenceScreenToolbar$4(Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;Landroid/preference/Preference;)Z
    .locals 6

    .line 88
    move-object v0, p2

    check-cast v0, Landroid/preference/PreferenceScreen;

    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const v1, 0x1020002

    .line 90
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 94
    invoke-virtual {p0, v1}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->customizeDialogBackground(Landroid/view/ViewGroup;)V

    .line 97
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->setNavigationBarColor(Landroid/view/Window;)V

    .line 101
    invoke-virtual {p2}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 102
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    .line 100
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->setWindowRefreshRate(Landroid/content/Context;Landroid/view/Window;)V

    .line 107
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 108
    new-instance v2, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda12;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 125
    :cond_0
    new-instance v2, Landroid/widget/Toolbar;

    invoke-virtual {p2}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 127
    invoke-virtual {p2}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 128
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->getBackButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 129
    const-string v3, "morphe_settings_navigate_up"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda13;

    invoke-direct {v3, v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda13;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/widget/Toolbar;->setTitleMargin(IIII)V

    .line 135
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda14;

    const-class v5, Landroid/widget/TextView;

    invoke-direct {v3, v5}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x1

    .line 134
    invoke-static {v2, v5, v3}, Lapp/morphe/extension/shared/Utils;->getChildView(Landroid/view/ViewGroup;ZLapp/morphe/extension/shared/Utils$MatchFilter;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    .line 137
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    .line 138
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    if-eqz p1, :cond_2

    .line 142
    const-string v3, "morphe_settings_screen_info_title"

    .line 143
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;

    invoke-direct {v5, p1, v2, p2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;-><init>(Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;Landroid/widget/Toolbar;Landroid/preference/Preference;)V

    .line 142
    const-string p1, "morphe_settings_screen_00_about"

    invoke-static {v2, p1, v3, v5}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->addToolbarButton(Landroid/widget/Toolbar;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/view/MenuItem;

    .line 148
    :cond_2
    invoke-virtual {p0, v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->customizeToolbar(Landroid/widget/Toolbar;)V

    .line 151
    invoke-virtual {p0, v2, v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->onPostToolbarSetup(Landroid/widget/Toolbar;Landroid/app/Dialog;)V

    .line 153
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return v4
.end method

.method public static performClick(Landroid/preference/Preference;Landroid/preference/PreferenceScreen;)V
    .locals 3

    .line 183
    :try_start_0
    const-class v0, Landroid/preference/Preference;

    const-string v1, "performClick"

    const-class v2, Landroid/preference/PreferenceScreen;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    .line 184
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 185
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 187
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda9;

    invoke-direct {p1}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static removeScreenInfo(Landroid/preference/PreferenceScreen;)Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;
    .locals 4

    .line 163
    invoke-virtual {p0}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 164
    invoke-virtual {p0, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    .line 165
    instance-of v3, v2, Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;

    if-eqz v3, :cond_0

    .line 167
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    .line 168
    check-cast v2, Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static setNavigationBarColor(Landroid/view/Window;)V
    .locals 2

    if-nez p0, :cond_0

    .line 232
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda16;

    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 236
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 237
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    .line 238
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticApiModelOutline8;->m(Landroid/view/Window;Z)V

    :cond_1
    return-void
.end method

.method private static setPreferenceIconColor(Landroid/preference/Preference;)V
    .locals 2

    .line 247
    invoke-virtual {p0}, Landroid/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 253
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 254
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 255
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public customizeDialogBackground(Landroid/view/ViewGroup;)V
    .locals 0

    .line 282
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public customizeToolbar(Landroid/widget/Toolbar;)V
    .locals 0

    .line 289
    invoke-static {p1}, Lapp/morphe/extension/shared/settings/BaseActivityHook;->setToolbarLayoutParams(Landroid/widget/Toolbar;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 49
    invoke-super {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    const v0, 0xc001

    if-ne p1, v0, :cond_0

    .line 50
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isPatchIncluded()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    invoke-virtual {p0}, Landroid/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lapp/morphe/extension/shared/settings/preference/CustomFontFilePreference;->handleActivityResult(Landroid/content/Context;ILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onPostToolbarSetup(Landroid/widget/Toolbar;Landroid/app/Dialog;)V
    .locals 0

    .line 0
    return-void
.end method

.method public varargs removePreferences([Ljava/lang/String;)V
    .locals 6

    .line 60
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 61
    invoke-virtual {p0, v2}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 63
    invoke-virtual {v3}, Landroid/preference/Preference;->getParent()Landroid/preference/PreferenceGroup;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 65
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda17;

    invoke-direct {v5, v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 66
    invoke-virtual {v4, v3}, Landroid/preference/PreferenceGroup;->removePreference(Landroid/preference/Preference;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPreferenceScreenToolbar(Landroid/preference/PreferenceScreen;)V
    .locals 5

    .line 76
    invoke-virtual {p1}, Landroid/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 77
    invoke-virtual {p1, v1}, Landroid/preference/PreferenceGroup;->getPreference(I)Landroid/preference/Preference;

    move-result-object v2

    .line 78
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->setPreferenceIconColor(Landroid/preference/Preference;)V

    .line 80
    instance-of v3, v2, Landroid/preference/PreferenceScreen;

    if-eqz v3, :cond_0

    .line 81
    move-object v3, v2

    check-cast v3, Landroid/preference/PreferenceScreen;

    invoke-static {v3}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->removeScreenInfo(Landroid/preference/PreferenceScreen;)Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;

    move-result-object v4

    .line 84
    invoke-virtual {p0, v3}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->setPreferenceScreenToolbar(Landroid/preference/PreferenceScreen;)V

    .line 86
    new-instance v3, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v4}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;)V

    invoke-virtual {v2, v3}, Landroid/preference/Preference;->setOnPreferenceClickListener(Landroid/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
