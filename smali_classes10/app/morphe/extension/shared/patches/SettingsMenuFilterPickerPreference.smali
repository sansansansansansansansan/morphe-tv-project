.class public Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;
.super Landroid/preference/Preference;
.source "SettingsMenuFilterPickerPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;,
        Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;,
        Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$0omT0u0O1fIs9NP6a80HcHW7Wjs([Z)V
    .locals 1

    const/4 v0, 0x0

    .line 136
    aget-boolean p0, p0, v0

    if-eqz p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->setRestartNeeded()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$5loSg5M_5yAIRF_lQ0LzPOSycBE(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 0

    .line 168
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0
.end method

.method public static synthetic $r8$lambda$fyxbkmCHbKKXLELgBOHm6OOt8JU(Ljava/util/Set;[Z[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;)V
    .locals 2

    .line 141
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    aput-boolean v0, p1, v1

    .line 142
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->clearFilter()V

    .line 143
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 144
    aget-object p0, p2, v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public static synthetic $r8$lambda$y-yLLK8-JnILOIkoqP4R03Jo-Lg(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;Ljava/util/Set;[ZLandroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 112
    invoke-virtual {p0, p5}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;->getItem(I)Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 113
    invoke-static {p3, p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->isLockedByParent(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;Ljava/util/Set;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    .line 114
    :cond_0
    invoke-virtual {p3}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->toggleInFilter(Ljava/lang/String;)Z

    move-result p4

    .line 115
    invoke-virtual {p3}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->title()Ljava/lang/String;

    move-result-object p3

    sget-object p5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    if-eqz p4, :cond_1

    .line 116
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 117
    :cond_1
    invoke-interface {p1, p3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 118
    :goto_0
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    const/4 p0, 0x0

    const/4 p1, 0x1

    .line 119
    aput-boolean p1, p2, p0

    :cond_2
    :goto_1
    return-void
.end method

.method public static bridge synthetic -$$Nest$smisLockedByParent(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;Ljava/util/Set;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->isLockedByParent(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;Ljava/util/Set;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 69
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 65
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 60
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 55
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->init()V

    return-void
.end method

.method private static buildRows(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;",
            ">;"
        }
    .end annotation

    .line 160
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 161
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 163
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;

    .line 164
    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->parent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    .line 165
    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->parent()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashSet;

    .line 169
    invoke-virtual {v2}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$DiscoveredNode;->title()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 173
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 175
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashSet;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    .line 176
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    .line 177
    new-instance v5, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    sget-object v6, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CATEGORY:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    invoke-direct {v5, v6, v2, v4, v4}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;-><init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference-IA;)V

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 179
    new-instance v6, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    sget-object v7, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CHILD:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    invoke-direct {v6, v7, v5, v2, v4}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;-><init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference-IA;)V

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 182
    :cond_3
    new-instance v3, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;

    sget-object v5, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->LEAF:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    invoke-direct {v3, v5, v2, v4, v4}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;-><init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference-IA;)V

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSelectable(Z)V

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method private static isLockedByParent(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 193
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->type()Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;->CHILD:Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$RowType;

    if-ne v0, v1, :cond_0

    .line 194
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 195
    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$Row;->parentTitle()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private showPickerDialog()V
    .locals 14

    .line 84
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 85
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->discoveredTree()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->buildRows(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 87
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 88
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 90
    new-instance v2, Ljava/util/HashSet;

    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->activeFilterEntries()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 91
    new-array v3, v11, [Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 92
    new-array v4, v11, [Z

    aput-boolean v5, v4, v5

    .line 94
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, -0x1

    if-eqz v6, :cond_0

    .line 95
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 96
    const-string v6, "morphe_settings_menu_filter_picker_empty"

    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x2

    const/high16 v7, 0x41600000    # 14.0f

    .line 97
    invoke-virtual {v1, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 98
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v6, 0x18

    .line 99
    invoke-virtual {v1, v5, v6, v5, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 100
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v13, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 104
    :cond_0
    new-instance v6, Landroid/widget/ListView;

    invoke-direct {v6, v0}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    const v7, 0x102000a

    .line 105
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 107
    new-instance v7, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;

    invoke-direct {v7, v0, v1, v2}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Set;)V

    .line 108
    aput-object v7, v3, v5

    .line 109
    invoke-virtual {v6, v7}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 111
    new-instance v1, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7, v2, v4}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;Ljava/util/Set;[Z)V

    invoke-virtual {v6, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 122
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v5, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 126
    invoke-virtual {v10, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    :goto_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    move-object v1, p0

    goto :goto_2

    :cond_1
    const-string p0, ""

    goto :goto_1

    :goto_2
    new-instance v5, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda2;

    invoke-direct {v5, v4}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda2;-><init>([Z)V

    const-string p0, "morphe_settings_reset"

    .line 139
    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda3;

    invoke-direct {v8, v2, v4, v3}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$$ExternalSyntheticLambda3;-><init>(Ljava/util/Set;[Z[Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference$HierarchyAdapter;)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 129
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 149
    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 150
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v11

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v13, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v10, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 156
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 80
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/SettingsMenuFilterPickerPreference;->showPickerDialog()V

    return-void
.end method
