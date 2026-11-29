.class public final Lapp/morphe/extension/shared/patches/CustomFontPatch;
.super Ljava/lang/Object;
.source "CustomFontPatch.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;
    }
.end annotation


# static fields
.field private static final BLACK_WEIGHT:I = 0x384

.field private static final BOLD_WEIGHT:I = 0x2bc

.field private static final DEFAULT_WEIGHT:I = 0x190

.field private static final EXTRA_BOLD_WEIGHT:I = 0x320

.field private static final FONT_FILE_NAME:Ljava/lang/String; = "morphe_custom_font"

.field private static final LIGHT_WEIGHT:I = 0x12c

.field private static final MAX_WEIGHT:I = 0x3e8

.field private static final MEDIUM_WEIGHT:I = 0x1f4

.field private static final MIN_WEIGHT:I = 0x1

.field private static final SEMI_BOLD_WEIGHT:I = 0x258

.field private static final SYSTEM_FAMILY_NAMES:[Ljava/lang/String;

.field private static final SYSTEM_FAMILY_WEIGHTS:[I

.field private static final TEMP_FONT_FILE_NAME:Ljava/lang/String; = "morphe_custom_font.tmp"

.field private static final THIN_WEIGHT:I = 0x64

.field private static volatile baseTypeface:Landroid/graphics/Typeface;

.field private static volatile systemFamilies:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final typefaceCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0p8sFuTb1XLTn51z1g9u2J8uE_k(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not save font file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6_QheUBn5lVj4GpkTzeVK-X69wo(I)Ljava/lang/String;
    .locals 2

    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Font resource not found: 0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7wM7dSQWO6ZqDjLV4ww7E4Z4Y8s()Ljava/lang/String;
    .locals 1

    .line 286
    const-string v0, "Could not replace default typefaces"

    return-object v0
.end method

.method public static synthetic $r8$lambda$APhw2cKsjMIAGvAXMuc2AChXtHY()Ljava/lang/String;
    .locals 1

    .line 167
    const-string v0, "importFontFile failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$AXmIsgY2zmJGdhGWZJ4ceRuYOfc()Ljava/lang/String;
    .locals 1

    .line 204
    const-string v0, "applyCustomFont failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$JPBVqdBWKfDiwum979GhhWYW4-Y()Ljava/lang/String;
    .locals 1

    .line 474
    const-string v0, "getCustomTypeface failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$KK1Qspj5dZ7sx2FaMiqQ-XJYdIE(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Picked file is not a font: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MSzQc8PnqSFiedAA4zuh0raLii0(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not load font file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MUjIebvKzwCha7-g8LkfopAY9fk()Ljava/lang/String;
    .locals 1

    .line 274
    const-string v0, "Default typefaces are null"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ok6yCCyiDebSTioSNooafhlsd1g()Ljava/lang/String;
    .locals 1

    .line 196
    const-string v0, "Custom font could not be loaded, turning it off"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Q1huJks54ivxN_UJOsmpzgHMuF0()Ljava/lang/String;
    .locals 1

    .line 263
    const-string v0, "Could not replace system font map"

    return-object v0
.end method

.method public static synthetic $r8$lambda$RvZYItWi5fF3pUhhw5RiU7MPQ2U()Ljava/lang/String;
    .locals 1

    .line 491
    const-string v0, "getCustomTypeface failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Y2LTu6iDNAcdnI-yl44sSTb7P_s()Ljava/lang/String;
    .locals 1

    .line 284
    const-string v0, "Replaced default typefaces"

    return-object v0
.end method

.method public static synthetic $r8$lambda$ZZ39g3kgyH7eDTFnzVhMMdoIP4s()Ljava/lang/String;
    .locals 1

    .line 453
    const-string v0, "getCustomTypeface failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$dyLnf1Ks-tYroUp1uQjnWJkTth0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replaced typeface field: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gjqDRp3YwklgnHQDB2IuRSb2xuk()Ljava/lang/String;
    .locals 1

    .line 261
    const-string v0, "Replaced system font map families"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jousudUt7xKAcmpNSjk5sy2b44o()Ljava/lang/String;
    .locals 1

    .line 242
    const-string v0, "System font map is null"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kVZIrmRN2Lq-4vHI_ojkEAxTY2g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not replace typeface field: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lg-CJBqNsy89hsS8RIK5ozahgZU()Ljava/lang/String;
    .locals 1

    .line 546
    const-string v0, "createTypeface failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$uT1tCsRxaG-iBvc3W5IvHPOlucw()Ljava/lang/String;
    .locals 1

    .line 212
    const-string v0, "disableCustomFont failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$vZ1mB7afBQACCNX7_1l_VixhdM8()Ljava/lang/String;
    .locals 1

    .line 186
    const-string v0, "Custom font file not found, clearing the file setting"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 63
    const-string v7, "sans-serif-condensed-medium"

    const-string v8, "roboto"

    const-string v0, "sans-serif"

    const-string v1, "sans-serif-thin"

    const-string v2, "sans-serif-light"

    const-string v3, "sans-serif-medium"

    const-string v4, "sans-serif-black"

    const-string v5, "sans-serif-condensed"

    const-string v6, "sans-serif-condensed-light"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->SYSTEM_FAMILY_NAMES:[Ljava/lang/String;

    const/16 v0, 0x9

    .line 74
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->SYSTEM_FAMILY_WEIGHTS:[I

    .line 93
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->typefaceCache:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 4
        0x190
        0x64
        0x12c
        0x1f4
        0x384
        0x190
        0x12c
        0x1f4
        0x190
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static applyCustomFont(Landroid/content/Context;)V
    .locals 2

    .line 180
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isContextSet()Z

    move-result v0

    if-nez v0, :cond_0

    .line 182
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->setContext(Landroid/content/Context;)V

    .line 185
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_FILE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getFontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    .line 186
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 187
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/Setting;->resetToDefault()Ljava/lang/Object;

    .line 190
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->CUSTOM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    if-eq v0, v1, :cond_2

    return-void

    .line 194
    :cond_2
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getFontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->loadTypeface(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_3

    .line 196
    new-instance p0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda15;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda15;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 197
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->disableCustomFont()V

    return-void

    .line 201
    :cond_3
    sput-object p0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->baseTypeface:Landroid/graphics/Typeface;

    .line 202
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->replaceSystemTypefaces()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 204
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda16;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static createCustomTypeface(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 3

    shl-int/lit8 v0, p1, 0x1

    or-int/2addr v0, p2

    .line 335
    sget-object v1, Lapp/morphe/extension/shared/patches/CustomFontPatch;->typefaceCache:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const/16 v2, 0x1c

    .line 341
    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->isSDKAbove(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 342
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/16 v2, 0x258

    if-lt p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_3

    or-int/lit8 p1, p1, 0x2

    .line 349
    :cond_3
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    .line 352
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private static createSystemTypeface(IZ)Landroid/graphics/Typeface;
    .locals 2

    const/16 v0, 0x1c

    .line 357
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->isSDKAbove(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 358
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/16 v0, 0x384

    if-lt p0, v0, :cond_2

    .line 365
    const-string p0, "sans-serif-black"

    goto :goto_2

    :cond_2
    const/16 v0, 0x258

    .line 366
    const-string v1, "sans-serif"

    if-lt p0, v0, :cond_3

    or-int/lit8 p1, p1, 0x1

    :goto_1
    move-object p0, v1

    goto :goto_2

    :cond_3
    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_4

    .line 370
    const-string p0, "sans-serif-medium"

    goto :goto_2

    :cond_4
    const/16 v0, 0x190

    if-lt p0, v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v0, 0x12c

    if-lt p0, v0, :cond_6

    .line 374
    const-string p0, "sans-serif-light"

    goto :goto_2

    .line 376
    :cond_6
    const-string p0, "sans-serif-thin"

    .line 378
    :goto_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 2

    .line 536
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->systemFamilies:Ljava/util/Set;

    .line 537
    sget-object v1, Lapp/morphe/extension/shared/patches/CustomFontPatch;->baseTypeface:Landroid/graphics/Typeface;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-nez p0, :cond_1

    const/16 v0, 0x190

    goto :goto_1

    .line 540
    :cond_1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->weightFromName(Ljava/lang/String;)I

    move-result v0

    :goto_1
    const/4 v1, 0x0

    .line 538
    invoke-static {v0, p1, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IIZ)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    return-object v0

    .line 546
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 548
    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private static disableCustomFont()V
    .locals 2

    .line 210
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    sget-object v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->DEFAULT:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/Setting;->save(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 212
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda21;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    .line 215
    :goto_0
    const-string v0, "morphe_custom_font_failed_to_load"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method

.method private static getCustomOrOriginalTypeface(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;
    .locals 1

    .line 500
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->baseTypeface:Landroid/graphics/Typeface;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    .line 501
    invoke-static {v0, p1, p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createCustomTypeface(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static getCustomTypeface(Landroid/content/Context;II)Landroid/graphics/Typeface;
    .locals 2

    const/4 v0, 0x0

    .line 464
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isFontReplaced()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 468
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object p0

    .line 469
    invoke-static {p0, p2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypefaceFromName(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 474
    new-instance p1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0

    .line 471
    :catch_1
    new-instance p0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda12;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda12;-><init>(I)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0
.end method

.method public static getCustomTypeface(Landroid/graphics/Typeface;IILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 1

    .line 441
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isFontReplaced()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 446
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "YouTube Sans"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    .line 450
    invoke-static {p1, p2, p3}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IIZ)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object p0

    .line 453
    :goto_1
    new-instance p2, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda6;

    invoke-direct {p2}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public static getCustomTypeface(Ljava/lang/Enum;I)Landroid/graphics/Typeface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Enum<",
            "*>;I)",
            "Landroid/graphics/Typeface;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 485
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isFontReplaced()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 489
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypefaceFromName(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 491
    new-instance p1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static getDefaultBoldTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 518
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/16 v1, 0x2bc

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getCustomOrOriginalTypeface(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public static getDefaultTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 510
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/16 v1, 0x190

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getCustomOrOriginalTypeface(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method private static getFontFile(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 110
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v1, "morphe_custom_font"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getSansSerifTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 526
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/16 v1, 0x190

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getCustomOrOriginalTypeface(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method private static getTypeface(IIZ)Landroid/graphics/Typeface;
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 v1, p1, 0x1

    if-eqz v1, :cond_1

    const/16 v1, 0x2bc

    .line 388
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    :cond_1
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    or-int p1, p2, v0

    .line 391
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method private static getTypeface(IZ)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3e8

    if-le p0, v0, :cond_1

    :cond_0
    const/16 p0, 0x190

    .line 323
    :cond_1
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->baseTypeface:Landroid/graphics/Typeface;

    if-eqz v0, :cond_2

    .line 325
    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createCustomTypeface(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    .line 327
    :cond_2
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isSystemFont()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 328
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createSystemTypeface(IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTypefaceFromName(Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 2

    .line 424
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 425
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isReplacedFontName(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 428
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->weightFromName(Ljava/lang/String;)I

    move-result v0

    const-string v1, "italic"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-static {v0, p1, p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IIZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static importFontFile(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 7

    .line 141
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "morphe_custom_font.tmp"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 143
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    if-nez v2, :cond_1

    .line 153
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    move-exception p0

    goto :goto_6

    .line 170
    :cond_0
    :goto_0
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return v1

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_1
    const/high16 v4, 0x10000

    .line 148
    :try_start_3
    new-array v4, v4, [B

    .line 150
    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    .line 151
    invoke-virtual {v3, v4, v1, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    .line 153
    :cond_2
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 155
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->loadTypeface(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v2

    if-nez v2, :cond_3

    .line 156
    new-instance p0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda1;

    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda1;-><init>(Landroid/net/Uri;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return v1

    .line 160
    :cond_3
    :try_start_6
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getFontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 162
    new-instance p1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda2;-><init>(Ljava/io/File;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 170
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return v1

    :cond_4
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    const/4 p0, 0x1

    return p0

    .line 143
    :goto_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    if-eqz v2, :cond_5

    :try_start_9
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    :try_start_a
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    throw p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 167
    :goto_6
    :try_start_b
    new-instance p1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 170
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    return v1

    :goto_7
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->deleteQuietly(Ljava/io/File;)V

    .line 171
    throw p0
.end method

.method public static isFontFileSet(Landroid/content/Context;)Z
    .locals 1

    .line 117
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_FILE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getFontFile(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isFontReplaced()Z
    .locals 1

    .line 310
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch;->baseTypeface:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->isSystemFont()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isPatchIncluded()Z
    .locals 1

    const/4 v0, 0x1

    return v0

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method private static isReplacedFontName(Ljava/lang/String;)Z
    .locals 2

    .line 398
    const-string v0, "mono"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const-string v0, "icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "emoji"

    .line 399
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "symbol"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 402
    :cond_0
    const-string v0, "youtube_sans"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ytsans"

    .line 403
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "youtubemarquee"

    .line 404
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "google_sans"

    .line 405
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "gm3_ref_typeface"

    .line 406
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "yt_ref_typography"

    .line 407
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "roboto"

    .line 408
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method private static isSystemFont()Z
    .locals 2

    .line 302
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->CUSTOM_FONT_TYPE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->SYSTEM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static loadTypeface(Ljava/io/File;)Landroid/graphics/Typeface;
    .locals 3

    const/4 v0, 0x0

    .line 123
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 127
    :cond_0
    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-direct {v1, p0}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    .line 129
    new-instance v2, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda17;-><init>(Ljava/io/File;)V

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-object v0
.end method

.method private static replaceDefaultStyles()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 270
    :try_start_0
    const-class v0, Landroid/graphics/Typeface;

    const-string v1, "sDefaults"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    .line 274
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    .line 279
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_4

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x2bc

    goto :goto_3

    :cond_3
    const/16 v4, 0x190

    .line 282
    :goto_3
    invoke-static {v4, v5}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IZ)Landroid/graphics/Typeface;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 284
    :cond_4
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 286
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static replaceStaticField(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 2

    .line 292
    :try_start_0
    const-class v0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    .line 294
    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    new-instance p1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 297
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private static replaceSystemFontMap()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 238
    :try_start_0
    const-class v0, Landroid/graphics/Typeface;

    const-string v1, "sSystemFontMap"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    .line 242
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda18;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda18;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void

    .line 246
    :cond_0
    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v3, Lapp/morphe/extension/shared/patches/CustomFontPatch;->systemFamilies:Ljava/util/Set;

    .line 248
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    .line 249
    :goto_0
    sget-object v6, Lapp/morphe/extension/shared/patches/CustomFontPatch;->SYSTEM_FAMILY_NAMES:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_1

    .line 250
    aget-object v6, v6, v5

    sget-object v7, Lapp/morphe/extension/shared/patches/CustomFontPatch;->SYSTEM_FAMILY_WEIGHTS:[I

    aget v7, v7, v5

    invoke-static {v7, v4}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IZ)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 254
    :cond_1
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 257
    :catch_0
    :try_start_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 258
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 259
    invoke-virtual {v0, v1, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda19;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda19;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 263
    new-instance v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch$$ExternalSyntheticLambda20;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :goto_2
    return-void
.end method

.method private static replaceSystemTypefaces()V
    .locals 3

    const/16 v0, 0x190

    const/4 v1, 0x0

    .line 224
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IZ)Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v2, 0x2bc

    .line 225
    invoke-static {v2, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getTypeface(IZ)Landroid/graphics/Typeface;

    move-result-object v1

    .line 227
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->replaceSystemFontMap()V

    .line 228
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->replaceDefaultStyles()V

    .line 229
    const-string v2, "DEFAULT"

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->replaceStaticField(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 230
    const-string v2, "DEFAULT_BOLD"

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->replaceStaticField(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 231
    const-string v1, "SANS_SERIF"

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->replaceStaticField(Ljava/lang/String;Landroid/graphics/Typeface;)V

    return-void
.end method

.method private static weightFromName(Ljava/lang/String;)I
    .locals 1

    .line 412
    const-string v0, "extrabold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x320

    return p0

    .line 413
    :cond_0
    const-string v0, "semibold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x258

    return p0

    .line 414
    :cond_1
    const-string v0, "black"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "heavy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 415
    :cond_2
    const-string v0, "bold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x2bc

    return p0

    .line 416
    :cond_3
    const-string v0, "medium"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x1f4

    return p0

    .line 417
    :cond_4
    const-string v0, "light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 p0, 0x12c

    return p0

    .line 418
    :cond_5
    const-string v0, "thin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0x64

    return p0

    :cond_6
    const/16 p0, 0x190

    return p0

    :cond_7
    :goto_0
    const/16 p0, 0x384

    return p0
.end method
