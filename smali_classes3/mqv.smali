.class final Lmqv;
.super Lmsn;
.source "PG"


# instance fields
.field private final a:Lbkff;

.field private final b:Lbkfn;

.field private final c:Lbkfn;

.field private final d:Lbkfn;

.field private final e:J

.field private final f:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lbkff;Lbkfn;Lbkfn;Lbkfn;JLj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmsn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqv;->a:Lbkff;

    .line 5
    .line 6
    iput-object p2, p0, Lmqv;->b:Lbkfn;

    .line 7
    .line 8
    iput-object p3, p0, Lmqv;->c:Lbkfn;

    .line 9
    .line 10
    iput-object p4, p0, Lmqv;->d:Lbkfn;

    .line 11
    .line 12
    iput-wide p5, p0, Lmqv;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lmqv;->f:Lj$/util/Optional;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmqv;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqv;->a:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqv;->d:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqv;->b:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbkfn;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqv;->c:Lbkfn;

    .line 2
    .line 3
    return-object p0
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
    instance-of v1, p1, Lmsn;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lmsn;

    .line 11
    .line 12
    iget-object v1, p0, Lmqv;->a:Lbkff;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmsn;->b()Lbkff;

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
    iget-object v1, p0, Lmqv;->b:Lbkfn;

    .line 25
    .line 26
    invoke-virtual {p1}, Lmsn;->d()Lbkfn;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lmqv;->c:Lbkfn;

    .line 37
    .line 38
    invoke-virtual {p1}, Lmsn;->e()Lbkfn;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v1, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lmqv;->d:Lbkfn;

    .line 49
    .line 50
    invoke-virtual {p1}, Lmsn;->c()Lbkfn;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v1, v3}, Lbkki;->f(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-wide v3, p0, Lmqv;->e:J

    .line 61
    .line 62
    invoke-virtual {p1}, Lmsn;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Lmqv;->f:Lj$/util/Optional;

    .line 71
    .line 72
    invoke-virtual {p1}, Lmsn;->f()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    return v0

    .line 83
    :cond_1
    return v2
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lmqv;->f:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lmqv;->a:Lbkff;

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
    iget-object v2, p0, Lmqv;->b:Lbkfn;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lbkfn;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lmqv;->c:Lbkfn;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Lbkfn;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget-object v2, p0, Lmqv;->d:Lbkfn;

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    invoke-virtual {v2}, Lbkfn;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-wide v2, p0, Lmqv;->e:J

    .line 36
    .line 37
    iget-object p0, p0, Lmqv;->f:Lj$/util/Optional;

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    ushr-long v4, v2, v4

    .line 42
    .line 43
    xor-long/2addr v2, v4

    .line 44
    mul-int/2addr v0, v1

    .line 45
    long-to-int v2, v2

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    xor-int/2addr p0, v0

    .line 53
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lmqv;->f:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lmqv;->d:Lbkfn;

    .line 4
    .line 5
    iget-object v2, p0, Lmqv;->c:Lbkfn;

    .line 6
    .line 7
    iget-object v3, p0, Lmqv;->b:Lbkfn;

    .line 8
    .line 9
    iget-object v4, p0, Lmqv;->a:Lbkff;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "PlaylistRefreshParameters{outOfSyncPlaylistIds="

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v4, ", playlistIdToMaxSizeMap="

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", playlistIdToStreamDownloadConditionMap="

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, ", playlistIdToActionMetadataMap="

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", nextPlaylistAutoSyncIntervalSecs="

    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v1, p0, Lmqv;->e:J

    .line 71
    .line 72
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ", musicPodcastContentExpiryPolicy="

    .line 76
    .line 77
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, "}"

    .line 84
    .line 85
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
