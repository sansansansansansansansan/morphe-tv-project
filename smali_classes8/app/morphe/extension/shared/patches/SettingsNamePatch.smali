.class public final Lapp/morphe/extension/shared/patches/SettingsNamePatch;
.super Ljava/lang/Object;
.source "SettingsNamePatch.java"


# static fields
.field private static final ENTRY_KEY_PREFIX:Ljava/lang/String; = "morphe_settings_name_entry_"

.field private static final ENTRY_VALUES_KEY:Ljava/lang/String; = "morphe_settings_name_entry_values"


# direct methods
.method public static synthetic $r8$lambda$q5kPklQNqU53Xrz-x0gSuH__hjE()Ljava/lang/String;
    .locals 1

    .line 58
    const-string v0, "getCustomSettingsName failure"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCustomSettingsName()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 38
    :try_start_0
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedSettings;->SETTINGS_NAME:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, v1, Lapp/morphe/extension/shared/settings/Setting;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 43
    :cond_0
    const-string v1, "morphe_settings_name_entry_values"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 44
    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 45
    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "morphe_settings_name_entry_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 47
    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringIdentifier(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v2

    :cond_4
    :goto_2
    return-object v0

    .line 58
    :goto_3
    new-instance v2, Lapp/morphe/extension/shared/patches/SettingsNamePatch$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lapp/morphe/extension/shared/patches/SettingsNamePatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getSettingsName()Ljava/lang/String;
    .locals 1

    .line 68
    invoke-static {}, Lapp/morphe/extension/shared/patches/SettingsNamePatch;->getCustomSettingsName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 71
    :cond_0
    const-string v0, "morphe_settings_title"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
