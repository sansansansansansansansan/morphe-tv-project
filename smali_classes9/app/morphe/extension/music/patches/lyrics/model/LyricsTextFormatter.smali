.class public final Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;
.super Ljava/lang/Object;
.source "LyricsTextFormatter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;
    }
.end annotation


# static fields
.field public static final HAN_NONE:I = 0x0

.field public static final HAN_SIMPLIFIED:I = -0x1

.field public static final HAN_TRADITIONAL:I = 0x1


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static format(Ljava/lang/String;ZZ)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->format(Ljava/lang/String;ZZI)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    move-result-object p0

    return-object p0
.end method

.method public static format(Ljava/lang/String;ZZI)Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;
    .locals 11

    if-nez p0, :cond_0

    .line 35
    const-string p0, ""

    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [Z

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    move p2, v2

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt p2, v4, :cond_6

    .line 40
    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gez v4, :cond_1

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_1
    move v5, v4

    :goto_1
    if-le v5, p2, :cond_4

    .line 43
    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointBefore(I)I

    move-result v6

    .line 44
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    sub-int v7, v5, v7

    .line 45
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->isPunctuation(I)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v8

    if-nez v8, :cond_2

    .line 46
    invoke-static {v6}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_3

    .line 47
    :cond_2
    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->isRedundant(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {p0, v7, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->isEllipsisDot(Ljava/lang/String;III)Z

    move-result v6

    if-nez v6, :cond_3

    move v6, v7

    :goto_2
    if-ge v6, v5, :cond_3

    .line 48
    aput-boolean v3, v0, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    move v5, v7

    goto :goto_1

    .line 52
    :cond_4
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ne v4, p2, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, v4, 0x1

    goto :goto_0

    .line 56
    :cond_6
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 57
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    new-array v4, v4, [I

    move v5, v2

    move v6, v3

    .line 59
    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_f

    .line 60
    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v7

    .line 61
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v8, v5

    move v9, v5

    :goto_6
    if-ge v9, v8, :cond_7

    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v10

    aput v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 63
    :cond_7
    aget-boolean v9, v0, v5

    if-nez v9, :cond_d

    if-eqz p3, :cond_a

    .line 64
    invoke-static {v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter;->isHan(I)Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_7

    :cond_8
    if-ne p3, v3, :cond_9

    .line 67
    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->toTraditional(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    .line 68
    :cond_9
    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/utils/CharactersConverter;->toSimplified(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    .line 65
    :cond_a
    :goto_7
    invoke-virtual {p0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :goto_8
    if-eqz p1, :cond_c

    if-eqz v6, :cond_c

    .line 69
    invoke-static {v7}, Ljava/lang/Character;->isLowerCase(I)Z

    move-result v9

    if-nez v9, :cond_b

    .line 70
    invoke-static {v7}, Ljava/lang/Character;->isUpperCase(I)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-static {v7}, Ljava/lang/Character;->isTitleCase(I)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 71
    :cond_b
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, v2

    goto :goto_9

    .line 74
    :cond_c
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    :goto_9
    if-ne v7, v1, :cond_e

    move v6, v3

    .line 78
    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    aput v5, v4, v8

    move v5, v8

    goto :goto_5

    .line 81
    :cond_f
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsTextFormatter$Result;-><init>(Ljava/lang/String;[I)V

    return-object p0
.end method

.method private static isEllipsisDot(Ljava/lang/String;III)Z
    .locals 3

    .line 116
    invoke-static {p3}, Ljava/lang/Character;->getName(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2024

    const/4 v2, 0x0

    if-eq p3, v1, :cond_1

    if-eqz v0, :cond_0

    .line 117
    const-string v1, "FULL STOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-lez p1, :cond_2

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointBefore(I)I

    move-result p1

    if-eq p1, p3, :cond_3

    .line 119
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-ge p2, p1, :cond_4

    invoke-virtual {p0, p2}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    if-ne p0, p3, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method private static isHan(I)Z
    .locals 1

    .line 85
    invoke-static {p0}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object p0

    sget-object v0, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isPunctuation(I)Z
    .locals 1

    .line 93
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_0

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private static isRedundant(I)Z
    .locals 3

    .line 104
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    .line 105
    invoke-static {p0}, Ljava/lang/Character;->isMirrored(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x27

    if-eq p0, v0, :cond_4

    const/16 v0, 0x22

    if-ne p0, v0, :cond_0

    goto :goto_1

    .line 106
    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->getName(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 107
    const-string v1, "QUESTION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "EXCLAMATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "INTERROBANG"

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "ELLIPSIS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "QUOTATION"

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "APOSTROPHE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 110
    :cond_1
    const-string v1, "FULL STOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "COMMA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "SEMICOLON"

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "COLON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "DANDA"

    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2024

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v2
.end method
