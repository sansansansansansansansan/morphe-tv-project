.class public final Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;
.super Ljava/lang/Object;
.source "CharactersConverter.java"


# static fields
.field private static final TO_ASCII:Landroid/icu/text/Transliterator;

.field private static final TO_HALFWIDTH:Landroid/icu/text/Transliterator;

.field private static final TO_HIRAGANA:Landroid/icu/text/Transliterator;

.field private static final TO_KATAKANA:Landroid/icu/text/Transliterator;

.field private static final TO_LOWER:Landroid/icu/text/Transliterator;

.field private static final TO_NFKC:Landroid/icu/text/Transliterator;

.field private static final TO_SIMPLIFIED:Landroid/icu/text/Transliterator;

.field private static final TO_TRADITIONAL:Landroid/icu/text/Transliterator;


# direct methods
.method public static synthetic $r8$lambda$jguF4N4jDuI0_x_Dv1CInhA3PnM(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not create Transliterator for ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 26
    const-string v0, "Hans-Hant"

    const-string v1, "Hani-Hant"

    const-string v2, "Simplified-Traditional"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_TRADITIONAL:Landroid/icu/text/Transliterator;

    .line 29
    const-string v0, "Hant-Hans"

    const-string v1, "Hani-Hans"

    const-string v2, "Traditional-Simplified"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 30
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_SIMPLIFIED:Landroid/icu/text/Transliterator;

    .line 32
    const-string v0, "Fullwidth-Halfwidth"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_HALFWIDTH:Landroid/icu/text/Transliterator;

    .line 35
    const-string v0, "Any-NFKC"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 36
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_NFKC:Landroid/icu/text/Transliterator;

    .line 38
    const-string v0, "Latin-ASCII"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_ASCII:Landroid/icu/text/Transliterator;

    .line 41
    const-string v0, "Hiragana-Katakana"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_KATAKANA:Landroid/icu/text/Transliterator;

    .line 44
    const-string v0, "Katakana-Hiragana"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 45
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_HIRAGANA:Landroid/icu/text/Transliterator;

    .line 47
    const-string v0, "Any-Lower"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->create([Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_LOWER:Landroid/icu/text/Transliterator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            "Landroid/icu/text/Transliterator;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_0

    goto :goto_0

    .line 157
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    .line 158
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 159
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 160
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->album()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 161
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->durationSeconds()I

    move-result v3

    invoke-direct {v0, v1, v2, p2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 162
    invoke-virtual {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 163
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static varargs create([Ljava/lang/String;)Landroid/icu/text/Transliterator;
    .locals 5

    .line 55
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 57
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_0

    .line 58
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/String;)Landroid/icu/text/Transliterator;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v3

    .line 61
    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter$$ExternalSyntheticLambda0;

    invoke-direct {v4, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 101
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_HALFWIDTH:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 102
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_LOWER:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 103
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_NFKC:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 104
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_ASCII:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static normalizePreserveCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 112
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_HALFWIDTH:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 113
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_NFKC:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 114
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_ASCII:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toSimplified(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 75
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_SIMPLIFIED:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toTraditional(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 70
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_TRADITIONAL:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static transliterate(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    .line 86
    :cond_0
    monitor-enter p0

    .line 87
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    .line 88
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/IcuRomanizer$$ExternalSyntheticApiModelOutline0;->m(Landroid/icu/text/Transliterator;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 90
    :cond_1
    monitor-exit p0

    return-object p1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static variants(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;",
            ">;"
        }
    .end annotation

    .line 126
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 128
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_TRADITIONAL:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V

    .line 129
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_SIMPLIFIED:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V

    .line 130
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_HALFWIDTH:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V

    .line 131
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_NFKC:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V

    .line 132
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_ASCII:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V

    .line 133
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_KATAKANA:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V

    .line 134
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->TO_HIRAGANA:Landroid/icu/text/Transliterator;

    invoke-static {v0, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->addVariant(Ljava/util/Set;Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Landroid/icu/text/Transliterator;)V

    .line 136
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static variants(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 141
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 142
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->toTraditional(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 144
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->toSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 146
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 147
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->toTraditional(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->toSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method
