.class public Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;
.super Landroid/widget/ArrayAdapter;
.source "CustomDialogListPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListPreferenceArrayAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;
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
.field final entryValues:[Ljava/lang/CharSequence;

.field selectedValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 188
    invoke-direct {p0, p1, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 189
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->entryValues:[Ljava/lang/CharSequence;

    .line 190
    iput-object p4, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->selectedValue:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p2, :cond_0

    .line 200
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->createCheckedListItem(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 201
    new-instance p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;-><init>(Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference-IA;)V

    .line 202
    sget v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON_PLACEHOLDER:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->placeholder:Landroid/view/View;

    .line 203
    sget v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_ITEM_TEXT:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->itemText:Landroid/widget/TextView;

    .line 204
    sget v0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;->ID_MORPHE_CHECK_ICON:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->checkIcon:Landroid/widget/ImageView;

    .line 205
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;

    .line 210
    :goto_0
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 211
    iget-object v1, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->itemText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v0, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->itemText:Landroid/widget/TextView;

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 215
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->entryValues:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 216
    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->selectedValue:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 217
    iget-object p1, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->checkIcon:Landroid/widget/ImageView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    iget-object p1, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->checkIcon:Landroid/widget/ImageView;

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogTextColor()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 219
    iget-object p1, p3, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter$SubViewDataContainer;->placeholder:Landroid/view/View;

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p2
.end method

.method public setSelectedValue(Ljava/lang/String;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->selectedValue:Ljava/lang/String;

    return-void
.end method
