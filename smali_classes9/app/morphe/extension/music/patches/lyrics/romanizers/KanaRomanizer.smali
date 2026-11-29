.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;
.super Ljava/lang/Object;
.source "KanaRomanizer.java"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final FULL_SIZE:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final HEPBURN:[[Ljava/lang/String;

.field private static final KANA_BASE:I = 0x30a0

.field private static final KATAKANA_END:I = 0x30fa

.field private static final KATAKANA_START:I = 0x30a1

.field private static final NAME_PREFIX:Ljava/lang/String; = "KATAKANA LETTER"

.field private static final SIBILANTS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 30
    const-string v0, "si"

    const-string v1, "shi"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v0, "ti"

    const-string v1, "chi"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v0, "tu"

    const-string v1, "tsu"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v0, "hu"

    const-string v1, "fu"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const-string v0, "zi"

    const-string v1, "ji"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "di"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const-string v0, "du"

    const-string v1, "zu"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->HEPBURN:[[Ljava/lang/String;

    .line 36
    const-string v0, "ts"

    const-string v1, "j"

    const-string v2, "ch"

    const-string v3, "sh"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->SIBILANTS:[Ljava/lang/String;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->FULL_SIZE:Ljava/util/Map;

    const/16 v0, 0x30a1

    :goto_0
    const/16 v1, 0x30fa

    if-gt v0, v1, :cond_4

    int-to-char v1, v0

    .line 43
    invoke-static {v1}, Ljava/lang/Character;->getName(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 44
    const-string v3, "KATAKANA LETTER"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    const/16 v3, 0x20

    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 47
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->HEPBURN:[[Ljava/lang/String;

    array-length v5, v3

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_2

    aget-object v8, v3, v7

    .line 48
    aget-object v9, v8, v6

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 49
    aget-object v2, v8, v4

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 53
    :cond_2
    :goto_2
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->FULL_SIZE:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendN(Ljava/lang/StringBuilder;Ljava/lang/String;I)V
    .locals 2

    add-int/lit8 p2, p2, 0x1

    .line 171
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->katakana(C)C

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 172
    :goto_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isN(C)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 173
    const-string p1, "nn"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 176
    :cond_1
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->readingOf(C)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 177
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    const-string p2, "bpm"

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-ltz p1, :cond_2

    const/16 p1, 0x6d

    .line 178
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    const/16 p1, 0x6e

    .line 180
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static applyGeminate(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 161
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isConsonant(C)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_3

    const/16 v2, 0x68

    if-ne v1, v2, :cond_0

    goto :goto_2

    .line 166
    :cond_0
    const-string v1, "ch"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "sh"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x2

    .line 167
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    :goto_2
    const/16 p1, 0x74

    .line 163
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static consonantOf(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 155
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isVowel(C)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x79

    if-eq v1, v2, :cond_1

    const/16 v2, 0x77

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 155
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method private static isConsonant(C)Z
    .locals 1

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    .line 227
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isVowel(C)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isN(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x3093

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30f3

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

.method public static isPackable(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x30a0

    if-le p0, v0, :cond_0

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isSmallVowel(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x3041

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3043

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3045

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3047

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3049

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30a1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30a3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30a5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30a7

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30a9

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

.method private static isSmallY(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x3083

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3085

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3087

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30e3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30e5

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30e7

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

.method private static isVowel(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x61

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-eq p0, v0, :cond_1

    const/16 v0, 0x6f

    if-eq p0, v0, :cond_1

    const/16 v0, 0x75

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

.method private static katakana(C)C
    .locals 1

    .line 0
    const/16 v0, 0x3041

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3096

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0x60

    int-to-char p0, p0

    :cond_0
    return p0
.end method

.method public static pack(C)B
    .locals 0

    .line 0
    add-int/lit16 p0, p0, -0x30a0

    int-to-byte p0, p0

    return p0
.end method

.method private static palatalise(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 146
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->SIBILANTS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 147
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 149
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "y"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static readingOf(C)Ljava/lang/String;
    .locals 1

    .line 196
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->FULL_SIZE:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static repeatVowel(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 185
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    .line 189
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isConsonant(C)Z

    move-result v1

    if-nez v1, :cond_1

    .line 190
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public static romanize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static romanize(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    .line 74
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_f

    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->katakana(C)C

    move-result v4

    const/16 v5, 0x3063

    if-eq v4, v5, :cond_e

    const/16 v5, 0x30c3

    if-ne v4, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v5, 0x30fc

    if-eq v4, v5, :cond_d

    const/16 v5, 0x2014

    if-ne v4, v5, :cond_1

    goto/16 :goto_5

    .line 90
    :cond_1
    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isN(C)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz p1, :cond_2

    .line 91
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->separate(Ljava/lang/StringBuilder;)V

    .line 92
    :cond_2
    invoke-static {v0, p0, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->appendN(Ljava/lang/StringBuilder;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    move v3, v1

    goto :goto_0

    .line 98
    :cond_4
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->FULL_SIZE:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    if-eqz p1, :cond_5

    .line 102
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->separate(Ljava/lang/StringBuilder;)V

    :cond_5
    if-eqz p1, :cond_6

    .line 104
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_3

    .line 105
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 112
    :cond_7
    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->consonantOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 113
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_8

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->katakana(C)C

    move-result v7

    goto :goto_2

    :cond_8
    move v7, v1

    .line 117
    :goto_2
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isSmallY(C)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 118
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->smallYVowel(C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->palatalise(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    add-int/lit8 v2, v2, 0x2

    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->isSmallVowel(C)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 121
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->readingOf(C)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_a
    move v2, v6

    :goto_4
    if-eqz p1, :cond_b

    .line 125
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->separate(Ljava/lang/StringBuilder;)V

    :cond_b
    if-eqz v3, :cond_c

    .line 128
    invoke-static {v0, v5}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->applyGeminate(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    move v3, v1

    .line 131
    :cond_c
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    .line 86
    :cond_d
    :goto_5
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->repeatVowel(Ljava/lang/StringBuilder;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    :goto_6
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto/16 :goto_0

    .line 134
    :cond_f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static romanizeSyllables(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    .line 66
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static separate(Ljava/lang/StringBuilder;)V
    .locals 2

    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    .line 140
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private static smallYVowel(C)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3083

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3085

    if-eq p0, v0, :cond_0

    const/16 v0, 0x30e3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x30e5

    if-eq p0, v0, :cond_0

    .line 203
    const-string p0, "o"

    return-object p0

    .line 202
    :cond_0
    const-string p0, "u"

    return-object p0

    .line 201
    :cond_1
    const-string p0, "a"

    return-object p0
.end method

.method public static toHiragana(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    .line 240
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 241
    aget-char v1, p0, v0

    const/16 v2, 0x30a1

    if-lt v1, v2, :cond_0

    const/16 v2, 0x30f6

    if-gt v1, v2, :cond_0

    add-int/lit8 v1, v1, -0x60

    int-to-char v1, v1

    .line 243
    aput-char v1, p0, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 246
    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static toKatakana(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 v0, 0x0

    .line 251
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    .line 252
    aget-char v1, p0, v0

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->katakana(C)C

    move-result v1

    aput-char v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 254
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static unpack(B)C
    .locals 0

    .line 0
    add-int/lit16 p0, p0, 0x30a0

    int-to-char p0, p0

    return p0
.end method
