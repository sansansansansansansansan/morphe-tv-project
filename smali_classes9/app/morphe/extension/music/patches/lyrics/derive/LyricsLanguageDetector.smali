.class public final Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;
.super Ljava/lang/Object;
.source "LyricsLanguageDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;
    }
.end annotation


# static fields
.field private static final MIN_KANA:I = 0x2

.field private static final UNIQUE_SCRIPT_LANGUAGES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 30
    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->KANA:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HANGUL:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GREEK:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v14, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v16, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v17, "th"

    sget-object v18, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->THAI:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "zh"

    const-string v3, "ja"

    const-string v5, "ko"

    const-string v7, "el"

    const-string v9, "he"

    const-string v11, "iw"

    const-string v13, "hy"

    const-string v15, "ka"

    move-object v12, v10

    invoke-static/range {v1 .. v18}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->UNIQUE_SCRIPT_LANGUAGES:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static categoryOf(I)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;
    .locals 2

    const v0, 0xffff

    if-gt p0, v0, :cond_8

    int-to-char v0, p0

    .line 122
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 123
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->KANA:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 124
    :cond_1
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isAnyHangul(C)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HANGUL:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 125
    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isGreek(C)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GREEK:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 126
    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHebrew(C)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 127
    :cond_4
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isArmenian(C)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 128
    :cond_5
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isGeorgian(C)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 129
    :cond_6
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isThai(C)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->THAI:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 130
    :cond_7
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isLatin(C)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->LATIN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    .line 133
    :cond_8
    invoke-static {p0}, Ljava/lang/Character;->isLetter(I)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->OTHER:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method private static count(Ljava/lang/String;)[I
    .locals 4

    .line 103
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->values()[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    .line 107
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 108
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    .line 110
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->categoryOf(I)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private static hasLetters([I)Z
    .locals 4

    .line 93
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget v3, p0, v2

    if-lez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static isWrittenIn([ILapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;)Z
    .locals 6

    .line 76
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, p0, v0

    .line 77
    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->KANA:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    return v2

    .line 80
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->values()[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    move-result-object v0

    array-length v1, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    if-eq v4, p1, :cond_3

    .line 81
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->LATIN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    if-eq v4, v5, :cond_3

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->KANA:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    if-ne p1, v5, :cond_2

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    if-ne v4, v5, :cond_2

    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, p0, v4

    if-lez v4, :cond_3

    return v2

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static needsRomanization(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)Z"
        }
    .end annotation

    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 60
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->count(Ljava/lang/String;)[I

    move-result-object v0

    .line 61
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->values()[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    move-result-object v2

    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v4, v2, v1

    .line 62
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->LATIN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    if-eq v4, v5, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v0, v4

    if-lez v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static needsTranslation(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 47
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->UNIQUE_SCRIPT_LANGUAGES:Ljava/util/Map;

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;->primarySubtag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 49
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->count(Ljava/lang/String;)[I

    move-result-object v0

    .line 50
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->hasLetters([I)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v0, p1}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;->isWrittenIn([ILapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
