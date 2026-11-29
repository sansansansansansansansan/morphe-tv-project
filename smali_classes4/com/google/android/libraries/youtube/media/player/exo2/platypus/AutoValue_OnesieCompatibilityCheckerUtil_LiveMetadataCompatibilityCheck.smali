.class final Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;
.super Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:J

.field private final e:Laweo;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;JLaweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->b:Z

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->d:J

    .line 13
    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    iput-object p6, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->e:Laweo;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string p1, "Null medialibConfig"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string p1, "Null liveBroadcastId"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Laweo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->e:Laweo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->a:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->b:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->d:J

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->e:Laweo;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/OnesieCompatibilityCheckerUtil$LiveMetadataCompatibilityCheck;->b()Laweo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    return v0

    .line 63
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v3, v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    iget-boolean v4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->b:Z

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_1
    const v2, 0xf4243

    .line 20
    .line 21
    .line 22
    xor-int/2addr v0, v2

    .line 23
    iget-object v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->c:Ljava/lang/String;

    .line 24
    .line 25
    mul-int/2addr v0, v2

    .line 26
    xor-int/2addr v0, v1

    .line 27
    mul-int/2addr v0, v2

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/2addr v0, v1

    .line 33
    iget-wide v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->d:J

    .line 34
    .line 35
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->e:Laweo;

    .line 36
    .line 37
    mul-int/2addr v0, v2

    .line 38
    long-to-int v1, v3

    .line 39
    xor-int/2addr v0, v1

    .line 40
    mul-int/2addr v0, v2

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    xor-int/2addr p0, v0

    .line 46
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->e:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "LiveMetadataCompatibilityCheck{isLiveSource="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->a:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", isPostLiveDvr="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->b:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", liveBroadcastId="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", liveChunkReadahead="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_OnesieCompatibilityCheckerUtil_LiveMetadataCompatibilityCheck;->d:J

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p0, ", medialibConfig="

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, "}"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
