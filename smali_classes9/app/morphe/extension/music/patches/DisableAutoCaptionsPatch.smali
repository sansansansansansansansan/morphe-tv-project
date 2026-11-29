.class public final Lapp/morphe/extension/music/patches/DisableAutoCaptionsPatch;
.super Ljava/lang/Object;
.source "DisableAutoCaptionsPatch.java"


# static fields
.field private static final CAPTION_TRACK_REASON_AUTOMATIC:I = 0x2


# direct methods
.method public static synthetic $r8$lambda$HZ5fh9-5Q9ri1jas6DBZsAdySnE()Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "Disabling auto captions"

    return-object v0
.end method

.method public static synthetic $r8$lambda$d77OlwSk9Vx1_gV65GjFxRESwQI()Ljava/lang/String;
    .locals 1

    .line 48
    const-string v0, "Disabling default caption track"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static disableAutoCaptions(ZI)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 30
    sget-object p1, Lapp/morphe/extension/music/settings/Settings;->DISABLE_AUTO_CAPTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 32
    invoke-virtual {p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 33
    new-instance p0, Lapp/morphe/extension/music/patches/DisableAutoCaptionsPatch$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/DisableAutoCaptionsPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static disableDefaultCaptionTrack(Z)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 47
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->DISABLE_AUTO_CAPTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 48
    new-instance p0, Lapp/morphe/extension/music/patches/DisableAutoCaptionsPatch$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/DisableAutoCaptionsPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x0

    :cond_0
    return p0
.end method
