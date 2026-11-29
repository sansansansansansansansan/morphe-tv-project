.class final Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;
.super Landroid/widget/BaseAdapter;
.source "SettingsMenuFilterPickerPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HierarchyAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;
    }
.end annotation


# static fields
.field private static final CHILD_INDENT_DP:I = 0x18

.field private static final DISABLED_ALPHA:F = 0.5f


# instance fields
.field private final childIndentPx:I

.field private final context:Landroid/content/Context;

.field private final foregroundColor:I

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedLower:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 212
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 213
    iput-object p1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->context:Landroid/content/Context;

    .line 214
    iput-object p2, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->rows:Ljava/util/List;

    .line 215
    iput-object p3, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->selectedLower:Ljava/util/Set;

    .line 216
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41c00000    # 24.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->childIndentPx:I

    .line 217
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->foregroundColor:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 0

    .line 220
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->rows:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItem(I)Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;
    .locals 0

    .line 221
    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->rows:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    return-object p0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 202
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->getItem(I)Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    .line 0
    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 235
    iget-object p2, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createCheckedListItem(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 236
    new-instance v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;

    invoke-direct {v0, p3}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;-><init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference-IA;)V

    .line 237
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON_PLACEHOLDER:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->placeholder:Landroid/view/View;

    .line 238
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_ITEM_TEXT:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    .line 239
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->checkIcon:Landroid/widget/ImageView;

    .line 240
    iget-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iput v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->defaultPaddingLeft:I

    .line 241
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 243
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;

    .line 246
    :goto_0
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->rows:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    .line 247
    iget-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    iget v2, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->foregroundColor:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    iget-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type()Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    move-result-object v2

    sget-object v3, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CATEGORY:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-virtual {v1, p3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 250
    iget-object p3, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    .line 251
    invoke-virtual {p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type()Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CHILD:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    iget v3, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->defaultPaddingLeft:I

    if-ne v1, v2, :cond_2

    iget v1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->childIndentPx:I

    add-int/2addr v3, v1

    :cond_2
    iget-object v1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    .line 252
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget-object v2, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    .line 253
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v6, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    .line 254
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    .line 250
    invoke-virtual {p3, v3, v1, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 256
    iget-object p3, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->selectedLower:Ljava/util/Set;

    invoke-static {p1, p3}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->-$$Nest$smisLockedByParent(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;Ljava/util/Set;)Z

    move-result p3

    if-nez p3, :cond_4

    .line 257
    iget-object v1, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->selectedLower:Ljava/util/Set;

    invoke-virtual {p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v5

    .line 259
    :cond_4
    :goto_2
    iget-object p1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->checkIcon:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v4, :cond_5

    move v2, v5

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    iget-object p1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->checkIcon:Landroid/widget/ImageView;

    iget p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->foregroundColor:I

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 261
    iget-object p0, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->placeholder:Landroid/view/View;

    if-eqz v4, :cond_6

    move v5, v1

    :cond_6
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_7

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 264
    :goto_4
    iget-object p1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->itemText:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 265
    iget-object p1, v0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter$Holder;->checkIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 1

    .line 226
    iget-object v0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->rows:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    iget-object p0, p0, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->selectedLower:Ljava/util/Set;

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->-$$Nest$smisLockedByParent(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;Ljava/util/Set;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
