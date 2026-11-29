.class public Lapp/morphe/extension/music/patches/EnableSwipeToDismissMiniplayerPatch;
.super Ljava/lang/Object;
.source "EnableSwipeToDismissMiniplayerPatch.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableSwipeToDismissMiniplayer(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 26
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->ENABLE_SWIPE_TO_DISMISS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static enableSwipeToDismissMiniplayer()Z
    .locals 1

    .line 19
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->ENABLE_SWIPE_TO_DISMISS_MINIPLAYER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
