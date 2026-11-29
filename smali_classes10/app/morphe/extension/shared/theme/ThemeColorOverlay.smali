.class final Lapp/morphe/extension/shared/theme/ThemeColorOverlay;
.super Ljava/lang/Object;
.source "ThemeColorOverlay.java"


# static fields
.field private static final OVERLAYABLE_NAME:Ljava/lang/String; = "MorpheThemeColor"

.field private static final OVERLAY_NAME_DARK:Ljava/lang/String; = "morphe_theme_background_dark"

.field private static final OVERLAY_NAME_LIGHT:Ljava/lang/String; = "morphe_theme_background_light"

.field private static darkResourcesLoader:Landroid/content/res/loader/ResourcesLoader;

.field private static lightResourcesLoader:Landroid/content/res/loader/ResourcesLoader;


# direct methods
.method public static synthetic $r8$lambda$1DwAmqho2oxJ_zbiWU_1kXuvwko()Ljava/lang/String;
    .locals 1

    .line 182
    const-string v0, "Could not remove the overlay of the app"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LwOhi2z0dafG1iUqZuJJO33Bfuc()Ljava/lang/String;
    .locals 1

    .line 146
    const-string v0, "Could not apply the overlay of the app"

    return-object v0
.end method

.method public static synthetic $r8$lambda$TBcQWPAaDs7hR-FEOPuRVlhuV28(ZLjava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Registered "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->overlayName(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " overlay of "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " colors"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pHFMxZtjVAgE2OiJbyyLMaXV6TM(Z)Ljava/lang/String;
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unregistered "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->overlayName(Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " overlay"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>()V
    .locals 0

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyTo(Landroid/content/Context;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 151
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->darkResourcesLoader:Landroid/content/res/loader/ResourcesLoader;

    goto :goto_0

    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->lightResourcesLoader:Landroid/content/res/loader/ResourcesLoader;

    :goto_0
    if-nez v0, :cond_2

    .line 153
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->findOverlay(Landroid/content/Context;Z)Landroid/content/om/OverlayInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 158
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline18;->m()Landroid/content/res/loader/ResourcesLoader;

    move-result-object v1

    .line 159
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline13;->m(Landroid/content/om/OverlayInfo;)Landroid/content/res/loader/ResourcesProvider;

    move-result-object v0

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline14;->m(Landroid/content/res/loader/ResourcesLoader;Landroid/content/res/loader/ResourcesProvider;)V

    .line 160
    invoke-static {p1, v1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->setResourcesLoader(ZLandroid/content/res/loader/ResourcesLoader;)V

    move-object v0, v1

    .line 165
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p1, 0x1

    new-array p1, p1, [Landroid/content/res/loader/ResourcesLoader;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline15;->m(Landroid/content/res/Resources;[Landroid/content/res/loader/ResourcesLoader;)V

    return-void
.end method

.method public static applyTo(Landroid/content/Context;ZZ)V
    .locals 0

    .line 141
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->applyTo(Landroid/content/Context;Z)V

    if-eqz p2, :cond_0

    xor-int/lit8 p1, p1, 0x1

    .line 143
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->applyTo(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 146
    new-instance p1, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda19;

    invoke-direct {p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static commit(Landroid/content/Context;Landroid/content/om/OverlayManagerTransaction;)V
    .locals 1

    .line 209
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/content/om/OverlayManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 214
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline9;->m(Landroid/content/om/OverlayManager;Landroid/content/om/OverlayManagerTransaction;)V

    return-void

    .line 211
    :cond_0
    const-string p0, "OverlayManager is not available"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static findOverlay(Landroid/content/Context;Z)Landroid/content/om/OverlayInfo;
    .locals 3

    .line 192
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/content/om/OverlayManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 197
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->overlayName(Z)Ljava/lang/String;

    move-result-object p1

    .line 199
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 198
    invoke-static {v0, p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/om/OverlayManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/Object;)Landroid/content/om/OverlayInfo;

    move-result-object v0

    .line 200
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline4;->m(Landroid/content/om/OverlayInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static isAvailable(Landroid/content/Context;)Z
    .locals 1

    .line 64
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static overlayName(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 187
    const-string p0, "morphe_theme_background_dark"

    return-object p0

    :cond_0
    const-string p0, "morphe_theme_background_light"

    return-object p0
.end method

.method public static register(Landroid/content/Context;ZLjava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 75
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline17;->m()V

    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->overlayName(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline16;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/content/om/FabricatedOverlay;

    move-result-object v1

    .line 76
    const-string v2, "MorpheThemeColor"

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline10;->m(Landroid/content/om/FabricatedOverlay;Ljava/lang/String;)V

    .line 78
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":color/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v6, 0x1c

    .line 79
    invoke-static {v1, v5, v6, v3, v4}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline11;->m(Landroid/content/om/FabricatedOverlay;Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline6;->m()Landroid/content/om/OverlayManagerTransaction;

    move-result-object v0

    .line 84
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline12;->m(Landroid/content/om/OverlayManagerTransaction;Landroid/content/om/FabricatedOverlay;)V

    .line 85
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->commit(Landroid/content/Context;Landroid/content/om/OverlayManagerTransaction;)V

    .line 86
    invoke-static {p1, v4}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->setResourcesLoader(ZLandroid/content/res/loader/ResourcesLoader;)V

    .line 88
    new-instance p0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda22;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda22;-><init>(ZLjava/util/Map;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static removeFrom(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x2

    .line 175
    :try_start_0
    new-array v1, v0, [Landroid/content/res/loader/ResourcesLoader;

    sget-object v2, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->darkResourcesLoader:Landroid/content/res/loader/ResourcesLoader;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->lightResourcesLoader:Landroid/content/res/loader/ResourcesLoader;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    move v2, v3

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v5, v1, v2

    if-eqz v5, :cond_0

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v7, v4, [Landroid/content/res/loader/ResourcesLoader;

    aput-object v5, v7, v3

    invoke-static {v6, v7}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline5;->m(Landroid/content/res/Resources;[Landroid/content/res/loader/ResourcesLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 182
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static setResourcesLoader(ZLandroid/content/res/loader/ResourcesLoader;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 126
    sput-object p1, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->darkResourcesLoader:Landroid/content/res/loader/ResourcesLoader;

    return-void

    .line 128
    :cond_0
    sput-object p1, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->lightResourcesLoader:Landroid/content/res/loader/ResourcesLoader;

    return-void
.end method

.method private static unregister(Landroid/content/Context;Z)V
    .locals 2

    .line 104
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline17;->m()V

    .line 105
    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->overlayName(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline16;->m(Ljava/lang/String;Ljava/lang/String;)Landroid/content/om/FabricatedOverlay;

    move-result-object v0

    .line 107
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline6;->m()Landroid/content/om/OverlayManagerTransaction;

    move-result-object v1

    .line 108
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline7;->m(Landroid/content/om/FabricatedOverlay;)Landroid/content/om/OverlayIdentifier;

    move-result-object v0

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticApiModelOutline8;->m(Landroid/content/om/OverlayManagerTransaction;Landroid/content/om/OverlayIdentifier;)V

    .line 109
    invoke-static {p0, v1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->commit(Landroid/content/Context;Landroid/content/om/OverlayManagerTransaction;)V

    const/4 p0, 0x0

    .line 110
    invoke-static {p1, p0}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->setResourcesLoader(ZLandroid/content/res/loader/ResourcesLoader;)V

    .line 112
    new-instance p0, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda21;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay$$ExternalSyntheticLambda21;-><init>(Z)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method public static unregisterIfRegistered(Landroid/content/Context;Z)V
    .locals 1

    .line 96
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->findOverlay(Landroid/content/Context;Z)Landroid/content/om/OverlayInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 97
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/ThemeColorOverlay;->unregister(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method
