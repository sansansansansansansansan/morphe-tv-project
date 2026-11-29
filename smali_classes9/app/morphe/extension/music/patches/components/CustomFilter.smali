.class public final Lapp/morphe/extension/music/patches/components/CustomFilter;
.super Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;
.source "CustomFilter.java"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 21
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CUSTOM_FILTER:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->CUSTOM_FILTER_STRINGS:Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v2, "morphe_custom_filter_toast_invalid_syntax"

    invoke-direct {p0, v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/BaseCustomFilter;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/String;)V

    return-void
.end method
