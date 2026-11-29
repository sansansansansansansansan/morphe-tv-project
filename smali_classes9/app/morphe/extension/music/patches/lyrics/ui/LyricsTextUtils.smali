.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;
.super Ljava/lang/Object;
.source "LyricsTextUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static containsJoiningScript(Ljava/lang/CharSequence;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    .line 95
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    .line 98
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 99
    invoke-static {p0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v3, 0x600

    const/4 v4, 0x1

    if-lt v2, v3, :cond_2

    const/16 v3, 0x6ff

    if-le v2, v3, :cond_8

    :cond_2
    const/16 v3, 0x750

    if-lt v2, v3, :cond_3

    const/16 v3, 0x77f

    if-le v2, v3, :cond_8

    :cond_3
    const/16 v3, 0x8a0

    if-lt v2, v3, :cond_4

    const/16 v3, 0x8ff

    if-le v2, v3, :cond_8

    :cond_4
    const v3, 0xfb50

    if-lt v2, v3, :cond_5

    const v3, 0xfdff

    if-le v2, v3, :cond_8

    :cond_5
    const v3, 0xfe70

    if-lt v2, v3, :cond_6

    const v3, 0xfeff

    if-le v2, v3, :cond_8

    :cond_6
    const/16 v3, 0x200d

    if-eq v2, v3, :cond_8

    const/16 v3, 0x200c

    if-ne v2, v3, :cond_7

    goto :goto_0

    .line 109
    :cond_7
    invoke-static {v2}, Ljava/lang/Character;->getType(I)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_8

    const/16 v3, 0x8

    if-eq v2, v3, :cond_8

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1

    :cond_8
    :goto_0
    return v4

    :cond_9
    :goto_1
    return v0
.end method

.method public static displayLineText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Ljava/lang/String;
    .locals 1

    .line 60
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static indexOfIgnoreCase(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 7

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v1, 0x0

    .line 122
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    move v3, p2

    :goto_0
    if-gt v3, v0, :cond_1

    const/4 v2, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    .line 123
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-object p1, v4

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static isBidiOrInvisible(C)Z
    .locals 1

    .line 0
    const v0, 0xfeff

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    const/4 p0, 0x0

    return p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x200b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x202a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2066
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static isSecondaryLine(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Z
    .locals 1

    .line 55
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isBracketedVocal(Ljava/lang/String;)Z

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

.method public static isSmallAt(Ljava/lang/CharSequence;I)Z
    .locals 6

    .line 28
    instance-of v0, p0, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    add-int/lit8 v2, p1, 0x1

    .line 31
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 32
    const-class v2, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v0, p1, p0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/RelativeSizeSpan;

    .line 33
    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    .line 34
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 35
    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-gt v5, p1, :cond_0

    if-ge p1, v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static skipNewlines(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 45
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    .line 47
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-eq v1, v2, :cond_0

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xd

    if-ne v1, v2, :cond_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static stripBidiControls(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_5

    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    .line 79
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 81
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsTextUtils;->isBidiOrInvisible(C)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v1, :cond_2

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 84
    invoke-virtual {v1, p0, v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0

    .line 76
    :cond_5
    :goto_2
    const-string p0, ""

    return-object p0
.end method
