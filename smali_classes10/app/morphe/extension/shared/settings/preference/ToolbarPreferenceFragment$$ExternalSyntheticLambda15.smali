.class public final synthetic Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;

.field public final synthetic f$1:Landroid/widget/Toolbar;

.field public final synthetic f$2:Landroid/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;Landroid/widget/Toolbar;Landroid/preference/Preference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;->f$0:Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;

    iput-object p2, p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;->f$1:Landroid/widget/Toolbar;

    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;->f$2:Landroid/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;->f$0:Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;

    iget-object v1, p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;->f$1:Landroid/widget/Toolbar;

    iget-object p0, p0, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment$$ExternalSyntheticLambda15;->f$2:Landroid/preference/Preference;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/shared/settings/preference/ToolbarPreferenceFragment;->$r8$lambda$F6t0MpUkgyfyU40lgJ0vnRkGGN0(Lapp/morphe/extension/shared/settings/preference/ScreenInfoCategory;Landroid/widget/Toolbar;Landroid/preference/Preference;)V

    return-void
.end method
