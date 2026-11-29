.class public interface abstract Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;
.super Ljava/lang/Object;
.source "ThemeColorPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/theme/ThemeColorPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ThemeColor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;
    }
.end annotation


# virtual methods
.method public isCustom()Z
    .locals 1

    .line 107
    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->kind()Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMaterialYou()Z
    .locals 1

    .line 95
    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->kind()Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract kind()Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;
.end method

.method public usesMaterialYouAccent()Z
    .locals 2

    .line 103
    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->kind()Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    if-eq v0, v1, :cond_1

    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->kind()Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU_ACCENT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
