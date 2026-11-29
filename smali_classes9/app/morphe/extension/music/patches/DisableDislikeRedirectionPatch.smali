.class public Lapp/morphe/extension/music/patches/DisableDislikeRedirectionPatch;
.super Ljava/lang/Object;
.source "DisableDislikeRedirectionPatch.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableDislikeRedirection()Z
    .locals 1

    .line 19
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DISABLE_DISLIKE_REDIRECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
