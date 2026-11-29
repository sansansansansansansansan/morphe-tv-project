.class public Lapp/morphe/extension/shared/theme/ThemeUtils;
.super Ljava/lang/Object;
.source "ThemeUtils.java"


# static fields
.field private static changeForegroundColor:Z = false

.field private static customCancelButtonBackgroundColor:Ljava/lang/Integer; = null
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static customCancelButtonTextColor:Ljava/lang/Integer; = null
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static customDialogBackgroundColor:Ljava/lang/Integer; = null
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static customDialogTextColor:Ljava/lang/Integer; = null
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static customDialogTitleColor:Ljava/lang/Integer; = null
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static darkColor:I = -0x1000000
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static darkColorResolved:Z = false

.field private static lightColor:I = -0x1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private static lightColorResolved:Z


# direct methods
.method public static synthetic $r8$lambda$DSIvdNsAOHFltPZWq6ZBWQHE7Mc()Ljava/lang/Integer;
    .locals 1

    .line 187
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/high16 v0, -0x1000000

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$FRJXMiWWzx4uQCWcVVkf8jw6tnE()Ljava/lang/Integer;
    .locals 2

    .line 242
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 243
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v0

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    goto :goto_0

    .line 244
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeLightColor()I

    move-result v0

    const v1, 0x3f733333    # 0.95f

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    .line 242
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$SU-lGRTH-dlFrYo7FyNIGR8c2GQ(I)Ljava/lang/String;
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting theme light color: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->getColorHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cfLenJMie4Jio9CAiQ_vH6xUl1c(I)Ljava/lang/String;
    .locals 2

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting theme dark color: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->getColorHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nCW5xuifLv6l7KW6i1hcbBB7oiI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid custom theme color: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppBackgroundColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 200
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeDarkColor()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeLightColor()I

    move-result v0

    return v0
.end method

.method public static getAppForegroundColor()I
    .locals 3
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 211
    sget-boolean v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->changeForegroundColor:Z

    if-eqz v0, :cond_1

    .line 212
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeLightColor()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeDarkColor()I

    move-result v0

    return v0

    .line 217
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppBackgroundColor()I

    move-result v0

    .line 218
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    mul-int/lit16 v1, v1, 0x12b

    .line 219
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0x24b

    add-int/2addr v1, v2

    .line 220
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x72

    add-int/2addr v1, v0

    div-int/lit16 v1, v1, 0x3e8

    const/16 v0, 0x80

    if-lt v1, v0, :cond_2

    const/high16 v0, -0x1000000

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static getCancelOrNeutralButtonBackgroundColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 242
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->customCancelButtonBackgroundColor:Ljava/lang/Integer;

    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getCancelOrNeutralButtonTextColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 186
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->customCancelButtonTextColor:Ljava/lang/Integer;

    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/settings/preference/IconListPreference$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static getDialogBackgroundColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 144
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->customDialogBackgroundColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 147
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 148
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeDarkColor()I

    move-result v0

    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_1

    const v0, -0xf7f7f8

    :cond_1
    return v0

    .line 156
    :cond_2
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeLightColor()I

    move-result v0

    return v0
.end method

.method public static getDialogTextColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 181
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->customDialogTextColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    return v0
.end method

.method public static getDialogTitleColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 176
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->customDialogTitleColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    return v0
.end method

.method public static getEditTextBackground()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 249
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getDialogBackgroundColor()I

    move-result v0

    const v1, 0x3f866666    # 1.05f

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    return v0

    .line 251
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeLightColor()I

    move-result v0

    const v1, 0x3f7851ec    # 0.97f

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/Utils;->adjustColorBrightness(IF)I

    move-result v0

    return v0
.end method

.method public static getOkButtonBackgroundColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 234
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/high16 v0, -0x1000000

    return v0
.end method

.method public static getOkButtonTextColor()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 192
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static getThemeDarkColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 123
    sget-boolean v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->darkColorResolved:Z

    if-nez v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isContextSet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeDarkColorResourceName()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeUtils;->themeColor(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeUtils;->setThemeDarkColor(I)V

    .line 127
    :cond_0
    sget v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->darkColor:I

    return v0
.end method

.method private static getThemeDarkColorResourceName()Ljava/lang/String;
    .locals 1

    const-string v0, "morphe_theme_color_dark"

    return-object v0

    .line 85
    const-string v0, "#FF000000"

    return-object v0
.end method

.method public static getThemeLightColor()I
    .locals 2
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 111
    sget-boolean v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->lightColorResolved:Z

    if-nez v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isContextSet()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 112
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeLightColorResourceName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/theme/ThemeUtils;->themeColor(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/shared/theme/ThemeUtils;->setThemeLightColor(I)V

    .line 115
    :cond_0
    sget v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->lightColor:I

    return v0
.end method

.method private static getThemeLightColorResourceName()Ljava/lang/String;
    .locals 1

    .line 76
    const-string v0, "#FFFFFFFF"

    return-object v0
.end method

.method public static getThemeResourceId(Landroid/content/Context;I)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 259
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 260
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 261
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static setChangeForegroundColor(Z)V
    .locals 0

    .line 229
    sput-boolean p0, Lapp/morphe/extension/shared/theme/ThemeUtils;->changeForegroundColor:Z

    return-void
.end method

.method public static setDialogThemeColors(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p0    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 167
    sput-object p0, Lapp/morphe/extension/shared/theme/ThemeUtils;->customDialogBackgroundColor:Ljava/lang/Integer;

    .line 168
    sput-object p1, Lapp/morphe/extension/shared/theme/ThemeUtils;->customDialogTitleColor:Ljava/lang/Integer;

    .line 169
    sput-object p2, Lapp/morphe/extension/shared/theme/ThemeUtils;->customDialogTextColor:Ljava/lang/Integer;

    .line 170
    sput-object p3, Lapp/morphe/extension/shared/theme/ThemeUtils;->customCancelButtonBackgroundColor:Ljava/lang/Integer;

    .line 171
    sput-object p4, Lapp/morphe/extension/shared/theme/ThemeUtils;->customCancelButtonTextColor:Ljava/lang/Integer;

    return-void
.end method

.method public static setThemeDarkColor(I)V
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 101
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda1;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x1

    .line 102
    sput-boolean v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->darkColorResolved:Z

    .line 103
    sput p0, Lapp/morphe/extension/shared/theme/ThemeUtils;->darkColor:I

    return-void
.end method

.method public static setThemeLightColor(I)V
    .locals 1
    .param p0    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 92
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 v0, 0x1

    .line 93
    sput-boolean v0, Lapp/morphe/extension/shared/theme/ThemeUtils;->lightColorResolved:Z

    .line 94
    sput p0, Lapp/morphe/extension/shared/theme/ThemeUtils;->lightColor:I

    return-void
.end method

.method public static setThemeTextStyle(Landroid/widget/TextView;II)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 272
    invoke-static {v0, p1}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeResourceId(Landroid/content/Context;I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 274
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 277
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 278
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p2, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 279
    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz p2, :cond_1

    .line 280
    invoke-virtual {v0, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    .line 282
    :cond_1
    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method

.method private static themeColor(Ljava/lang/String;I)I
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 133
    :try_start_0
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/ResourceUtils;->getColor(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    .line 137
    new-instance v1, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/theme/ThemeUtils$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return p1
.end method
