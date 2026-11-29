.class public final Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;
.super Ljava/lang/Object;
.source "BaseAppRefreshRatePatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;,
        Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$RefreshRateType;
    }
.end annotation


# static fields
.field private static availableRefreshRates:[Ljava/lang/String;

.field private static isPlaybackFullscreen:Z

.field private static isPlaybackPortrait:Z

.field private static preferredDisplayModeId:Ljava/lang/Integer;

.field private static preferredRefreshRate:Ljava/lang/Float;

.field private static final trackedWindows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6K0p_WOPspuMVWbDuABzCrraD9I()Ljava/lang/String;
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Refresh rates available: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->availableRefreshRates:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$8HRdkxO8MdoUsKwM6NHJGoPVPmI(I)[Ljava/lang/String;
    .locals 0

    .line 135
    new-array p0, p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic $r8$lambda$D9s4YeYrvx37bPLqZD8ERCcylh8()Ljava/lang/String;
    .locals 1

    .line 164
    const-string v0, "Could not find any suitable display modes"

    return-object v0
.end method

.method public static synthetic $r8$lambda$G9IPS3CxoSuvbFPYvrWsRCcKpcw()Ljava/lang/String;
    .locals 1

    .line 112
    const-string v0, "No Display available; cannot set preferred mode"

    return-object v0
.end method

.method public static synthetic $r8$lambda$MD_lTz2n0IDLpkpv-7ZMn-CB_qg(ILandroid/view/Display$Mode;)Z
    .locals 0

    .line 158
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$OotZ2xoe-G7TI_mYgUDxBJl09hQ(I)[Landroid/view/Display$Mode;
    .locals 0

    .line 128
    new-array p0, p0, [Landroid/view/Display$Mode;

    return-object p0
.end method

.method public static synthetic $r8$lambda$QSB6uz_t5K9iHmsIOPVcmotb448(Landroid/view/Display$Mode;)Ljava/lang/String;
    .locals 0

    .line 132
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UVTwc3PkO17DYSE_fVUXtHH1hjA(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid refresh rate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$amXxdkZxStFtmrxFxlJrlcbbp-k(Landroid/view/Display$Mode;Landroid/view/Display$Mode;)Z
    .locals 2

    .line 126
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 127
    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$raG1i4gB-wenxbbjQQeiVTaKzuc()Ljava/lang/String;
    .locals 1

    .line 194
    const-string v0, "setWindowRefreshRate failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$z1_K6coLY0IBRcD2fHlLXXvAA2s()Ljava/lang/String;
    .locals 1

    .line 120
    const-string v0, "No supported display modes reported"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->trackedWindows:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyRefreshRateToWindow(Landroid/view/Window;)V
    .locals 4

    .line 199
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->shouldOverrideRefreshRate()Z

    move-result v0

    .line 201
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 205
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredDisplayModeId:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 206
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredDisplayModeId:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 208
    sget-object v3, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredRefreshRate:Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_1

    .line 209
    sget-object v2, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredRefreshRate:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 213
    :cond_1
    :goto_0
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 214
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2

    .line 215
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 217
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static getAvailableRefreshRates()[Ljava/lang/String;
    .locals 1

    .line 70
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 71
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->availableRefreshRates:[Ljava/lang/String;

    return-object v0
.end method

.method public static isPatchEnabled()Z
    .locals 1

    .line 65
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPatchIncluded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->isSetToDefault()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static isPatchIncluded()Z
    .locals 1

    const/4 v0, 0x1

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public static setActivityRefreshRate(Landroid/app/Activity;)V
    .locals 1

    .line 95
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->setWindowRefreshRate(Landroid/content/Context;Landroid/view/Window;)V

    return-void
.end method

.method public static setVideoPlayerIsActive(ZZ)V
    .locals 0

    .line 221
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 223
    sput-boolean p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPlaybackPortrait:Z

    .line 224
    sput-boolean p1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPlaybackFullscreen:Z

    .line 226
    sget-object p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->trackedWindows:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 227
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 228
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    if-nez p1, :cond_0

    .line 230
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 232
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->applyRefreshRateToWindow(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static setWindowRefreshRate(Landroid/content/Context;Landroid/view/Window;)V
    .locals 5

    const/high16 v0, -0x40800000    # -1.0f

    .line 114
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, -0x1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 99
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPatchIncluded()Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 103
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 105
    :try_start_0
    sget-object v2, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->availableRefreshRates:[Ljava/lang/String;

    if-nez v2, :cond_7

    .line 106
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1

    .line 107
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v2

    goto :goto_0

    .line 109
    :cond_1
    const-string v2, "window"

    .line 108
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 109
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    .line 112
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 113
    sput-object v1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredDisplayModeId:Ljava/lang/Integer;

    .line 114
    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredRefreshRate:Ljava/lang/Float;

    return-void

    .line 118
    :cond_2
    invoke-virtual {v2}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 119
    array-length v4, v3

    if-nez v4, :cond_3

    goto/16 :goto_1

    .line 124
    :cond_3
    invoke-virtual {v2}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v2

    .line 125
    invoke-static {v3}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda7;

    invoke-direct {v4, v2}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda7;-><init>(Landroid/view/Display$Mode;)V

    .line 126
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda8;-><init>()V

    .line 128
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/Display$Mode;

    .line 131
    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda9;

    invoke-direct {v4}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda9;-><init>()V

    .line 132
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    .line 133
    invoke-interface {v3}, Ljava/util/stream/Stream;->distinct()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda10;

    invoke-direct {v4}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda10;-><init>()V

    .line 134
    invoke-static {v4}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda11;

    invoke-direct {v4}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda11;-><init>()V

    .line 135
    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    sput-object v3, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->availableRefreshRates:[Ljava/lang/String;

    .line 137
    new-instance v3, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda12;

    invoke-direct {v3}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 139
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPatchEnabled()Z

    move-result v3

    if-nez v3, :cond_4

    .line 140
    sput-object v1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredDisplayModeId:Ljava/lang/Integer;

    .line 141
    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredRefreshRate:Ljava/lang/Float;

    return-void

    .line 145
    :cond_4
    sget-object v3, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v3}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 148
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    :try_start_2
    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda1;-><init>(I)V

    .line 158
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda2;-><init>()V

    .line 159
    invoke-static {v2}, Ljava/util/Comparator;->comparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object p0

    const/4 v2, 0x0

    .line 160
    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Display$Mode;

    if-nez p0, :cond_5

    .line 164
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 165
    sput-object v1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredDisplayModeId:Ljava/lang/Integer;

    .line 166
    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredRefreshRate:Ljava/lang/Float;

    return-void

    .line 170
    :cond_5
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getModeId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredDisplayModeId:Ljava/lang/Integer;

    .line 171
    invoke-virtual {p0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->preferredRefreshRate:Ljava/lang/Float;

    goto :goto_2

    :catch_0
    move-exception v0

    .line 150
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda13;

    invoke-direct {v1, v3}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda13;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 151
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 152
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->setWindowRefreshRate(Landroid/content/Context;Landroid/view/Window;)V

    goto :goto_4

    .line 120
    :cond_6
    :goto_1
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda6;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 174
    :cond_7
    :goto_2
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPatchEnabled()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 177
    sget-object p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->trackedWindows:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    .line 178
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 179
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    if-nez v1, :cond_9

    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_9
    if-ne v1, p1, :cond_8

    const/4 v0, 0x1

    goto :goto_3

    :cond_a
    if-nez v0, :cond_b

    .line 188
    sget-object p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->trackedWindows:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_b
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->applyRefreshRateToWindow(Landroid/view/Window;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    .line 194
    new-instance p1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    return-void
.end method

.method private static shouldOverrideRefreshRate()Z
    .locals 3

    .line 83
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    .line 87
    sget-boolean v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPlaybackPortrait:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPlaybackFullscreen:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {v0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw v0

    .line 86
    :cond_3
    sget-boolean v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPlaybackFullscreen:Z

    return v0

    .line 85
    :cond_4
    sget-boolean v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;->isPlaybackPortrait:Z

    return v0

    :cond_5
    return v1
.end method
