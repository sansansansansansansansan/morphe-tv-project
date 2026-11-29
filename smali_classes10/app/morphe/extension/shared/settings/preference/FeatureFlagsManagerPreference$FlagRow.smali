.class Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;
.super Landroid/widget/LinearLayout;
.source "FeatureFlagsManagerPreference.java"

# interfaces
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FlagRow"
.end annotation


# instance fields
.field private final background:Landroid/graphics/drawable/ShapeDrawable;

.field private checked:Z

.field private final flagText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 959
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 960
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x10

    .line 961
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 962
    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x8

    .line 964
    invoke-static {v1, v0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createRoundedBackground(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->background:Landroid/graphics/drawable/ShapeDrawable;

    .line 965
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 967
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->flagText:Landroid/widget/TextView;

    const/high16 p1, 0x41700000    # 15.0f

    .line 968
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p1, 0x1

    .line 969
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 970
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 971
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 972
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bind(J)V
    .locals 0

    .line 976
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->flagText:Landroid/widget/TextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public isChecked()Z
    .locals 0

    .line 992
    iget-boolean p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->checked:Z

    return p0
.end method

.method public setChecked(Z)V
    .locals 2

    .line 981
    iput-boolean p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->checked:Z

    .line 982
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    .line 984
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->background:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz p1, :cond_0

    const p1, 0xffffff

    and-int/2addr p1, v0

    const/high16 v0, 0x33000000

    or-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 987
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public toggle()V
    .locals 1

    .line 997
    iget-boolean v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->checked:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagRow;->setChecked(Z)V

    return-void
.end method
