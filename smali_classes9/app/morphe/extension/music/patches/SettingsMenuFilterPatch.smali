.class public final Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;
.super Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;
.source "SettingsMenuFilterPatch.java"


# static fields
.field private static final INSTANCE:Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 16
    new-instance v0, Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;->INSTANCE:Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 19
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SETTINGS_MENU_FILTER_STRINGS:Lapp/morphe/extension/shared/settings/StringSetting;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->SETTINGS_MENU_FILTER_DISCOVERED:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-direct {p0, v0, v1}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;-><init>(Lapp/morphe/extension/shared/settings/StringSetting;Lapp/morphe/extension/shared/settings/StringSetting;)V

    return-void
.end method

.method public static getNeedles()[Ljava/lang/String;
    .locals 1

    .line 24
    sget-object v0, Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;->INSTANCE:Lapp/morphe/extension/music/patches/SettingsMenuFilterPatch;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter;->needles()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
