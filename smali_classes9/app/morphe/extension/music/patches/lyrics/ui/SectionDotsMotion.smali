.class public final Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion;
.super Ljava/lang/Object;
.source "SectionDotsMotion.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;
    }
.end annotation


# static fields
.field private static final INFERRED_CEILING_MS:J = 0x1388L

.field private static final INFERRED_FLOOR_MS:J = 0x4b0L

.field private static final INFERRED_MAX_CHARS:I = 0x28

.field private static final INFERRED_MS_PER_CHAR:J = 0x5aL

.field public static final MIN_GAP_MS:J = 0xbb8L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeGaps(Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    if-eqz v0, :cond_9

    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x4

    const-wide/16 v9, 0xbb8

    if-ge v3, v2, :cond_2

    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 52
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-ltz v4, :cond_2

    .line 53
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v2

    .line 54
    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;

    move-object v6, v4

    const-wide/16 v4, 0x0

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v6

    invoke-direct/range {v2 .. v7}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;-><init>(IJJ)V

    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const/4 v2, -0x1

    move v13, v1

    .line 58
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v13, v1, :cond_7

    .line 59
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-eqz v1, :cond_6

    .line 60
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    if-ltz v2, :cond_5

    .line 64
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion;->effectiveEndMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)J

    move-result-wide v14

    .line 65
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v16

    const-wide/16 v1, 0x0

    cmp-long v1, v14, v1

    if-lez v1, :cond_5

    cmp-long v1, v16, v14

    if-lez v1, :cond_5

    sub-long v1, v16, v14

    cmp-long v1, v1, v9

    if-ltz v1, :cond_5

    if-nez v11, :cond_4

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    move-object v11, v1

    .line 70
    :cond_4
    new-instance v12, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;

    invoke-direct/range {v12 .. v17}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;-><init>(IJJ)V

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move v2, v13

    :cond_6
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    if-nez v11, :cond_8

    .line 0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    .line 75
    :cond_8
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 0
    :cond_9
    :goto_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method private static effectiveEndMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)J
    .locals 8

    const-wide/16 v0, -0x1

    if-nez p0, :cond_0

    return-wide v0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v2

    .line 84
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    return-wide v2

    .line 87
    :cond_1
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v2

    .line 88
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ltz v3, :cond_3

    .line 89
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v4

    .line 90
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v6

    cmp-long v6, v4, v6

    if-lez v6, :cond_2

    return-wide v4

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 94
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion;->inferredEndMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)J

    move-result-wide v2

    .line 95
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-lez p0, :cond_4

    return-wide v2

    :cond_4
    return-wide v0
.end method

.method private static inferredEndMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;)J
    .locals 7

    .line 103
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    .line 107
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v1

    int-to-long v3, v0

    const-wide/16 v5, 0x5a

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x4b0

    add-long/2addr v3, v5

    const-wide/16 v5, 0x1388

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-long/2addr v1, v3

    return-wide v1
.end method
