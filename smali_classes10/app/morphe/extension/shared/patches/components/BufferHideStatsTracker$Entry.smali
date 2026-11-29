.class final Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;
.super Lcom/android/tools/r8/RecordTag;
.source "BufferHideStatsTracker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final sourceOrdinal:I

.field private final timestamp:J


# direct methods
.method private synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 2

    .line 0
    instance-of v0, p1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    iget v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal:I

    iget v1, p1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp:J

    iget-wide p0, p1, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 3

    .line 0
    iget-wide v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget p0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method private constructor <init>(JI)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timestamp",
            "sourceOrdinal"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-wide p1, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp:J

    iput p3, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal:I

    return-void
.end method

.method public synthetic constructor <init>(JILapp/morphe/extension/shared/patches/components/BufferHideStatsTracker-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;-><init>(JI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->$record$equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 46
    iget v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal:I

    iget-wide v1, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp:J

    invoke-static {v0, v1, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$SavedStream$$ExternalSyntheticRecord0;->m(IJ)I

    move-result p0

    return p0
.end method

.method public sourceOrdinal()I
    .locals 0

    .line 46
    iget p0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->sourceOrdinal:I

    return p0
.end method

.method public timestamp()J
    .locals 2

    .line 46
    iget-wide v0, p0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->timestamp:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 46
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lapp/morphe/extension/shared/patches/components/BufferHideStatsTracker$Entry;

    const-string v1, "timestamp;sourceOrdinal"

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/shared/StringRef$StringKeyLookup$$ExternalSyntheticRecord0;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
