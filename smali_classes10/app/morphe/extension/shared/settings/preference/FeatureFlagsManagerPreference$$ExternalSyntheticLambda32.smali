.class public final synthetic Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

.field public final synthetic f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda32;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda32;->f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda32;->f$0:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$$ExternalSyntheticLambda32;->f$1:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;

    invoke-static {v0, p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;->$r8$lambda$vcI87MjGuT2wQCdMxQU-zhZc7F8(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$ListViewSelectionState;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
