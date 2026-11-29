.class public final synthetic Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

.field public final synthetic f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;

.field public final synthetic f$2:Landroid/widget/ListView;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;->f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;->f$2:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 8

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;->f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;

    iget-object v2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda31;->f$2:Landroid/widget/ListView;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->$r8$lambda$hYHtVsEibiydDztEbspp39zDnd8(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/widget/ListView;Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method
