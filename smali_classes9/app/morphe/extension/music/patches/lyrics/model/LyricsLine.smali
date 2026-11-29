.class public final Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsLine.java"


# static fields
.field public static final NO_TIME:J = -0x1L


# instance fields
.field private final agentId:Ljava/lang/String;

.field private final endTimeMs:J

.field private final isBG:Z

.field private final isDuet:Z

.field private final songPart:Ljava/lang/String;

.field private final startTimeMs:J

.field private final text:Ljava/lang/String;

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId:Ljava/lang/String;

    iget-object v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 95
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000,
            0x8000
        }
        names = {
            "startTimeMs",
            "endTimeMs",
            "text",
            "words",
            "agentId",
            "isDuet",
            "isBG",
            "songPart"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 38
    invoke-direct {v0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    if-nez p6, :cond_0

    .line 0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p6

    :goto_0
    if-nez p5, :cond_1

    .line 40
    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object/from16 v2, p5

    .line 41
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_a

    sget-object v3, Ljava/lang/Character$UnicodeScript;->HAN:Ljava/lang/Character$UnicodeScript;

    sget-object v5, Ljava/lang/Character$UnicodeScript;->HIRAGANA:Ljava/lang/Character$UnicodeScript;

    sget-object v6, Ljava/lang/Character$UnicodeScript;->KATAKANA:Ljava/lang/Character$UnicodeScript;

    filled-new-array {v3, v5, v6}, [Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    invoke-static {v2, v3}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->contains(Ljava/lang/CharSequence;[Ljava/lang/Character$UnicodeScript;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 45
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v5

    if-eqz v5, :cond_2

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    const/16 v5, 0x20

    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-gez v7, :cond_6

    if-eqz v3, :cond_a

    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v6, v3, :cond_5

    .line 54
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 55
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endsWithSpace()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    if-ge v6, v3, :cond_4

    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 60
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_8

    :cond_6
    if-nez v3, :cond_a

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v6

    move v7, v5

    .line 65
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_9

    .line 66
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 67
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v9

    if-ltz v9, :cond_8

    .line 70
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_5
    move v9, v4

    goto :goto_6

    :cond_7
    move v9, v6

    :goto_6
    move/from16 v16, v9

    goto :goto_7

    .line 75
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-ge v5, v9, :cond_7

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;->containsCjk(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    .line 77
    :goto_7
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v10

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v12

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->romaji()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->ruby()Ljava/lang/String;

    move-result-object v17

    invoke-direct/range {v9 .. v17}, Lapp/morphe/extension/music/patches/lyrics/model/Word;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    move-object v1, v3

    .line 82
    :cond_a
    :goto_8
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-wide/from16 v3, p1

    .line 38
    iput-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    move-wide/from16 v3, p3

    iput-wide v3, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text:Ljava/lang/String;

    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    move-object/from16 v1, p7

    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId:Ljava/lang/String;

    move/from16 v1, p8

    iput-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet:Z

    move/from16 v1, p9

    iput-boolean v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG:Z

    move-object/from16 v1, p10

    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 11

    .line 0
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    .line 99
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    move-object v6, p4

    .line 91
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-wide/16 v3, -0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    .line 87
    invoke-direct/range {v0 .. v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;-><init>(JJLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void
.end method

.method private static compactText(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    .line 112
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 113
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_0

    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isCenteredAgentId(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 106
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 107
    const-string v1, "v1000"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "v2000"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public agentId()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId:Ljava/lang/String;

    return-object p0
.end method

.method public endTimeMs()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hasWordTimings()Z
    .locals 8

    .line 148
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 151
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 163
    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    .line 152
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 153
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-gtz v2, :cond_1

    return v1

    .line 156
    :cond_1
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->text()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->compactText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text:Ljava/lang/String;

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->compactText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 158
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v4

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    cmp-long p0, v4, v6

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v3

    .line 163
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 164
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gtz v4, :cond_6

    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v4

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    iget-wide v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_5

    :cond_7
    return v3

    :cond_8
    return v1
.end method

.method public hasWords()Z
    .locals 0

    .line 122
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 10

    .line 32
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet:Z

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG:Z

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text:Ljava/lang/String;

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    iget-object v8, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId:Ljava/lang/String;

    iget-object v9, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart:Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine$$ExternalSyntheticRecord0;->m(ZZJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isBG()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG:Z

    return p0
.end method

.method public isCentered()Z
    .locals 0

    .line 136
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId:Ljava/lang/String;

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isCenteredAgentId(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isDuet()Z
    .locals 0

    .line 32
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet:Z

    return p0
.end method

.method public songPart()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart:Ljava/lang/String;

    return-object p0
.end method

.method public startTimeMs()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    return-wide v0
.end method

.method public sungEndMs()J
    .locals 7

    .line 127
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v3

    :goto_0
    cmp-long v0, v3, v1

    .line 131
    iget-wide v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    if-nez v0, :cond_1

    return-wide v5

    :cond_1
    cmp-long p0, v5, v1

    if-nez p0, :cond_2

    return-wide v3

    :cond_2
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public text()Ljava/lang/String;
    .locals 0

    .line 32
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text:Ljava/lang/String;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LyricsLine{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', words="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", agent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->agentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isDuet:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", songPart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->songPart:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public words()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/Word;",
            ">;"
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words:Ljava/util/List;

    return-object p0
.end method
