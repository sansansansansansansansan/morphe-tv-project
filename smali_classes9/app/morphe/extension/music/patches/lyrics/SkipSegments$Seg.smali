.class public final Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;
.super Lcom/android/tools/r8/RecordTag;
.source "SkipSegments.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/SkipSegments;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Seg"
.end annotation


# instance fields
.field private final category:Ljava/lang/String;

.field private final endMs:J

.field private final reportedDurationMs:J

.field private final startMs:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->category:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->category:Ljava/lang/String;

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
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->category:Ljava/lang/String;

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs:J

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

.method public constructor <init>(JJLjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startMs",
            "endMs",
            "category",
            "reportedDurationMs"
        }
    .end annotation

    .line 413
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs:J

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs:J

    iput-object p5, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->category:Ljava/lang/String;

    iput-wide p6, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs:J

    return-void
.end method


# virtual methods
.method public category()Ljava/lang/String;
    .locals 0

    .line 413
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->category:Ljava/lang/String;

    return-object p0
.end method

.method public endMs()J
    .locals 2

    .line 413
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 413
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 413
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs:J

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->endMs:J

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs:J

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->category:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg$$ExternalSyntheticRecord0;->m(JJJLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public reportedDurationMs()J
    .locals 2

    .line 413
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->reportedDurationMs:J

    return-wide v0
.end method

.method public startMs()J
    .locals 2

    .line 413
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->startMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 413
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/SkipSegments$Seg;

    const-string v1, "startMs;endMs;category;reportedDurationMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
