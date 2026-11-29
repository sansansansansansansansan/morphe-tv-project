.class final Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;
.super Lcom/android/tools/r8/RecordTag;
.source "TTMLGenerator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator;->buildBody()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DivRange"
.end annotation


# instance fields
.field private final beginMs:J

.field private final endIdx:I

.field private final endMs:J

.field private final songPart:Ljava/lang/String;

.field private final startIdx:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->startIdx:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->startIdx:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endIdx:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endIdx:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->beginMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->beginMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart:Ljava/lang/String;

    iget-object p1, p1, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart:Ljava/lang/String;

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
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart:Ljava/lang/String;

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->startIdx:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endIdx:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->beginMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endMs:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public constructor <init>(Ljava/lang/String;IIJJ)V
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
            "songPart",
            "startIdx",
            "endIdx",
            "beginMs",
            "endMs"
        }
    .end annotation

    .line 386
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart:Ljava/lang/String;

    iput p2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->startIdx:I

    iput p3, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endIdx:I

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->beginMs:J

    iput-wide p6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endMs:J

    return-void
.end method


# virtual methods
.method public beginMs()J
    .locals 2

    .line 386
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->beginMs:J

    return-wide v0
.end method

.method public endIdx()I
    .locals 0

    .line 386
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endIdx:I

    return p0
.end method

.method public endMs()J
    .locals 2

    .line 386
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endMs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 386
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 386
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->startIdx:I

    iget v1, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endIdx:I

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->beginMs:J

    iget-wide v4, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->endMs:J

    iget-object v6, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange$$ExternalSyntheticRecord0;->m(IIJJLjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public songPart()Ljava/lang/String;
    .locals 0

    .line 386
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->songPart:Ljava/lang/String;

    return-object p0
.end method

.method public startIdx()I
    .locals 0

    .line 386
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->startIdx:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 386
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/parsers/TTMLGenerator$1DivRange;

    const-string v1, "songPart;startIdx;endIdx;beginMs;endMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
