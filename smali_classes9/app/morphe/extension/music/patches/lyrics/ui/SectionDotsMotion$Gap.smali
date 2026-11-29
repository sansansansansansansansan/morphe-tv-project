.class public final Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;
.super Lcom/android/tools/r8/RecordTag;
.source "SectionDotsMotion.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Gap"
.end annotation


# instance fields
.field private final gapEndMs:J

.field private final gapStartMs:J

.field private final tagLineIndex:I


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;

    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->tagLineIndex:I

    iget v1, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->tagLineIndex:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapStartMs:J

    iget-wide v2, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapStartMs:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapEndMs:J

    iget-wide p0, p1, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapEndMs:J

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
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->tagLineIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapStartMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapEndMs:J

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

.method public constructor <init>(IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tagLineIndex",
            "gapStartMs",
            "gapEndMs"
        }
    .end annotation

    .line 118
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->tagLineIndex:I

    iput-wide p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapStartMs:J

    iput-wide p4, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapEndMs:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public gapEndMs()J
    .locals 2

    .line 118
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapEndMs:J

    return-wide v0
.end method

.method public gapStartMs()J
    .locals 2

    .line 118
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapStartMs:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    .line 118
    iget v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->tagLineIndex:I

    iget-wide v1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapStartMs:J

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->gapEndMs:J

    invoke-static {v0, v1, v2, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap$$ExternalSyntheticRecord0;->m(IJJ)I

    move-result p0

    return p0
.end method

.method public tagLineIndex()I
    .locals 0

    .line 118
    iget p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->tagLineIndex:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 118
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/music/patches/lyrics/ui/SectionDotsMotion$Gap;

    const-string v1, "tagLineIndex;gapStartMs;gapEndMs"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/AndroidAutoBrowseResponseParser$BrowseItem$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
