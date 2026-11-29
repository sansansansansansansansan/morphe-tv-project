.class final Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;
.super Lcom/android/tools/r8/RecordTag;
.source "MiniLyricsFormatter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Unit"
.end annotation


# instance fields
.field private final end:I

.field private final start:I

.field private final timeMs:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs:J

    iget-wide p0, p1, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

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

.method private constructor <init>(IIJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "start",
            "end",
            "timeMs"
        }
    .end annotation

    .line 579
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start:I

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end:I

    iput-wide p3, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs:J

    return-void
.end method

.method public synthetic constructor <init>(IIJLapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;-><init>(IIJ)V

    return-void
.end method


# virtual methods
.method public end()I
    .locals 0

    .line 579
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 579
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 579
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->end:I

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs:J

    invoke-static {v0, v1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit$$ExternalSyntheticRecord0;->m(IIJ)I

    move-result p0

    return p0
.end method

.method public start()I
    .locals 0

    .line 579
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->start:I

    return p0
.end method

.method public timeMs()J
    .locals 2

    .line 579
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->timeMs:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 579
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/model/MiniLyricsFormatter$Unit;

    const-string v1, "start;end;timeMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
