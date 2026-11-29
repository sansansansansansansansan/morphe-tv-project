.class public Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;
.super Landroid/widget/ArrayAdapter;
.source "IconListPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/IconListPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconListPreferenceAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field private final entryValues:[Ljava/lang/CharSequence;

.field private final iconDrawables:[Landroid/graphics/drawable/Drawable;

.field private selectedValue:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fputselectedValue(Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->selectedValue:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    .line 326
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 327
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->entryValues:[Ljava/lang/CharSequence;

    .line 328
    iput-object p4, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->selectedValue:Ljava/lang/String;

    .line 329
    iput-object p5, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->iconDrawables:[Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 339
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->createIconListItem(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 340
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;

    invoke-direct {v0, p3}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;-><init>(Lapp/morphe/extension/shared/settings/preference/IconListPreference-IA;)V

    .line 341
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON_PLACEHOLDER:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->placeholder:Landroid/view/View;

    .line 342
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_ITEM_TEXT:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->itemText:Landroid/widget/TextView;

    .line 343
    sget v1, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->checkIcon:Landroid/widget/ImageView;

    .line 344
    sget v1, Lapp/morphe/extension/shared/settings/preference/IconListPreference;->ID_MORPHE_ITEM_ICON:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->itemIcon:Landroid/widget/ImageView;

    .line 345
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 347
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;

    .line 350
    :goto_0
    iget-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->itemText:Landroid/widget/TextView;

    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    iget-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->itemText:Landroid/widget/TextView;

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 353
    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->entryValues:[Ljava/lang/CharSequence;

    aget-object v1, v1, p1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->selectedValue:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 354
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->checkIcon:Landroid/widget/ImageView;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 355
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->checkIcon:Landroid/widget/ImageView;

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 356
    iget-object v2, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->placeholder:Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 358
    iget-object v1, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->itemIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    .line 359
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter;->iconDrawables:[Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_3

    array-length v2, p0

    if-ge p1, v2, :cond_3

    .line 360
    aget-object p3, p0, p1

    :cond_3
    if-eqz p3, :cond_4

    .line 362
    invoke-virtual {v1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 363
    iget-object p0, v0, Lapp/morphe/extension/shared/settings/preference/IconListPreference$IconListPreferenceAdapter$ViewHolder;->itemIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object p2

    :cond_4
    const/4 p0, 0x4

    .line 365
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    return-object p2
.end method
