.class public Lapp/morphe/extension/music/patches/ForcePortraitOrientationPatch;
.super Ljava/lang/Object;
.source "ForcePortraitOrientationPatch.java"


# direct methods
.method public static synthetic $r8$lambda$xdoemZNyiC-mkSzBsaowW6dZwdI()Ljava/lang/String;
    .locals 1

    .line 30
    const-string v0, "setRequestedOrientation failure"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setRequestedOrientation(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SourceLockedOrientationActivity"
        }
    .end annotation

    .line 26
    :try_start_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->FORCE_PORTRAIT_ORIENTATION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Lapp/morphe/extension/music/patches/ForcePortraitOrientationPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/ForcePortraitOrientationPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
