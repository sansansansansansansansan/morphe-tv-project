.class public final Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;
.super Lcom/android/tools/r8/RecordTag;
.source "MiniLyricsTimeline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gap"
.end annotation


# instance fields
.field private final endMs:J

.field private final previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

.field private final startMs:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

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
    .locals 4

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    return-object v2
.end method

.method public constructor <init>(JJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "startMs",
            "endMs",
            "previous"
        }
    .end annotation

    .line 186
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs:J

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs:J

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    return-void
.end method


# virtual methods
.method public endMs()J
    .locals 2

    .line 186
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 186
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 186
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs:J

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->endMs:J

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap$$ExternalSyntheticRecord0;->m(JJLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public previous()Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;
    .locals 0

    .line 186
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->previous:Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Vocal;

    return-object p0
.end method

.method public startMs()J
    .locals 2

    .line 186
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->startMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 186
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsTimeline$Gap;

    const-string v1, "startMs;endMs;previous"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
