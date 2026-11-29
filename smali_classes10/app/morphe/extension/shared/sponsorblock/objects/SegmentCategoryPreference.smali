.class public Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;
.super Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;
.source "SegmentCategoryPreference.java"


# static fields
.field private static final DIVIDER_TAG:Ljava/lang/String; = "morphe_sb_color_divider"


# instance fields
.field public category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

.field private final prefChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public static synthetic $r8$lambda$9Xb8gsh_DmAwg2MyO0DfO4btssA(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MM1ROqZnzePBDO419Pjn84IRhHU(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;I)V
    .locals 0

    .line 160
    aget-object p1, p1, p2

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->setBehaviour(Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;)V

    .line 161
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->updateEnabledCategories()V

    return-void
.end method

.method public static synthetic $r8$lambda$awwf6RwqrtCEt1gBAgbCYLUAnWQ(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->lambda$updateUI$4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$i5XDOeSwonKvxWS7zQXGBEUZTkQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setText failure: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mAqOnKSUMk7391ljWVyw7nwssh0()Ljava/lang/String;
    .locals 1

    .line 173
    const-string v0, "Reset button failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$wNGdvprn_wI4MZJVSizAzZgLqew(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;Landroid/view/View;)V
    .locals 0

    .line 280
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 281
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->showDialog(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 57
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->prefChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setOpacitySliderEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->prefChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    const/4 p1, 0x1

    .line 73
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setOpacitySliderEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->prefChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    const/4 p1, 0x1

    .line 62
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setOpacitySliderEnabled(Z)V

    .line 63
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p2}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->bindCategory(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V

    return-void
.end method

.method private bindCategory(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V
    .locals 1

    .line 98
    iput-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    .line 99
    invoke-virtual {p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->colorSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 100
    iget-object v0, p1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->title:Lapp/morphe/extension/shared/StringRef;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->colorSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->setText(Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->updateUI()V

    return-void
.end method

.method public static bindColorTarget(Landroid/view/View;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V
    .locals 6

    .line 250
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/widget/FrameLayout;

    .line 251
    const-string v0, "morphe_sb_color_divider"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-nez p1, :cond_0

    if-eqz v1, :cond_2

    .line 255
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 257
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 258
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p1, 0x0

    .line 259
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 266
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 267
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 268
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    .line 270
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/16 v5, 0x33

    .line 269
    invoke-static {v5, v3, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 271
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp1:I

    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp32:I

    const v5, 0x800013

    invoke-direct {v0, v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x101045c

    .line 274
    invoke-static {v1, v0}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeResourceId(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 276
    const-string v0, "morphe_sb_color_dot_label"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 279
    :cond_1
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method private static byColorSettingKey(Ljava/lang/String;)Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 291
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->activeCategories()[Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 292
    invoke-virtual {v4}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->colorSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v5

    iget-object v5, v5, Lapp/morphe/extension/shared/settings/Setting;->key:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private getAccentColor()I
    .locals 4

    .line 213
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 214
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 215
    sget-object v1, Lapp/morphe/extension/shared/ResourceType;->ATTR:Lapp/morphe/extension/shared/ResourceType;

    const-string v2, "colorControlActivated"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 216
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 217
    iget v1, v0, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_0

    const/16 v3, 0x1f

    if-gt v1, v3, :cond_0

    .line 218
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    .line 220
    :cond_0
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_1

    .line 221
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0

    .line 225
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v1, 0x1010435

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 226
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0
.end method

.method private synthetic lambda$new$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 58
    new-instance p1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$updateUI$4()Ljava/lang/String;
    .locals 2

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateUI failure for category: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->keyValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, "<unbound>"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static savedBehaviour(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;
    .locals 1

    .line 205
    invoke-virtual {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviorSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->byMorpheKeyValue(Ljava/lang/String;)Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 206
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviour:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    return-object p0
.end method

.method private updateSummary()V
    .locals 5

    .line 189
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->savedBehaviour(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object v0

    .line 191
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->description:Lapp/morphe/extension/shared/StringRef;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 193
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->IGNORE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    if-eq v0, v2, :cond_1

    .line 194
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->getAccentColor()I

    move-result v2

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    const/16 v0, 0xa

    .line 197
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iget-object v2, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    iget-object v2, v2, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->description:Lapp/morphe/extension/shared/StringRef;

    invoke-virtual {v2}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 198
    invoke-virtual {p0, v1}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public cancelDialogOnTouchOutside()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 1

    .line 78
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 79
    iget-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-nez p1, :cond_1

    .line 80
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-static {p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->byColorSettingKey(Ljava/lang/String;)Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 86
    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->bindCategory(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)V

    goto :goto_0

    .line 83
    :cond_0
    const-string p0, "SegmentCategoryPreference: no SegmentCategory matches key: "

    invoke-static {p0, p1}, Lcom/google/gson/JsonElement$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 88
    :cond_1
    :goto_0
    sget-object p1, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object p1, p1, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->prefChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 2

    .line 231
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->onBindView(Landroid/view/View;)V

    const v0, 0x1020010

    .line 234
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v1, 0x7fffffff

    .line 236
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 239
    :cond_0
    sget v0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->ID_PREFERENCE_COLOR_DOT:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 241
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->bindColorTarget(Landroid/view/View;Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    :cond_1
    return-void
.end method

.method public onClick()V
    .locals 9

    .line 141
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-nez v0, :cond_0

    return-void

    .line 143
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    move-result-object v1

    invoke-interface {v1, v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;->availableBehaviors(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object v1

    .line 145
    array-length v2, v1

    new-array v5, v2, [Ljava/lang/CharSequence;

    .line 146
    array-length v2, v1

    new-array v6, v2, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 147
    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_1

    .line 148
    aget-object v3, v1, v2

    iget-object v3, v3, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->description:Lapp/morphe/extension/shared/StringRef;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v2

    .line 149
    aget-object v3, v1, v2

    iget-object v3, v3, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    aput-object v3, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 153
    :cond_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p0, v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->title:Lapp/morphe/extension/shared/StringRef;

    .line 154
    invoke-virtual {p0}, Lapp/morphe/extension/shared/StringRef;->toString()Ljava/lang/String;

    move-result-object v4

    .line 157
    invoke-static {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->savedBehaviour(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object p0

    iget-object v7, p0, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->morpheKeyValue:Ljava/lang/String;

    new-instance v8, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda3;

    invoke-direct {v8, v0, v1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;)V

    .line 152
    invoke-static/range {v3 .. v8}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createListDialog(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/function/IntConsumer;)Landroid/app/Dialog;

    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public onDialogNeutralClicked()V
    .locals 1

    .line 169
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-nez v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->getDefaultColorWithOpacity()I

    move-result v0

    .line 171
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->dialogColorPickerView:Lapp/morphe/extension/shared/settings/preference/ColorPickerView;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerView;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 173
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onPrepareForRemoval()V
    .locals 1

    .line 93
    invoke-super {p0}, Landroid/preference/Preference;->onPrepareForRemoval()V

    .line 94
    sget-object v0, Lapp/morphe/extension/shared/settings/Setting;->preferences:Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;

    iget-object v0, v0, Lapp/morphe/extension/shared/settings/preference/SharedPrefCategory;->preferences:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->prefChangeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const v0, 0x3f333333    # 0.7f

    .line 116
    :try_start_0
    invoke-static {p1, v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockHelpers;->migrateOldColorString(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    .line 119
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-nez v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-super {p0, p1}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setText(Ljava/lang/String;)V

    .line 124
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->setColorWithOpacity(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 132
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda5;

    invoke-direct {v0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 126
    :catch_1
    const-string p1, "morphe_settings_color_invalid"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 127
    iget-object p1, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-eqz p1, :cond_1

    .line 128
    invoke-virtual {p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->colorSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object p1

    iget-object p1, p1, Lapp/morphe/extension/shared/settings/Setting;->defaultValue:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->setText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public updateUI()V
    .locals 2

    .line 179
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->category:Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;->behaviorSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->isAvailable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/ColorPickerPreference;->setEnabled(Z)V

    .line 181
    invoke-direct {p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;->updateSummary()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 183
    new-instance v1, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategoryPreference;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
