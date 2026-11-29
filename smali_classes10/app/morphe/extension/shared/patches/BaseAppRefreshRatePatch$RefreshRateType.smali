.class public Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$RefreshRateType;
.super Ljava/lang/Object;
.source "BaseAppRefreshRatePatch.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/Setting$Availability;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RefreshRateType"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParentSettings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;>;"
        }
    .end annotation

    .line 49
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$RefreshRateType$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 44
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->APP_REFRESH_RATE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->isSetToDefault()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
