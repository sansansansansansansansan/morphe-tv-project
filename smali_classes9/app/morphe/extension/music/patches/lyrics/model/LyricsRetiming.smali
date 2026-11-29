.class public final Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;
.super Ljava/lang/Object;
.source "LyricsRetiming.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;
    }
.end annotation


# static fields
.field public static final ASSUMED_LINE_END_MAX_GAP_MS:J = 0x2af8L

.field public static final HIGHLIGHT_LOOK_AHEAD_MS:J = 0xbeL

.field private static final LAST_LINE_EXTENSION_MS:J = 0x258L

.field public static final LONG_PAUSE_MS:J = 0x1b58L

.field private static final MIN_VOCAL_HOLD_MS:J = 0x1388L

.field private static final RETIMING_GAP_THRESHOLD_MS:J = 0x1L

.field private static final RETIMING_MAX_EXTENSION_MS:J = 0x514L

.field private static final RETIMING_OVERLAP_THRESHOLD_MS:J = 0xfaL

.field private static final SCROLL_ANIMATION_MAX_DURATION_MS:J = 0x1c2L

.field private static final SCROLL_DELAY_INCREMENT_RATIO:F = 0.1f

.field public static final SCROLL_LOOK_AHEAD_MAX_MS:J = 0x1f4L

.field public static final SCROLL_LOOK_AHEAD_MIN_MS:J = 0x15eL

.field private static final VOCAL_HOLD_PER_CHAR_MS:J = 0xb4L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static areConsecutiveMainLines(Ljava/util/List;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;II)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-gt p2, p1, :cond_0

    return v0

    :cond_0
    sub-int v1, p2, p1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return v2

    :cond_1
    add-int/2addr p1, v2

    :goto_0
    if-ge p1, p2, :cond_3

    .line 149
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    .line 150
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->-$$Nest$fgetisSecondary(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public static buildAdjustedEndMaxByIndex(Ljava/util/List;)[J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;)[J"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 82
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 85
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    .line 86
    new-array v2, v1, [J

    const-wide/high16 v3, -0x8000000000000000L

    :goto_0
    if-ge v0, v1, :cond_1

    .line 89
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    .line 90
    invoke-virtual {v5}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->effectiveEndMs()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 91
    aput-wide v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    .line 83
    :cond_2
    :goto_1
    new-array p0, v0, [J

    return-object p0
.end method

.method public static calculatePrimaryRetimedLineIndex(Ljava/util/List;Ljava/util/List;JI)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JI)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p0, :cond_a

    .line 162
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz p1, :cond_1

    .line 166
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 167
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eq v1, v0, :cond_2

    .line 169
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->effectiveEndMs()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    add-long/2addr v2, v4

    cmp-long v2, p2, v2

    if-lez v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v2, 0x3

    if-eq v1, v0, :cond_4

    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    :goto_1
    if-lez p3, :cond_3

    add-int/lit8 v0, p3, -0x1

    .line 178
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 177
    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->areConsecutiveMainLines(Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 p3, p3, -0x1

    goto :goto_1

    :cond_3
    sub-int/2addr p2, v2

    .line 182
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 183
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-ge p2, p4, :cond_6

    if-eqz p3, :cond_6

    move p2, p4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 187
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->-$$Nest$fgetstartMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)J

    move-result-wide v3

    cmp-long v1, p2, v3

    if-gez v1, :cond_5

    move p2, v0

    goto :goto_2

    .line 191
    :cond_5
    invoke-static {p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->findLastStartedLineIndex(Ljava/util/List;J)I

    move-result p2

    .line 192
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_6
    :goto_2
    const/4 p3, 0x0

    if-ltz p4, :cond_7

    .line 196
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_7

    .line 197
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    goto :goto_3

    :cond_7
    move-object v0, p3

    :goto_3
    if-ltz p2, :cond_8

    .line 198
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_8

    .line 199
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p3, p0

    check-cast p3, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    :cond_8
    if-le p2, p4, :cond_9

    if-eqz p3, :cond_9

    if-eqz v0, :cond_9

    .line 201
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->-$$Nest$fgetadjustedEndTimeMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)J

    move-result-wide v3

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->-$$Nest$fgetadjustedEndTimeMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)J

    move-result-wide v0

    cmp-long p0, v3, v0

    if-nez p0, :cond_9

    if-eqz p1, :cond_9

    .line 205
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gt p0, v2, :cond_9

    return p4

    :cond_9
    return p2

    :cond_a
    :goto_4
    return v0
.end method

.method public static calculateScrollDelayIncrement(J)F
    .locals 0

    .line 0
    long-to-float p0, p0

    const p1, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, p1

    return p0
.end method

.method public static calculateScrollDuration(J)J
    .locals 2

    const-wide/16 v0, 0x1

    .line 56
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static estimateEndMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;J)J
    .locals 8

    .line 69
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v0

    .line 71
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0xa

    :goto_0
    int-to-long v2, p0

    const-wide/16 v4, 0xb4

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x1388

    .line 70
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long p0, p1, v4

    if-nez p0, :cond_1

    add-long/2addr v0, v2

    return-wide v0

    :cond_1
    sub-long v4, p1, v0

    const-wide/16 v6, 0x2af8

    cmp-long p0, v4, v6

    if-gez p0, :cond_2

    return-wide p1

    :cond_2
    add-long/2addr v0, v2

    const-wide/16 v2, 0x1b58

    sub-long/2addr p1, v2

    .line 78
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static findActiveRetimedLineIndices(Ljava/util/List;[JJJ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;[JJJ)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    .line 121
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_1

    .line 124
    :cond_0
    invoke-static {p0, p2, p3}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->findLastStartedLineIndex(Ljava/util/List;J)I

    move-result v0

    if-gez v0, :cond_1

    .line 126
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 129
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ltz v0, :cond_3

    .line 131
    array-length v2, p1

    if-ge v0, v2, :cond_3

    aget-wide v2, p1, v0

    add-long/2addr v2, p4

    cmp-long v2, v2, p2

    if-ltz v2, :cond_3

    .line 133
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->effectiveEndMs()J

    move-result-wide v2

    add-long/2addr v2, p4

    cmp-long v2, p2, v2

    if-gtz v2, :cond_2

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 139
    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v1

    .line 122
    :cond_4
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public static findLastStartedLineIndex(Ljava/util/List;J)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;J)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    .line 97
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 101
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_2

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    .line 106
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->-$$Nest$fgetstartMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gtz v4, :cond_1

    add-int/lit8 v0, v3, 0x1

    move v2, v0

    move v0, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, -0x1

    move v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static retimeLyrics(Ljava/util/List;Ljava/util/Set;[Z)Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;[Z)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_21

    .line 221
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1c

    .line 225
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 226
    new-array v4, v3, [J

    .line 227
    new-array v5, v3, [J

    .line 228
    new-array v6, v3, [J

    .line 229
    new-array v7, v3, [Z

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_7

    .line 232
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    if-eqz v2, :cond_1

    .line 233
    array-length v12, v2

    if-ge v9, v12, :cond_1

    aget-boolean v12, v2, v9

    if-nez v12, :cond_2

    .line 234
    :cond_1
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_2
    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    aput-boolean v10, v7, v9

    .line 235
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v12

    aput-wide v12, v6, v9

    .line 236
    invoke-virtual {v11}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->sungEndMs()J

    move-result-wide v12

    const-wide/16 v14, -0x1

    cmp-long v10, v12, v14

    if-nez v10, :cond_6

    add-int/lit8 v10, v9, 0x1

    :goto_2
    if-ge v10, v3, :cond_5

    .line 240
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v12}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v12

    aget-wide v16, v6, v9

    cmp-long v12, v12, v16

    if-lez v12, :cond_4

    .line 241
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v14

    goto :goto_3

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 245
    :cond_5
    :goto_3
    invoke-static {v11, v14, v15}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;->estimateEndMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;J)J

    move-result-wide v12

    .line 247
    :cond_6
    aput-wide v12, v4, v9

    .line 248
    aput-wide v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_19

    .line 254
    aget-wide v13, v4, v2

    move v9, v2

    :goto_5
    add-int/lit8 v15, v3, -0x1

    const-wide/16 v16, 0xfa

    if-ge v9, v15, :cond_9

    add-int/lit8 v15, v9, 0x1

    .line 258
    aget-boolean v18, v7, v15

    if-eqz v18, :cond_8

    .line 260
    aget-wide v8, v4, v15

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    :goto_6
    move v9, v15

    goto :goto_5

    .line 263
    :cond_8
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 264
    invoke-virtual {v8}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v19

    sub-long v19, v13, v19

    cmp-long v8, v19, v16

    if-lez v8, :cond_9

    .line 268
    aget-wide v8, v4, v15

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_6

    .line 274
    :cond_9
    aget-wide v13, v4, v2

    move v8, v2

    :goto_7
    if-gt v8, v9, :cond_a

    const-wide/16 v19, 0x1

    .line 276
    aget-wide v10, v4, v8

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_a
    const-wide/16 v19, 0x1

    add-int/lit8 v8, v9, 0x1

    if-ge v8, v3, :cond_d

    .line 281
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-virtual {v10}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->startTimeMs()J

    move-result-wide v10

    sub-long/2addr v10, v13

    if-eqz v1, :cond_b

    .line 283
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    :goto_8
    cmp-long v19, v10, v19

    if-lez v19, :cond_c

    if-nez v12, :cond_c

    move v12, v2

    const-wide/16 v1, 0x514

    .line 285
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_9

    :cond_c
    move v12, v2

    goto :goto_a

    :cond_d
    move v12, v2

    const-wide/16 v1, 0x258

    :goto_9
    add-long/2addr v13, v1

    :goto_a
    move v2, v12

    :goto_b
    if-gt v2, v9, :cond_18

    .line 292
    aget-boolean v1, v7, v2

    if-eqz v1, :cond_e

    .line 293
    aget-wide v10, v4, v2

    aput-wide v10, v5, v2

    move/from16 v19, v2

    move-object v12, v4

    move-object/from16 v21, v5

    goto/16 :goto_14

    .line 296
    :cond_e
    aget-wide v10, v4, v2

    add-int/lit8 v1, v2, 0x1

    move v12, v1

    :goto_c
    if-gt v12, v9, :cond_f

    .line 297
    aget-boolean v19, v7, v12

    if-eqz v19, :cond_f

    move/from16 p2, v1

    move/from16 v19, v2

    .line 298
    aget-wide v1, v4, v12

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p2

    move/from16 v2, v19

    goto :goto_c

    :cond_f
    move/from16 p2, v1

    move/from16 v19, v2

    move/from16 v1, p2

    move-wide/from16 v20, v10

    :goto_d
    const-wide/high16 v22, -0x8000000000000000L

    if-gt v1, v9, :cond_16

    .line 303
    aget-boolean v2, v7, v1

    if-eqz v2, :cond_10

    move-object v12, v4

    move-wide/from16 v28, v20

    move/from16 v20, v1

    move-object/from16 v21, v5

    move-wide/from16 v4, v28

    goto :goto_11

    .line 306
    :cond_10
    aget-wide v24, v6, v1

    sub-long v26, v10, v24

    cmp-long v2, v26, v16

    if-gtz v2, :cond_11

    const/4 v2, 0x1

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    :goto_e
    sub-long v20, v20, v24

    cmp-long v12, v20, v16

    if-gtz v12, :cond_12

    const/4 v12, 0x1

    goto :goto_f

    :cond_12
    const/4 v12, 0x0

    :goto_f
    if-nez v2, :cond_13

    if-eqz v12, :cond_14

    :cond_13
    move-object v12, v4

    move-object/from16 v21, v5

    goto :goto_12

    .line 312
    :cond_14
    aget-wide v20, v4, v1

    add-int/lit8 v2, v1, 0x1

    move-object v12, v4

    move-wide/from16 v28, v20

    move-object/from16 v21, v5

    move-wide/from16 v4, v28

    :goto_10
    if-gt v2, v9, :cond_15

    .line 313
    aget-boolean v20, v7, v2

    if-eqz v20, :cond_15

    move/from16 v20, v1

    move/from16 v22, v2

    .line 314
    aget-wide v1, v12, v22

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v2, v22, 0x1

    move/from16 v1, v20

    goto :goto_10

    :cond_15
    move/from16 v20, v1

    :goto_11
    add-int/lit8 v1, v20, 0x1

    move-wide/from16 v28, v4

    move-object/from16 v5, v21

    move-wide/from16 v20, v28

    move-object v4, v12

    goto :goto_d

    :cond_16
    move-object v12, v4

    move-object/from16 v21, v5

    move-wide/from16 v24, v22

    :goto_12
    cmp-long v1, v24, v22

    if-eqz v1, :cond_17

    goto :goto_13

    :cond_17
    move-wide/from16 v24, v13

    .line 318
    :goto_13
    aput-wide v24, v21, v19

    :goto_14
    add-int/lit8 v2, v19, 0x1

    move-object v4, v12

    move-object/from16 v5, v21

    goto/16 :goto_b

    :cond_18
    move-object/from16 v1, p1

    move v2, v8

    goto/16 :goto_4

    :cond_19
    move-object v12, v4

    move-object/from16 v21, v5

    const-wide/16 v19, 0x1

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    new-array v2, v3, [J

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_1b

    .line 327
    aget-wide v8, v21, v4

    aget-wide v10, v12, v4

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    cmp-long v5, v8, v19

    if-lez v5, :cond_1a

    .line 328
    aget-wide v8, v21, v4

    goto :goto_16

    :cond_1a
    aget-wide v8, v12, v4

    .line 329
    :goto_16
    aget-wide v10, v12, v4

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    aput-wide v8, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_1b
    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_1f

    .line 332
    aget-boolean v5, v7, v4

    if-nez v5, :cond_1e

    .line 333
    aget-wide v8, v2, v4

    add-int/lit8 v5, v4, 0x1

    move v10, v5

    :goto_18
    if-ge v10, v3, :cond_1c

    .line 335
    aget-boolean v11, v7, v10

    if-eqz v11, :cond_1c

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_1c
    move v11, v5

    :goto_19
    if-ge v11, v10, :cond_1d

    .line 339
    aget-wide v13, v2, v11

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v11, v11, 0x1

    goto :goto_19

    .line 341
    :cond_1d
    aput-wide v8, v2, v4

    :goto_1a
    if-ge v5, v10, :cond_1e

    .line 344
    aput-wide v8, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_1e
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1f
    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v3, :cond_20

    .line 349
    new-instance v13, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    aget-wide v15, v6, v8

    aget-wide v17, v12, v8

    aget-wide v19, v2, v8

    aget-boolean v21, v7, v8

    invoke-direct/range {v13 .. v21}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;JJJZ)V

    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1b

    :cond_20
    return-object v1

    .line 222
    :cond_21
    :goto_1c
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method
