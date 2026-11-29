.class public abstract Lapp/morphe/extension/shared/theme/BaseThemePatch;
.super Ljava/lang/Object;
.source "BaseThemePatch.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs anyEquals(I[I)Z
    .locals 4

    .line 26
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p1, v2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static processColorValue(I[I[I)I
    .locals 1

    .line 46
    invoke-static {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->getForegroundColor(I)I

    move-result v0

    if-eq v0, p0, :cond_0

    return v0

    .line 56
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isAppDefaultColor()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 62
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->isDarkTheme()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_3

    .line 65
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/theme/BaseThemePatch;->anyEquals(I[I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 66
    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->themeColor(Z)I

    move-result p0

    :cond_3
    :goto_1
    return p0
.end method
