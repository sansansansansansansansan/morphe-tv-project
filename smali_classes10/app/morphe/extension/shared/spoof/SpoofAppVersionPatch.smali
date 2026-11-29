.class public Lapp/morphe/extension/shared/spoof/SpoofAppVersionPatch;
.super Ljava/lang/Object;
.source "SpoofAppVersionPatch.java"


# static fields
.field public static final SPOOF_APP_VERSION_ENABLED:Z

.field public static final SPOOF_APP_VERSION_TARGET:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 18
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_APP_VERSION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofAppVersionPatch;->SPOOF_APP_VERSION_ENABLED:Z

    .line 19
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->SPOOF_APP_VERSION_TARGET:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/SpoofAppVersionPatch;->SPOOF_APP_VERSION_TARGET:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUniversalAppVersionOverride(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 22
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofAppVersionPatch;->SPOOF_APP_VERSION_ENABLED:Z

    if-eqz v0, :cond_0

    .line 23
    sget-object p0, Lapp/morphe/extension/shared/spoof/SpoofAppVersionPatch;->SPOOF_APP_VERSION_TARGET:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static isSpoofingToLessThan(Ljava/lang/String;)Z
    .locals 1

    .line 28
    sget-boolean v0, Lapp/morphe/extension/shared/spoof/SpoofAppVersionPatch;->SPOOF_APP_VERSION_ENABLED:Z

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/spoof/SpoofAppVersionPatch;->SPOOF_APP_VERSION_TARGET:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
