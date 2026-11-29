.class public Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;
.super Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;
.source "SettingsNamePreference.java"


# static fields
.field private static final CUSTOM_ENTRY_VALUE:Ljava/lang/String; = "CUSTOM"


# direct methods
.method public static synthetic $r8$lambda$INPu_wQBd_OZBE7jWw6xcJ3Arjg()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$IrMvnhSP1QVC90cEKCEkSSbApgI(Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;[Ljava/lang/String;Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;->lambda$showDialog$3([Ljava/lang/String;Landroid/widget/EditText;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J2g2jOTePWXiuwRSmdiNAXx-rpU(Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;[Ljava/lang/String;ZLandroid/widget/EditText;[Ljava/lang/CharSequence;Landroid/widget/ListView;Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;->lambda$showDialog$0([Ljava/lang/String;ZLandroid/widget/EditText;[Ljava/lang/CharSequence;Landroid/widget/ListView;Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_K_AVM9ZvfCOwCjQQBuN8-3Fq34()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$cK6ZcO5n-7SPZvVonV124vlm7Io([Ljava/lang/String;[Ljava/lang/CharSequence;Ljava/lang/Runnable;Landroid/widget/EditText;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 113
    aget-object p1, p1, p6

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    aput-object p1, p0, p4

    .line 114
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 116
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    .line 117
    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$vxpiGh72Duf83Kj7IxvPffDKcio([Ljava/lang/String;[Ljava/lang/CharSequence;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 169
    aget-object p1, p1, v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v0

    .line 170
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private currentValue()Ljava/lang/String;
    .locals 0

    .line 57
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    .line 58
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private synthetic lambda$showDialog$0([Ljava/lang/String;ZLandroid/widget/EditText;[Ljava/lang/CharSequence;Landroid/widget/ListView;Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;)V
    .locals 3

    const/4 v0, 0x0

    .line 92
    aget-object v1, p1, v0

    const-string v2, "CUSTOM"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 94
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;->currentValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    .line 95
    :goto_0
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    if-eqz v1, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    .line 98
    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    array-length p0, p4

    move p2, v0

    :goto_2
    if-ge p2, p0, :cond_4

    .line 101
    aget-object p3, p4, p2

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    aget-object v1, p1, v0

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p0, 0x1

    .line 102
    invoke-virtual {p5, p2, p0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 103
    invoke-virtual {p5, p2}, Landroid/widget/ListView;->setSelection(I)V

    goto :goto_3

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 107
    :cond_4
    :goto_3
    aget-object p0, p1, v0

    invoke-virtual {p6, p0}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;->setSelectedValue(Ljava/lang/String;)V

    .line 108
    invoke-virtual {p6}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$showDialog$3([Ljava/lang/String;Landroid/widget/EditText;Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    .line 141
    aget-object p1, p1, v0

    .line 142
    const-string v0, "CUSTOM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 143
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 146
    const-string p0, "morphe_settings_name_title"

    .line 148
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "morphe_settings_name_empty_warning"

    .line 149
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda5;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p3

    .line 146
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 157
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    .line 162
    :cond_0
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->callChangeListener(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 163
    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->setValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public showDialog(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 63
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v6

    .line 67
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;->currentValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result p1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-gez p1, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    if-eqz v4, :cond_1

    .line 70
    const-string p1, "CUSTOM"

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;->currentValue()Ljava/lang/String;

    move-result-object p1

    :goto_1
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v3

    .line 73
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createEditText(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v5

    .line 74
    const-string p1, "morphe_settings_name_custom_item_hint"

    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 77
    new-instance v7, Landroid/widget/ListView;

    invoke-direct {v7, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const p1, 0x102000a

    .line 78
    invoke-virtual {v7, p1}, Landroid/view/View;->setId(I)V

    .line 79
    invoke-virtual {v7, v11}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 81
    new-instance v8, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;

    .line 83
    invoke-virtual {p0}, Landroid/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p1

    aget-object v1, v3, v10

    invoke-direct {v8, v0, p1, v6, v1}, Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v7, v8}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 91
    new-instance v1, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda0;

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;[Ljava/lang/String;ZLandroid/widget/EditText;[Ljava/lang/CharSequence;Landroid/widget/ListView;Lapp/morphe/extension/shared/settings/preference/CustomDialogListPreference$ListPreferenceArrayAdapter;)V

    .line 110
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 112
    new-instance p0, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;

    invoke-direct {p0, v3, v6, v1, v5}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;[Ljava/lang/CharSequence;Ljava/lang/Runnable;Landroid/widget/EditText;)V

    invoke-virtual {v7, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 121
    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    invoke-virtual {p0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 124
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {p1, v12, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {p1, v12, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 131
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 132
    invoke-virtual {p0, v5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    invoke-virtual {v2}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v4, v5

    goto :goto_3

    :cond_2
    const-string p1, ""

    goto :goto_2

    :goto_3
    new-instance v5, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda2;

    invoke-direct {v5, v2, v3, v4, v0}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference;[Ljava/lang/String;Landroid/widget/EditText;Landroid/content/Context;)V

    move-object v2, v6

    new-instance v6, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda3;-><init>()V

    const-string v4, "morphe_settings_reset"

    .line 167
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda4;

    invoke-direct {v8, v3, v2, v1}, Lapp/morphe/extension/shared/settings/preference/SettingsNamePreference$$ExternalSyntheticLambda4;-><init>([Ljava/lang/String;[Ljava/lang/CharSequence;Ljava/lang/Runnable;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    .line 134
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p1

    .line 175
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 176
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v12, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 180
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-virtual {v0, p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 182
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method
