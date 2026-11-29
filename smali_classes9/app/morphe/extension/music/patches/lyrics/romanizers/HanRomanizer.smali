.class final Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer;
.super Ljava/lang/Object;
.source "HanRomanizer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendLongestWord(Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;Ljava/lang/StringBuilder;)I
    .locals 2

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p1

    const/16 v1, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    add-int v1, p1, v0

    .line 73
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;->word(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 75
    invoke-static {p3, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static character(CLapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;)Ljava/lang/String;
    .locals 1

    .line 84
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isHan(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;->character(C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static romanize(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;)Ljava/lang/String;
    .locals 4

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 27
    invoke-static {p0, v1, p1, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer;->appendLongestWord(Ljava/lang/String;ILapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;Ljava/lang/StringBuilder;)I

    move-result v2

    if-lez v2, :cond_0

    add-int/2addr v1, v2

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 34
    invoke-static {v2, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer;->character(CLapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 36
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    .line 45
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/KanaRomanizer;->romanize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :goto_2
    move v1, v2

    goto :goto_0

    :cond_3
    add-int/lit8 v2, v1, 0x1

    .line 54
    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer;->character(CLapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isKana(C)Z

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 58
    :cond_4
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/Romanizations;->appendWord(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_2

    .line 61
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
