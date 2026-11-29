.class public final Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;
.super Lcom/android/tools/r8/RecordTag;
.source "MiniLyricsTimeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vocal"
.end annotation


# instance fields
.field private final endMs:J

.field private final index:I

.field private final line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

.field private final startMs:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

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
    .locals 5

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    return-object v3
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "line",
            "index",
            "startMs",
            "endMs"
        }
    .end annotation

    .line 180
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index:I

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs:J

    iput-wide p5, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs:J

    return-void
.end method


# virtual methods
.method public endMs()J
    .locals 2

    .line 180
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 180
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 180
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index:I

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs:J

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->endMs:J

    iget-object v5, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal$$ExternalSyntheticRecord0;->m(IJJLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public index()I
    .locals 0

    .line 180
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->index:I

    return p0
.end method

.method public line()Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;
    .locals 0

    .line 180
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->line:Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    return-object p0
.end method

.method public startMs()J
    .locals 2

    .line 180
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->startMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 180
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    const-string v1, "line;index;startMs;endMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
