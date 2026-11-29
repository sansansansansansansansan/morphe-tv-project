.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;
.super Ljava/lang/Object;
.source "ScriptDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
    }
.end annotation


# static fields
.field private static final COUNTS:I

.field private static final HIRAGANA:I

.field private static final KANA_PER_HAN:I = 0x6

.field private static final MIN_KANA:I = 0x3

.field private static final SCRIPTS:[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 26
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->values()[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->SCRIPTS:[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 31
    array-length v1, v0

    sput v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->HIRAGANA:I

    .line 32
    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    sput v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->COUNTS:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add([I[I)V
    .locals 3

    const/4 v0, 0x0

    .line 85
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 86
    aget v1, p0, v0

    aget v2, p1, v0

    add-int/2addr v1, v2

    aput v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static classify([I)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
    .locals 23

    .line 91
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, p0, v1

    .line 92
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->JAPANESE:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, p0, v3

    .line 93
    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->KOREAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, p0, v5

    .line 94
    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->CYRILLIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, p0, v7

    .line 95
    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, p0, v9

    .line 96
    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, p0, v11

    .line 97
    sget-object v12, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GREEK:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, p0, v13

    .line 98
    sget-object v14, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, p0, v15

    .line 99
    sget-object v16, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARABIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v17, p0, v17

    .line 100
    sget-object v18, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ETHIOPIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    aget v19, p0, v19

    .line 101
    sget-object v20, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->SYRIAC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    aget v21, p0, v21

    if-lez v5, :cond_0

    mul-int/lit8 v5, v5, 0x2

    move-object/from16 v22, v0

    add-int v0, v1, v3

    if-lt v5, v0, :cond_1

    return-object v4

    :cond_0
    move-object/from16 v22, v0

    :cond_1
    if-lez v3, :cond_3

    if-eqz v1, :cond_2

    .line 107
    sget v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->HIRAGANA:I

    aget v0, p0, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x3

    if-lt v3, v0, :cond_3

    mul-int/lit8 v3, v3, 0x6

    if-lt v3, v1, :cond_3

    :cond_2
    return-object v2

    :cond_3
    if-lez v1, :cond_4

    return-object v22

    :cond_4
    if-lez v7, :cond_5

    return-object v6

    :cond_5
    if-lez v9, :cond_6

    return-object v8

    :cond_6
    if-lez v11, :cond_7

    return-object v10

    :cond_7
    if-lez v13, :cond_8

    return-object v12

    :cond_8
    if-lez v15, :cond_9

    return-object v14

    :cond_9
    if-lez v17, :cond_a

    return-object v16

    :cond_a
    if-lez v19, :cond_b

    return-object v18

    :cond_b
    if-lez v21, :cond_c

    return-object v20

    .line 120
    :cond_c
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->OTHER:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    return-object v0
.end method

.method public static varargs contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    move v1, v0

    .line 125
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 126
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 127
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    .line 128
    invoke-static {v2}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v2

    .line 129
    array-length v3, p1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, p1, v4

    if-ne v2, v5, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public static containsCjk(Ljava/lang/CharSequence;)Z
    .locals 4

    .line 141
    sget-object v0, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    sget-object v1, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    sget-object v2, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    sget-object v3, Ljava/lang/Character$UnicodeScript;->HANGUL:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result p0

    return p0
.end method

.method public static containsKana(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 137
    sget-object v0, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    sget-object v1, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v0, v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result p0

    return p0
.end method

.method public static containsRtl(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 153
    sget-object v0, Ljava/lang/Character$UnicodeScript;->ARABIC:Ljava/lang/Character$UnicodeScript;

    sget-object v1, Ljava/lang/Character$UnicodeScript;->HEBREW:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v0, v1}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result p0

    return p0
.end method

.method public static containsUnspaced(Ljava/lang/CharSequence;)Z
    .locals 5

    .line 146
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeScript;->THAI:Ljava/lang/Character$UnicodeScript;

    sget-object v1, Ljava/lang/Character$UnicodeScript;->LAO:Ljava/lang/Character$UnicodeScript;

    sget-object v2, Ljava/lang/Character$UnicodeScript;->MYANMAR:Ljava/lang/Character$UnicodeScript;

    sget-object v3, Ljava/lang/Character$UnicodeScript;->KHMER:Ljava/lang/Character$UnicodeScript;

    sget-object v4, Ljava/lang/Character$UnicodeScript;->TIBETAN:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v0

    .line 147
    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static count(Ljava/lang/CharSequence;)[I
    .locals 5

    .line 53
    sget v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->COUNTS:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    .line 54
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_b

    .line 55
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 56
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 57
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto/16 :goto_1

    .line 58
    :cond_0
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 59
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->JAPANESE:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v0, v3

    add-int/lit8 v4, v4, 0x1

    aput v4, v0, v3

    .line 60
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHiragana(C)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->HIRAGANA:I

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto/16 :goto_1

    .line 61
    :cond_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHangul(C)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 62
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->KOREAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto/16 :goto_1

    .line 63
    :cond_2
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isCyrillic(C)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 64
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->CYRILLIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto/16 :goto_1

    .line 65
    :cond_3
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isGeorgian(C)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 66
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto/16 :goto_1

    .line 67
    :cond_4
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isArmenian(C)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 68
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto :goto_1

    .line 69
    :cond_5
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isGreek(C)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 70
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GREEK:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto :goto_1

    .line 71
    :cond_6
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHebrew(C)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 72
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto :goto_1

    .line 73
    :cond_7
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isArabic(C)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 74
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARABIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto :goto_1

    .line 75
    :cond_8
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isEthiopic(C)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 76
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ETHIOPIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto :goto_1

    .line 77
    :cond_9
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isSyriac(C)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 78
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->SYRIAC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    :cond_a
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public static detect(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 40
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->count(Ljava/lang/CharSequence;)[I

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->classify([I)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object p0

    return-object p0
.end method

.method public static detect(Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;"
        }
    .end annotation

    .line 44
    sget v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->COUNTS:I

    new-array v0, v0, [I

    .line 45
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->count(Ljava/lang/CharSequence;)[I

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->add([I[I)V

    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->classify([I)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object p0

    return-object p0
.end method

.method public static isAnyHangul(C)Z
    .locals 1

    .line 226
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHangul(C)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1100

    if-lt p0, v0, :cond_0

    const/16 v0, 0x11ff

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x3130

    if-lt p0, v0, :cond_1

    const/16 v0, 0x318f

    if-gt p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isArabic(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x600

    if-lt p0, v0, :cond_0

    const/16 v0, 0x6ff

    if-le p0, v0, :cond_4

    :cond_0
    const/16 v0, 0x750

    if-lt p0, v0, :cond_1

    const/16 v0, 0x77f

    if-le p0, v0, :cond_4

    :cond_1
    const/16 v0, 0x8a0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x8ff

    if-le p0, v0, :cond_4

    :cond_2
    const v0, 0xfb50

    if-lt p0, v0, :cond_3

    const v0, 0xfdff

    if-le p0, v0, :cond_4

    :cond_3
    const v0, 0xfe70

    if-lt p0, v0, :cond_5

    const v0, 0xfeff

    if-gt p0, v0, :cond_5

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static isArmenian(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x530

    if-lt p0, v0, :cond_0

    const/16 v0, 0x58f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isCjkCodePoint(I)Z
    .locals 1

    const v0, 0xffff

    if-gt p0, v0, :cond_1

    int-to-char p0, p0

    .line 201
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHangul(C)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isCyrillic(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x400

    if-lt p0, v0, :cond_0

    const/16 v0, 0x4ff

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x500

    if-lt p0, v0, :cond_2

    const/16 v0, 0x52f

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isEthiopic(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x1200

    if-lt p0, v0, :cond_0

    const/16 v0, 0x137f

    if-le p0, v0, :cond_3

    :cond_0
    const/16 v0, 0x1380

    if-lt p0, v0, :cond_1

    const/16 v0, 0x139f

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x2d80

    if-lt p0, v0, :cond_2

    const/16 v0, 0x2ddf

    if-le p0, v0, :cond_3

    :cond_2
    const v0, 0xab00

    if-lt p0, v0, :cond_4

    const v0, 0xab2f

    if-gt p0, v0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static isGeorgian(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x10a0

    if-lt p0, v0, :cond_0

    const/16 v0, 0x10ff

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x1c90

    if-lt p0, v0, :cond_2

    const/16 v0, 0x1cbf

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isGreek(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x370

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3ff

    if-le p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x1f00

    if-lt p0, v0, :cond_2

    const/16 v0, 0x1fff

    if-gt p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isHan(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x4e00

    if-lt p0, v0, :cond_0

    const v0, 0x9fff

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x3400

    if-lt p0, v0, :cond_1

    const/16 v0, 0x4dbf

    if-le p0, v0, :cond_2

    :cond_1
    const v0, 0xf900

    if-lt p0, v0, :cond_3

    const v0, 0xfaff

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static isHanOrKana(I)Z
    .locals 1

    const v0, 0xffff

    if-gt p0, v0, :cond_1

    int-to-char p0, p0

    .line 209
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static isHangul(C)Z
    .locals 1

    .line 0
    const v0, 0xac00

    if-lt p0, v0, :cond_0

    const v0, 0xd7a3

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHebrew(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x590

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5ff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHiragana(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x3041

    if-lt p0, v0, :cond_0

    const/16 v0, 0x3096

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x309d

    if-eq p0, v0, :cond_2

    const/16 v0, 0x309e

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static isKana(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x3040

    if-lt p0, v0, :cond_0

    const/16 v0, 0x309f

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x30a0

    if-lt p0, v0, :cond_1

    const/16 v0, 0x30ff

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x31f0

    if-lt p0, v0, :cond_3

    const/16 v0, 0x31ff

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static isKhmer(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x1780

    if-lt p0, v0, :cond_0

    const/16 v0, 0x17ff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLao(C)Z
    .locals 1

    .line 0
    const/16 v0, 0xe80

    if-lt p0, v0, :cond_0

    const/16 v0, 0xeff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isLatin(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x41

    if-lt p0, v0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_5

    :cond_0
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1

    const/16 v0, 0x7a

    if-le p0, v0, :cond_5

    :cond_1
    const/16 v0, 0xc0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x24f

    if-le p0, v0, :cond_5

    :cond_2
    const/16 v0, 0x1e00

    if-lt p0, v0, :cond_3

    const/16 v0, 0x1eff

    if-le p0, v0, :cond_5

    :cond_3
    const v0, 0xff21

    if-lt p0, v0, :cond_4

    const v0, 0xff3a

    if-le p0, v0, :cond_5

    :cond_4
    const v0, 0xff41

    if-lt p0, v0, :cond_6

    const v0, 0xff5a

    if-gt p0, v0, :cond_6

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static isLineRtl(Ljava/lang/CharSequence;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 162
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 167
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move v2, v0

    move v3, v2

    move v4, v3

    :cond_1
    :goto_0
    const/4 v5, 0x1

    if-ge v2, v1, :cond_4

    .line 169
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    .line 170
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v2, v7

    .line 171
    invoke-static {v6}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v6

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-ne v6, v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    if-lez v3, :cond_5

    if-lt v3, v4, :cond_5

    return v5

    :cond_5
    :goto_2
    return v0
.end method

.method public static isMyanmar(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x1000

    if-lt p0, v0, :cond_0

    const/16 v0, 0x109f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isSyriac(C)Z
    .locals 1

    .line 0
    const/16 v0, 0x700

    if-lt p0, v0, :cond_0

    const/16 v0, 0x74f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isThai(C)Z
    .locals 1

    .line 0
    const/16 v0, 0xe00

    if-lt p0, v0, :cond_0

    const/16 v0, 0xe7f

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isTibetan(C)Z
    .locals 1

    .line 0
    const/16 v0, 0xf00

    if-lt p0, v0, :cond_0

    const/16 v0, 0xfff

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isUnspacedCodePoint(I)Z
    .locals 3

    .line 218
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isCjkCodePoint(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const v0, 0xffff

    const/4 v2, 0x0

    if-le p0, v0, :cond_1

    return v2

    :cond_1
    int-to-char p0, p0

    .line 221
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isThai(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isLao(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isMyanmar(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKhmer(C)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isTibetan(C)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
.end method
