.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;
.super Ljava/lang/Object;
.source "LyricsActiveLines.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;,
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;
    }
.end annotation


# static fields
.field static final BG_EARLY_END_MS:J = 0x258L

.field static final BG_LATE_START_MS:J = 0x226L

.field static final BG_LINGER_MS:J = 0x12cL

.field static final BG_OPEN_LEAD_MS:J = 0xfaL


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static computeActiveLines(JLapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Ljava/util/Set;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 84
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0

    :cond_0
    const-wide/16 v1, 0xbe

    add-long v2, p0, v1

    .line 90
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax()[J

    move-result-object v1

    const-wide/16 v4, 0x0

    .line 89
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->findActiveRetimedLineIndices(Ljava/util/List;[JJJ)Ljava/util/List;

    move-result-object v1

    .line 91
    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 92
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 93
    invoke-static {v5, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->leadLineIndex(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)I

    move-result v5

    if-ltz v5, :cond_1

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    move-result-object p2

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines()[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    move-result-object p2

    const/4 v1, 0x0

    .line 100
    :goto_1
    array-length v5, p2

    if-ge v1, v5, :cond_8

    .line 101
    aget-object v5, p2, v1

    .line 102
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary()Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_3

    .line 105
    :cond_3
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex()I

    move-result v5

    if-ltz v5, :cond_7

    .line 106
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v1, v6, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    .line 113
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v7

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v9

    const-wide/16 v11, 0x226

    add-long/2addr v9, v11

    cmp-long v7, v7, v9

    if-lez v7, :cond_5

    .line 114
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v7

    const-wide/16 v9, 0xfa

    sub-long/2addr v7, v9

    cmp-long v7, v2, v7

    if-gez v7, :cond_5

    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs()J

    move-result-wide v7

    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-lez v7, :cond_6

    .line 118
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs()J

    move-result-wide v7

    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs()J

    move-result-wide v9

    const-wide/16 v11, 0x258

    sub-long/2addr v9, v11

    cmp-long v5, v7, v9

    if-gez v5, :cond_6

    .line 119
    invoke-virtual {v6}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs()J

    move-result-wide v5

    const-wide/16 v7, 0x12c

    add-long/2addr v5, v7

    cmp-long v5, p0, v5

    if-lez v5, :cond_6

    .line 127
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 125
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    return-object v4
.end method

.method public static computePrimaryActiveIndex(Ljava/util/Set;JLapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;I)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;J",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;",
            "I)I"
        }
    .end annotation

    .line 135
    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 140
    :cond_0
    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->leadLineIndices(Ljava/lang/Iterable;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Ljava/util/List;

    move-result-object p0

    .line 139
    invoke-static {v0, p0, p1, p2, p4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculatePrimaryRetimedLineIndex(Ljava/util/List;Ljava/util/List;JI)I

    move-result p0

    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->leadLineIndex(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)I

    move-result p0

    const/4 p1, 0x0

    .line 142
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static currentPauseAfterLineMs(JILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)J
    .locals 8

    .line 160
    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v1, :cond_0

    return-wide v6

    .line 165
    :cond_0
    invoke-virtual {p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedAdjustedEndMax()[J

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v2, p0

    .line 164
    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->findActiveRetimedLineIndices(Ljava/util/List;[JJJ)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    .line 167
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 166
    invoke-static {v0, p0, v2, v3, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->calculatePrimaryRetimedLineIndex(Ljava/util/List;Ljava/util/List;JI)I

    move-result p0

    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->leadLineIndex(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)I

    move-result p0

    if-ltz p0, :cond_3

    .line 168
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lt p0, p1, :cond_1

    goto :goto_1

    .line 171
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs()J

    move-result-wide p1

    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-static {p0, p3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->isSecondaryLineAt(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 174
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    goto :goto_0

    .line 177
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p0, p3, :cond_3

    .line 178
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs()J

    move-result-wide v0

    sub-long/2addr v0, p1

    return-wide v0

    :cond_3
    :goto_1
    return-wide v6
.end method

.method public static isSecondaryLineAt(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Z
    .locals 4

    const/4 v0, 0x0

    if-gtz p0, :cond_0

    return v0

    .line 47
    :cond_0
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines()[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    move-result-object v1

    .line 48
    array-length v2, v1

    const/4 v3, 0x1

    if-ge p0, v2, :cond_2

    aget-object v2, v1, p0

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 49
    aget-object p1, v1, p0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary()Z

    move-result p1

    if-eqz p1, :cond_1

    aget-object p0, v1, p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex()I

    move-result p0

    if-ltz p0, :cond_1

    return v3

    :cond_1
    return v0

    .line 51
    :cond_2
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_3

    .line 52
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary()Z

    move-result p0

    return p0

    .line 54
    :cond_3
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->lineIsBackground()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v3

    :cond_4
    return v0
.end method

.method public static leadLineIndex(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)I
    .locals 2

    .line 60
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->secondary()Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$SecondaryMap;->lines()[Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;

    move-result-object v0

    if-ltz p0, :cond_0

    .line 61
    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget-object v1, v0, p0

    .line 62
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isLineView()Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object v1, v0, p0

    .line 63
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->isSecondary()Z

    move-result v1

    if-eqz v1, :cond_0

    aget-object v1, v0, p0

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex()I

    move-result v1

    if-ltz v1, :cond_0

    .line 64
    aget-object p0, v0, p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$LineSecondary;->parentLineIndex()I

    move-result p0

    :cond_0
    :goto_0
    if-lez p0, :cond_1

    .line 66
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->isSecondaryLineAt(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public static leadLineIndices(Ljava/lang/Iterable;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Integer;",
            ">;",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 73
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 75
    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines;->leadLineIndex(ILapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)I

    move-result v1

    if-ltz v1, :cond_0

    .line 76
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static lineEndMs(Ljava/util/List;IJLapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;)J
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;IJ",
            "Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;",
            ")J"
        }
    .end annotation

    .line 146
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->endTimeMs()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, p2, v2

    if-eqz v4, :cond_1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    .line 148
    :cond_0
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :goto_0
    move-wide v0, p2

    :cond_1
    cmp-long p2, v0, v2

    if-nez p2, :cond_2

    .line 150
    invoke-virtual {p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 151
    invoke-virtual {p4}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsActiveLines$Context;->retimedLyrics()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs()J

    move-result-wide v0

    :cond_2
    cmp-long p2, v0, v2

    if-nez p2, :cond_4

    add-int/lit8 p1, p1, 0x1

    .line 154
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide p0

    return-wide p0

    :cond_3
    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_4
    return-wide v0
.end method
