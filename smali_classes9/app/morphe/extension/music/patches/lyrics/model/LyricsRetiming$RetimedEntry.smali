.class public final Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;
.super Lcom/android/tools/r8/RecordTag;
.source "LyricsRetiming.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetimedEntry"
.end annotation


# instance fields
.field private final actualEndTimeMs:J

.field private final adjustedEndTimeMs:J

.field private final isSecondary:Z

.field private final line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

.field private final startMs:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary:Z

    iget-boolean v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const/4 v0, 0x4

    aput-object p0, v4, v0

    return-object v4
.end method

.method public static bridge synthetic -$$Nest$fgetadjustedEndTimeMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetisSecondary(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetstartMs(Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs:J

    return-wide v0
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;JJJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "startMs",
            "actualEndTimeMs",
            "adjustedEndTimeMs",
            "isSecondary"
        }
    .end annotation

    .line 44
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iput-wide p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs:J

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs:J

    iput-wide p6, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    iput-boolean p8, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary:Z

    return-void
.end method


# virtual methods
.method public actualEndTimeMs()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs:J

    return-wide v0
.end method

.method public adjustedEndTimeMs()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    return-wide v0
.end method

.method public effectiveEndMs()J
    .locals 4

    .line 48
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs:J

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    .line 44
    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary:Z

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs:J

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->actualEndTimeMs:J

    iget-wide v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->adjustedEndTimeMs:J

    iget-object v7, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static/range {v0 .. v7}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry$$ExternalSyntheticRecord0;->m(ZJJJLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isSecondary()Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->isSecondary:Z

    return p0
.end method

.method public line()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 0

    .line 44
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    return-object p0
.end method

.method public startMs()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->startMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 44
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/LyricsRetiming$RetimedEntry;

    const-string v1, "line;startMs;actualEndTimeMs;adjustedEndTimeMs;isSecondary"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
