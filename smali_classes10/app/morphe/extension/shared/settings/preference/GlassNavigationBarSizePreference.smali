.class public abstract Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;
.super Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;
.source "GlassNavigationBarSizePreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;,
        Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/SeekBarsPreviewPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public createPreview(Landroid/content/Context;[I)Landroid/view/View;
    .locals 6

    .line 182
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getButtons()Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;

    move-result-object v2

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getHorizontalMargin()I

    move-result v4

    .line 183
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getCornerRadiusFraction()F

    move-result v5

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;-><init>(Landroid/content/Context;Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;[IIF)V

    .line 184
    new-instance p0, Landroid/widget/TextView;

    invoke-direct {p0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x11

    .line 185
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x2

    const/high16 p2, 0x41600000    # 14.0f

    .line 186
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    .line 189
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 p2, 0x42f00000    # 120.0f

    .line 190
    invoke-static {p2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result p2

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 191
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 193
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 194
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 195
    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public abstract getButtons()Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewButtons;
.end method

.method public abstract getButtonsShownKey()Ljava/lang/String;
.end method

.method public getCornerRadiusFraction()F
    .locals 0

    .line 0
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public abstract getHorizontalMargin()I
.end method

.method public getOpacityScale([I)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getRimScale([I)F
    .locals 0

    .line 0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public abstract getSettings()[Lapp/morphe/extension/shared/settings/IntegerSetting;
.end method

.method public getTintColor()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isIndicatorShown()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isLightTint()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public updatePreview(Landroid/view/View;[I)V
    .locals 11

    .line 201
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 202
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;

    const/4 v1, 0x1

    .line 203
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 204
    invoke-virtual {p0, p2}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getOpacityScale([I)F

    move-result v3

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->isLightTint()Z

    move-result v4

    invoke-virtual {p0, p2}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getRimScale([I)F

    move-result v5

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getTintColor()I

    move-result v6

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->isIndicatorShown()Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->setStyle(FZFIZ)V

    .line 206
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 207
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->-$$Nest$fgetlabels(Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    .line 208
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getButtonsShownKey()Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-virtual {v2}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference$PreviewView;->getContentWidth()I

    move-result v6

    sget v7, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->lastMinButtonWidth:I

    aget v8, p2, v1

    const/4 v1, 0x2

    aget p2, p2, v1

    int-to-float p2, p2

    .line 210
    invoke-static {p2}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v9

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/preference/GlassNavigationBarSizePreference;->getHorizontalMargin()I

    move-result v10

    .line 209
    invoke-static/range {v4 .. v10}, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;->getButtonsLayout(IIIIIII)[I

    move-result-object p0

    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 208
    invoke-static {v3, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
