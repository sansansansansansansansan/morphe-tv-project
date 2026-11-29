.class public final Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;
.super Ljava/lang/Object;
.source "LyricsBracketSplitter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;,
        Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;
    }
.end annotation


# static fields
.field private static final BLANK:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

.field private static final NOT_SUNG_RUN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 23
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    const-wide/16 v1, -0x1

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JLjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->BLANK:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 25
    const-string v0, "(?i)\\s*(?:x\\s*\\d+|\\d+\\s*x|repeat|chorus|verse|pre\\s*chorus|post\\s*chorus)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->NOT_SUNG_RUN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;
    .locals 20

    if-eqz p0, :cond_6

    .line 32
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    .line 38
    new-array v2, v1, [I

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v4, v1, :cond_2

    .line 41
    invoke-static {v0, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->cut(Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    move-result-object v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    aput v6, v2, v4

    sub-int/2addr v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    return-object p0

    .line 48
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    add-int/2addr v5, v1

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v3, v1, :cond_5

    .line 50
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->cut(Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    move-result-object v4

    if-nez v4, :cond_4

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->sung()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;->background()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 59
    :cond_5
    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->providerName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->synced()Z

    move-result v9

    .line 60
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanization()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->widen(Ljava/util/List;I[I)Ljava/util/List;

    move-result-object v10

    .line 61
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->translations()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->widen(Ljava/util/Map;I[I)Ljava/util/Map;

    move-result-object v11

    .line 62
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->romanizations()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->widen(Ljava/util/Map;I[I)Ljava/util/Map;

    move-result-object v12

    .line 63
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->songwriters()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->credits()Ljava/util/List;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->rawFormat()Ljava/lang/String;

    move-result-object v15

    .line 64
    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->formatType()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->sourceUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->about()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->agentNames()Ljava/util/Map;

    move-result-object v19

    invoke-direct/range {v6 .. v19}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;-><init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v6

    :cond_6
    :goto_4
    return-object p0
.end method

.method private static closerOf(C)C
    .locals 1

    .line 0
    const/16 v0, 0x28

    if-eq p0, v0, :cond_1

    const v0, 0xff08

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0xff09

    return p0

    :cond_1
    const/16 p0, 0x29

    return p0
.end method

.method private static cut(Ljava/util/List;I)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;I)",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;"
        }
    .end annotation

    .line 70
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 71
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v2

    .line 77
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWords()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->cutWordTimed(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->cutLineTimed(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v2
.end method

.method private static cutLineTimed(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;
    .locals 7

    .line 137
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    .line 139
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->headRun(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    move-result-object v1

    .line 140
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->tailRun(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    if-nez v1, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    :goto_0
    if-nez v2, :cond_2

    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v5

    :goto_1
    if-lt v4, v5, :cond_3

    return-object v3

    .line 151
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_4

    .line 153
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v1

    invoke-virtual {v3, v0, v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz v2, :cond_6

    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_5

    const/16 v1, 0x20

    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    :cond_5
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 163
    :cond_6
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->finishText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    move-result-object p0

    return-object p0
.end method

.method private static cutWordTimed(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;
    .locals 14

    .line 82
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v1

    .line 86
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->lengthOf(Ljava/util/List;)I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    return-object v4

    .line 90
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->headRun(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    move-result-object v2

    .line 91
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->tailRun(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    move-result-object v3

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    return-object v4

    :cond_1
    const/4 v5, 0x0

    if-nez v2, :cond_2

    move v6, v5

    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    :goto_0
    if-nez v3, :cond_3

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v7

    :goto_1
    if-ge v6, v7, :cond_c

    .line 97
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->sung(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v2, :cond_4

    .line 98
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v8

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->sung(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_4
    if-eqz v3, :cond_5

    .line 99
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v8

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->sung(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    .line 103
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v5

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 108
    invoke-virtual {v9}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v8

    .line 111
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v2, :cond_6

    .line 114
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    sub-int/2addr v12, v8

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_3

    :cond_6
    move v12, v5

    :goto_3
    if-eqz v3, :cond_7

    .line 117
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int v8, v10, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v12, v8

    :cond_7
    if-nez v11, :cond_8

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    if-gt v11, v12, :cond_a

    if-ne v11, v12, :cond_9

    if-lez v11, :cond_9

    goto :goto_4

    .line 127
    :cond_9
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 125
    :cond_a
    :goto_4
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move v8, v10

    goto :goto_2

    .line 131
    :cond_b
    invoke-static {p0, v0, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->finish(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_6
    return-object v4
.end method

.method private static finish(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/util/List;Ljava/util/List;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;"
        }
    .end annotation

    .line 168
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->trimBrackets(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 172
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->trimBrackets(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    .line 173
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->textOf(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 174
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->textOf(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 175
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    const/4 v4, 0x0

    invoke-static {p0, v0, p1, v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->plain(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object p1

    const/4 v0, 0x1

    .line 179
    invoke-static {p0, v2, p2, v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->plain(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object p0

    invoke-direct {v3, p1, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter-IA;)V

    return-object v3

    :cond_2
    :goto_0
    return-object v1
.end method

.method private static finishText(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;
    .locals 4

    .line 184
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->sung(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 188
    :cond_0
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;

    .line 0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v3, 0x0

    .line 188
    invoke-static {p0, p1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->plain(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object p1

    .line 189
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    invoke-static {p0, p2, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->plain(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object p0

    invoke-direct {v0, p1, p0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Cut;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter-IA;)V

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static hasBalancedOuterBrackets(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 404
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 405
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    return v0

    .line 408
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 409
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isOpen(C)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 412
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->match(Ljava/lang/String;IIZ)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 413
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr p0, v2

    if-ne v1, p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public static hasTagBrackets(Ljava/lang/String;)Z
    .locals 1

    const/16 v0, 0x3010

    .line 392
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    const/16 v0, 0x3011

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static headRun(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;
    .locals 4

    const/4 v0, 0x0

    .line 231
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 234
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isOpen(C)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 237
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x1

    invoke-static {p0, v0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->match(Ljava/lang/String;IIZ)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    .line 241
    :cond_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->close()I

    move-result v1

    add-int/2addr v1, v3

    .line 242
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isWide(C)Z

    move-result v3

    if-nez v3, :cond_4

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_4

    .line 244
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_4

    .line 245
    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isUnspacedCodePoint(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method

.method public static isBracketedVocal(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 397
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->hasTagBrackets(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->hasBalancedOuterBrackets(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isClose(C)Z
    .locals 0

    .line 303
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->openerOf(C)C

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isOpen(C)Z
    .locals 0

    .line 299
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->closerOf(C)C

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isWide(C)Z
    .locals 1

    .line 0
    const v0, 0xff08

    if-eq p0, v0, :cond_1

    const v0, 0xff09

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

.method private static lengthOf(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)I"
        }
    .end annotation

    .line 350
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 351
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static match(Ljava/lang/String;IIZ)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;
    .locals 7

    .line 275
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eqz p3, :cond_0

    move v1, v0

    goto :goto_0

    .line 276
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->openerOf(C)C

    move-result v1

    :goto_0
    if-eqz p3, :cond_1

    .line 277
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->closerOf(C)C

    move-result v0

    :cond_1
    if-eqz p3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    if-eqz p3, :cond_3

    move v1, v0

    :cond_3
    if-eqz p3, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, -0x1

    :goto_2
    const/4 v3, 0x0

    move v4, p1

    :goto_3
    const/4 v5, 0x0

    if-eq v4, p2, :cond_8

    .line 284
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    if-ne v6, v1, :cond_7

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_7

    .line 290
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    if-eqz p3, :cond_6

    invoke-direct {p0, p1, v4, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;-><init>(IILapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter-IA;)V

    return-object p0

    :cond_6
    invoke-direct {p0, v4, p1, v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;-><init>(IILapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter-IA;)V

    return-object p0

    :cond_7
    :goto_4
    add-int/2addr v4, v0

    goto :goto_3

    :cond_8
    return-object v5
.end method

.method private static openerOf(C)C
    .locals 1

    .line 0
    const/16 v0, 0x29

    if-eq p0, v0, :cond_1

    const v0, 0xff09

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0xff08

    return p0

    :cond_1
    const/16 p0, 0x28

    return p0
.end method

.method private static plain(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;Ljava/lang/String;Ljava/util/List;Z)Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;Z)",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;"
        }
    .end annotation

    .line 193
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v3

    .line 194
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet()Z

    move-result v8

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart()Ljava/lang/String;

    move-result-object v10

    move-object v5, p1

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v0
.end method

.method public static stripAllBrackets(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_3

    .line 428
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 431
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 432
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 433
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 434
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isOpen(C)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isClose(C)Z

    move-result v3

    if-nez v3, :cond_1

    .line 435
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 438
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 429
    :cond_3
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method public static stripOuterBrackets(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    .line 417
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 420
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 421
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->hasBalancedOuterBrackets(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 422
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0

    .line 418
    :cond_2
    :goto_1
    const-string p0, ""

    return-object p0
.end method

.method private static sung(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 328
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 329
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->NOT_SUNG_RUN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 332
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 333
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method private static tailRun(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;
    .locals 3

    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    if-lez v0, :cond_0

    add-int/lit8 v1, v0, -0x1

    .line 251
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    .line 254
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isClose(C)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 257
    invoke-static {p0, v0, v2, v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->match(Ljava/lang/String;IIZ)Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 261
    :cond_2
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isWide(C)Z

    move-result v2

    if-nez v2, :cond_4

    .line 262
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v2

    if-eqz v2, :cond_4

    .line 263
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_4

    .line 264
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter$Run;->open()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointBefore(I)I

    move-result p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->isUnspacedCodePoint(I)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    :goto_2
    return-object v1
.end method

.method private static textOf(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 341
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 343
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 345
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static trimBrackets(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 199
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 200
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 201
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 203
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->stripLeading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 204
    :goto_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isOpen(C)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->stripLeading(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 208
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-ne v2, v5, :cond_1

    .line 209
    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->stripTrailing(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 210
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->isClose(C)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 211
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/music/patches/lyrics/utils/TextTrim;->stripTrailing(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_1
    move-object v10, v3

    .line 214
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    .line 217
    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 218
    new-instance v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v8

    .line 219
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v11

    const-string v4, " "

    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v5 .. v13}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 218
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-object v0
.end method

.method private static widen(Ljava/util/List;I[I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;I[I)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_3

    .line 363
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_2

    .line 366
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 368
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    .line 369
    :goto_1
    aget v3, p2, v1

    if-ge v2, v3, :cond_1

    .line 370
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->BLANK:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    return-object p0
.end method

.method private static widen(Ljava/util/Map;I[I)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;I[I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;>;"
        }
    .end annotation

    if-eqz p0, :cond_2

    .line 379
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 382
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 383
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 384
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsBracketSplitter;->widen(Ljava/util/List;I[I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
