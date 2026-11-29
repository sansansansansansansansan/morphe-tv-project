.class public Lapp/morphe/extension/shared/theme/ThemeColorListPreference;
.super Lapp/morphe/extension/shared/settings/preference/IconListPreference;
.source "ThemeColorListPreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public resolveIconDrawables()[Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 45
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 47
    new-array p0, v1, [Landroid/graphics/drawable/Drawable;

    return-object p0

    .line 50
    :cond_0
    sget-object v2, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    iget-object v2, v2, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 52
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 53
    array-length v3, v0

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 54
    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 56
    invoke-static {p0, v2, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->getThemeColor(Landroid/content/Context;ZI)I

    move-result v4

    .line 55
    invoke-static {v4}, Lapp/morphe/extension/shared/ui/ColorDot;->createColorDotDrawable(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method
