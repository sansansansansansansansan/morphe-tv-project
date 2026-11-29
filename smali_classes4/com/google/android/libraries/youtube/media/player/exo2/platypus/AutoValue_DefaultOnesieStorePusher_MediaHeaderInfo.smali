.class final Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;
.super Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Lsci;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;ZLjava/lang/String;Lsci;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 7
    .line 8
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->b:Z

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->c:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->d:Lsci;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 20
    .line 21
    const-string p1, "Null trackType"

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
    const-string p1, "Null mimeType"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string p1, "Null mediaHeader"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method


# virtual methods
.method public final a()Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lsci;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->d:Lsci;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->a()Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->b:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->d:Lsci;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/DefaultOnesieStorePusher$MediaHeaderInfo;->b()Lsci;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lsci;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->hashCode()I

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
    const/4 v2, 0x1

    .line 12
    iget-boolean v3, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->b:Z

    .line 13
    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x4d5

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x4cf

    .line 20
    .line 21
    :goto_0
    mul-int/2addr v0, v1

    .line 22
    xor-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->d:Lsci;

    .line 33
    .line 34
    invoke-virtual {p0}, Lsci;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    xor-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->d:Lsci;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->a:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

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
    const-string v3, "MediaHeaderInfo{mediaHeader="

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
    const-string v1, ", isInitSegmentOrSelfInitializing="

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->b:Z

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mimeType="

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/AutoValue_DefaultOnesieStorePusher_MediaHeaderInfo;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", trackType="

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, "}"

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
