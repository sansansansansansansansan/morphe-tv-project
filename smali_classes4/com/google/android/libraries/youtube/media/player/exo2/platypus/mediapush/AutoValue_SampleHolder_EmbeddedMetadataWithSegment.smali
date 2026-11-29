.class final Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;
.super Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;
.source "PG"


# instance fields
.field private final a:Lbkff;

.field private final b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

.field private final c:J


# direct methods
.method public constructor <init>(Lbkff;Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->a:Lbkff;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->c:J

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 16
    .line 17
    const-string p1, "Null bufferedMediaSegment"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    const-string p1, "Null embeddedMetadataList"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->a:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->a:Lbkff;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;->c()Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;->b()Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->c:J

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/SampleHolder$EmbeddedMetadataWithSegment;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    cmp-long p0, v3, p0

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    return v0

    .line 47
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->a:Lbkff;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkff;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->c:J

    .line 20
    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    ushr-long v4, v2, p0

    .line 24
    .line 25
    xor-long/2addr v2, v4

    .line 26
    mul-int/2addr v0, v1

    .line 27
    long-to-int p0, v2

    .line 28
    xor-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->b:Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/BufferedMediaSegment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->a:Lbkff;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "EmbeddedMetadataWithSegment{embeddedMetadataList="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bufferedMediaSegment="

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", ingestionOffsetUs="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/mediapush/AutoValue_SampleHolder_EmbeddedMetadataWithSegment;->c:J

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "}"

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
