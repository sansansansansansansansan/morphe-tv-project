.class Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedListView;
.super Landroid/widget/ListView;
.source "AbstractPreferenceFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DebouncedListView"
.end annotation


# instance fields
.field private final debouncer:Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$ClickDebouncer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 119
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 116
    new-instance p1, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$ClickDebouncer;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$ClickDebouncer;-><init>(Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment-IA;)V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedListView;->debouncer:Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$ClickDebouncer;

    const p1, 0x102000a

    .line 121
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 124
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 2

    .line 132
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v0

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    .line 134
    instance-of v1, v0, Landroid/preference/TwoStatePreference;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/preference/TwoStatePreference;

    .line 135
    invoke-static {p1, v0}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment;->-$$Nest$smperformToggleHaptic(Landroid/view/View;Landroid/preference/TwoStatePreference;)V

    .line 136
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    move-result p0

    return p0

    .line 140
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$DebouncedListView;->debouncer:Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$ClickDebouncer;

    invoke-virtual {v0, p2}, Lapp/morphe/extension/shared/settings/preference/AbstractPreferenceFragment$ClickDebouncer;->isFastRepeat(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 141
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method
