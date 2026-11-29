.class public final Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;
.super Ljava/lang/Object;
.source "RememberVideoQualityPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityInterface;,
        Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityMenuInterface;
    }
.end annotation


# static fields
.field private static final AUTOMATIC_VIDEO_QUALITY_VALUE:I = -0x2

.field private static volatile currentVideoId:Ljava/lang/String; = ""

.field private static volatile qualityNeedsUpdating:Z


# direct methods
.method public static synthetic $r8$lambda$WLINaUwDCmxNBRKuLhIGQW0JZYg(I)Ljava/lang/String;
    .locals 2

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Changing quality to default: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "p"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$d9f1ekL_UliH02GKAO3wI6k9xhg(I)Ljava/lang/String;
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "User changed quality to: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k9XHZPtq9Qgn6wy_RnLNv1c3fpM()Ljava/lang/String;
    .locals 1

    .line 165
    const-string v0, "userChangedQuality failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$zHpyTV1IWC7u-bKlNjdZ6ABShMI()Ljava/lang/String;
    .locals 1

    .line 141
    const-string v0, "setVideoQuality failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getDefaultQualityResolution()I
    .locals 2

    .line 68
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getNetworkType()Lapp/morphe/extension/shared/Utils$NetworkType;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/Utils$NetworkType;->MOBILE:Lapp/morphe/extension/shared/Utils$NetworkType;

    if-ne v0, v1, :cond_0

    .line 69
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->VIDEO_QUALITY_DEFAULT_MOBILE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    goto :goto_0

    .line 70
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->VIDEO_QUALITY_DEFAULT_WIFI:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 71
    :goto_0
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static newVideoStarted(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 59
    sget-object v0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->currentVideoId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    sput-object p0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->currentVideoId:Ljava/lang/String;

    const/4 p0, 0x1

    .line 64
    sput-boolean p0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->qualityNeedsUpdating:Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static saveDefaultQuality(I)V
    .locals 3

    .line 170
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getNetworkType()Lapp/morphe/extension/shared/Utils$NetworkType;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/Utils$NetworkType;->MOBILE:Lapp/morphe/extension/shared/Utils$NetworkType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 172
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->VIDEO_QUALITY_DEFAULT_MOBILE:Lapp/morphe/extension/shared/settings/IntegerSetting;

    goto :goto_1

    .line 173
    :cond_1
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->VIDEO_QUALITY_DEFAULT_WIFI:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 174
    :goto_1
    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/IntegerSetting;->get()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p0, :cond_2

    goto :goto_4

    .line 177
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/settings/IntegerSetting;->save(Ljava/lang/Object;)V

    .line 179
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->REMEMBER_VIDEO_QUALITY_LAST_SELECTED_TOAST:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, -0x2

    if-ne p0, v1, :cond_3

    .line 181
    const-string p0, "morphe_video_quality_default_entry_1"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    .line 182
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "p"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    if-eqz v0, :cond_4

    .line 184
    const-string v0, "morphe_remember_video_quality_toast_mobile"

    goto :goto_3

    .line 185
    :cond_4
    const-string v0, "morphe_remember_video_quality_toast_wifi"

    :goto_3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 183
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public static setVideoQuality([Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityInterface;Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityMenuInterface;I)I
    .locals 8

    .line 88
    :try_start_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->qualityNeedsUpdating:Z

    if-eqz v0, :cond_8

    if-nez p0, :cond_0

    goto :goto_2

    .line 92
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->getDefaultQualityResolution()I

    move-result v0

    const/4 v1, -0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 94
    sput-boolean v2, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->qualityNeedsUpdating:Z

    return p2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    const/4 v1, -0x1

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    move v6, v2

    move v5, v4

    move v4, v3

    move v3, v1

    .line 105
    :goto_0
    array-length v7, p0

    if-ge v6, v7, :cond_5

    .line 106
    aget-object v7, p0, v6

    invoke-interface {v7}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityInterface;->patch_getResolution()I

    move-result v7

    if-gtz v7, :cond_2

    goto :goto_1

    :cond_2
    if-gt v7, v0, :cond_3

    if-le v7, v4, :cond_3

    move v1, v6

    move v4, v7

    :cond_3
    if-ge v7, v5, :cond_4

    move v3, v6

    move v5, v7

    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-gez v1, :cond_7

    if-gez v3, :cond_6

    goto :goto_2

    :cond_6
    move v1, v3

    move v4, v5

    .line 131
    :cond_7
    sput-boolean v2, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->qualityNeedsUpdating:Z

    .line 136
    new-instance p0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda0;

    invoke-direct {p0, v4}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 137
    invoke-interface {p1, v4}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$VideoQualityMenuInterface;->patch_setQuality(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_8
    :goto_2
    return p2

    .line 141
    :goto_3
    new-instance p1, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p2
.end method

.method public static userChangedQuality(I)V
    .locals 1

    .line 156
    :try_start_0
    new-instance v0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x0

    .line 159
    sput-boolean v0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->qualityNeedsUpdating:Z

    .line 161
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->REMEMBER_VIDEO_QUALITY_LAST_SELECTED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    invoke-static {p0}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch;->saveDefaultQuality(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 165
    new-instance v0, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/RememberVideoQualityPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
