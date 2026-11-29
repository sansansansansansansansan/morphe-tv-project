.class public final Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;
.super Ljava/lang/Object;
.source "MiniLyricsTimeline.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;,
        Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;,
        Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;
    }
.end annotation


# static fields
.field private static final MULTIPLE_MUSICAL_NOTES:I

.field private static final MUSICAL_NOTE:I


# instance fields
.field private final durationMs:J

.field private final gaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;",
            ">;"
        }
    .end annotation
.end field

.field private final prefixEnds:[J

.field private final vocals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 24
    const-string v0, "\ud83c\udfb5"

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->MUSICAL_NOTE:I

    .line 25
    const-string v0, "\ud83c\udfb6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->MULTIPLE_MUSICAL_NOTES:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;J)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;J)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v7, p2

    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    .line 33
    iput-wide v7, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->durationMs:J

    const/4 v11, 0x0

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-wide v9, 0x7fffffffffffffffL

    const-wide/16 v12, 0x0

    if-ge v11, v3, :cond_c

    .line 36
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 37
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v4

    cmp-long v4, v4, v12

    if-ltz v4, :cond_b

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->isInstrumentalMarker(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_6

    .line 39
    :cond_0
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v4

    .line 40
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->hasWordTimings()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 42
    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->words()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v14, -0x1

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lapp/morphe/extension/music/patches/lyrics/model/Word;

    .line 43
    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v17

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->startMs()J

    move-result-wide v19

    cmp-long v17, v17, v19

    move-object/from16 v18, v3

    if-lez v17, :cond_1

    invoke-virtual/range {v16 .. v16}, Lapp/morphe/extension/music/patches/lyrics/model/Word;->endMs()J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v14, v2

    :cond_1
    move-object/from16 v3, v18

    goto :goto_1

    :cond_2
    move-object/from16 v18, v3

    .line 45
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    cmp-long v2, v14, v2

    if-lez v2, :cond_4

    move-wide v4, v14

    goto :goto_2

    :cond_3
    move-object/from16 v18, v3

    .line 47
    :cond_4
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gtz v2, :cond_9

    .line 49
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    cmp-long v2, v7, v2

    if-lez v2, :cond_5

    move-wide v9, v7

    :cond_5
    add-int/lit8 v2, v11, 0x1

    .line 50
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 51
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    .line 52
    :cond_6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v3

    .line 53
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-lez v5, :cond_7

    .line 54
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_5

    :cond_7
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move-wide v4, v9

    :cond_9
    :goto_5
    cmp-long v2, v7, v12

    if-lez v2, :cond_a

    .line 59
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_a
    move-wide v14, v4

    .line 60
    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v2

    cmp-long v2, v14, v2

    if-lez v2, :cond_b

    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    invoke-virtual/range {v18 .. v18}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v12

    move-object/from16 v10, v18

    invoke-direct/range {v9 .. v15}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IJJ)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    .line 62
    :cond_c
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v3

    new-instance v4, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/Comparator;->thenComparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion;->computeGaps(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_11

    .line 67
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 68
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v14

    cmp-long v6, v14, v12

    if-ltz v6, :cond_d

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->isInstrumentalMarker(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    move/from16 v19, v4

    goto :goto_9

    :cond_e
    add-int/lit8 v6, v4, 0x1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_f

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v14

    goto :goto_8

    :cond_f
    move-wide v14, v7

    .line 71
    :goto_8
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v18

    cmp-long v6, v14, v18

    if-gtz v6, :cond_10

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v14

    :cond_10
    move-wide/from16 v22, v14

    .line 74
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v14

    cmp-long v6, v22, v14

    if-lez v6, :cond_d

    .line 75
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v14

    sub-long v14, v22, v14

    const-wide/16 v18, 0xbb8

    cmp-long v6, v14, v18

    if-ltz v6, :cond_d

    .line 76
    new-instance v18, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v20

    move/from16 v19, v4

    invoke-direct/range {v18 .. v23}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;-><init>(IJJ)V

    move-object/from16 v4, v18

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v4, v19, 0x1

    goto :goto_7

    .line 81
    :cond_11
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [J

    iput-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->prefixEnds:[J

    const/4 v1, 0x0

    move-object v6, v1

    move-object v1, v2

    move-wide v2, v12

    const/4 v11, 0x0

    .line 84
    :goto_a
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_13

    .line 85
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    .line 86
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs()J

    move-result-wide v4

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->addGaps(Ljava/util/List;JJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    .line 87
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-ltz v4, :cond_12

    .line 88
    invoke-virtual {v14}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs()J

    move-result-wide v2

    move-object v6, v14

    .line 91
    :cond_12
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->prefixEnds:[J

    aput-wide v2, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_13
    cmp-long v4, v7, v12

    if-lez v4, :cond_14

    move-wide v4, v7

    goto :goto_b

    :cond_14
    move-wide v4, v9

    .line 93
    :goto_b
    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->addGaps(Ljava/util/List;JJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    .line 96
    iget-object v1, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    new-instance v2, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v2}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    const/4 v1, 0x1

    .line 97
    :goto_c
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_16

    .line 98
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    add-int/lit8 v3, v1, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    .line 99
    iget-object v4, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    .line 100
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs()J

    move-result-wide v5

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_15

    .line 101
    iget-object v5, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs()J

    move-result-wide v7

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs()J

    move-result-wide v9

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    .line 102
    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;-><init>(JJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    .line 101
    invoke-interface {v5, v3, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    iget-object v2, v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_16
    return-void
.end method

.method private addGaps(Ljava/util/List;JJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;",
            ">;JJ",
            "Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;",
            ")V"
        }
    .end annotation

    .line 133
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;

    .line 134
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapStartMs()J

    move-result-wide v1

    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 135
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapEndMs()J

    move-result-wide v0

    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    sub-long v0, v6, v4

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 139
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    move-object v8, p6

    invoke-direct/range {v3 .. v8}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;-><init>(JJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v8, p6

    :goto_1
    move-object p6, v8

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static isInstrumentalMarker(Ljava/lang/String;)Z
    .locals 6

    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 118
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    .line 119
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v2, v5

    .line 121
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Ljava/lang/Character;->isSpaceChar(I)Z

    move-result v5

    if-nez v5, :cond_1

    const v5, 0xfe0f

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const/16 v3, 0x2669

    if-lt v4, v3, :cond_3

    const/16 v3, 0x266c

    if-le v4, v3, :cond_5

    .line 122
    :cond_3
    sget v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->MUSICAL_NOTE:I

    if-eq v4, v3, :cond_5

    sget v3, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->MULTIPLE_MUSICAL_NOTES:I

    if-ne v4, v3, :cond_4

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    :goto_1
    move v3, v1

    goto :goto_0

    :cond_6
    return v3
.end method


# virtual methods
.method public at(J)Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;
    .locals 8

    const-wide/16 v0, 0x0

    .line 145
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 146
    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->durationMs:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    .line 149
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-gt v2, v0, :cond_3

    add-int v4, v2, v0

    ushr-int/lit8 v4, v4, 0x1

    .line 152
    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->gaps:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    .line 153
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs()J

    move-result-wide v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_1

    add-int/lit8 v4, v4, -0x1

    move v0, v4

    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs()J

    move-result-wide v6

    cmp-long v2, p1, v6

    if-ltz v2, :cond_2

    add-int/lit8 v2, v4, 0x1

    goto :goto_0

    .line 155
    :cond_2
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    invoke-direct {p0, v3, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    return-object p0

    .line 160
    :cond_3
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-gt v1, v0, :cond_5

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 163
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gtz v4, :cond_4

    add-int/lit8 v2, v2, 0x1

    move v1, v2

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, -0x1

    move v0, v2

    goto :goto_1

    :cond_5
    move v1, v0

    move-object v2, v3

    :goto_2
    if-ltz v1, :cond_9

    .line 169
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->prefixEnds:[J

    aget-wide v5, v4, v1

    cmp-long v4, v5, p1

    if-lez v4, :cond_9

    .line 170
    iget-object v4, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    .line 171
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-gtz v5, :cond_6

    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    move-result-object v5

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v5

    if-nez v5, :cond_7

    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    invoke-direct {p0, v4, v3, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    return-object p0

    :cond_7
    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_9
    if-eqz v2, :cond_a

    .line 175
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    invoke-direct {p0, v2, v3, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    return-object p0

    .line 177
    :cond_a
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;

    if-ltz v0, :cond_b

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;->vocals:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    goto :goto_4

    :cond_b
    move-object p0, v3

    :goto_4
    invoke-direct {p1, v3, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Selection;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V

    return-object p1
.end method
