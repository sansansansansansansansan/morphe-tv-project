.class public Lapp/morphe/extension/shared/patches/RemoveViewerDiscretionDialogPatch;
.super Ljava/lang/Object;
.source "RemoveViewerDiscretionDialogPatch.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hideViewDiscretionDialog(Z)Z
    .locals 1

    .line 19
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->REMOVE_VIEWER_DISCRETION_DIALOG:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method
