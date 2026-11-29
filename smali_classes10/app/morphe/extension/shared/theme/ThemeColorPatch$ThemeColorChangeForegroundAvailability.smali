.class public Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorChangeForegroundAvailability;
.super Ljava/lang/Object;
.source "ThemeColorPatch.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/Setting$Availability;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/theme/ThemeColorPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeColorChangeForegroundAvailability"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getParentSettings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;>;"
        }
    .end annotation

    .line 209
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/settings/preference/about/AboutRoutes$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 202
    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_DARK:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->isSetToDefault()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->THEME_COLOR_LIGHT:Lapp/morphe/extension/shared/settings/EnumSetting;

    .line 203
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/Setting;->isSetToDefault()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
