.class final Lbbpc;
.super Lbbpe;
.source "PG"


# instance fields
.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z


# direct methods
.method public constructor <init>(ZZZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbbpe;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbbpc;->b:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lbbpc;->c:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lbbpc;->d:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lbbpc;->e:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lbbpc;->f:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbbpc;->g:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lbbpc;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lbbpc;->i:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lbbpc;->j:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lbbpc;->k:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->f:Z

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
    instance-of v1, p1, Lbbpe;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lbbpe;

    .line 11
    .line 12
    iget-boolean v1, p0, Lbbpc;->b:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lbbpe;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lbbpc;->c:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lbbpe;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lbbpe;->k()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lbbpe;->l()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lbbpc;->d:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lbbpe;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-boolean v1, p0, Lbbpc;->e:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lbbpe;->i()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    iget-boolean v1, p0, Lbbpc;->f:Z

    .line 51
    .line 52
    invoke-virtual {p1}, Lbbpe;->e()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v1, v3, :cond_1

    .line 57
    .line 58
    iget-boolean v1, p0, Lbbpc;->g:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lbbpe;->h()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    iget-boolean v1, p0, Lbbpc;->h:Z

    .line 67
    .line 68
    invoke-virtual {p1}, Lbbpe;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-ne v1, v3, :cond_1

    .line 73
    .line 74
    iget-boolean v1, p0, Lbbpc;->i:Z

    .line 75
    .line 76
    invoke-virtual {p1}, Lbbpe;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    iget-boolean v1, p0, Lbbpc;->j:Z

    .line 83
    .line 84
    invoke-virtual {p1}, Lbbpe;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v1, v3, :cond_1

    .line 89
    .line 90
    iget-boolean p0, p0, Lbbpc;->k:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Lbbpe;->c()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-ne p0, p1, :cond_1

    .line 97
    .line 98
    return v0

    .line 99
    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbbpc;->b:Z

    .line 2
    .line 3
    const/16 v1, 0x4cf

    .line 4
    .line 5
    const/16 v2, 0x4d5

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v3, v0, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iget-boolean v4, p0, Lbbpc;->c:Z

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    move v4, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v1

    .line 20
    :goto_1
    const v5, 0xf4243

    .line 21
    .line 22
    .line 23
    xor-int/2addr v0, v5

    .line 24
    mul-int/2addr v0, v5

    .line 25
    xor-int/2addr v0, v4

    .line 26
    mul-int/2addr v0, v5

    .line 27
    xor-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v5

    .line 29
    xor-int/2addr v0, v2

    .line 30
    iget-boolean v4, p0, Lbbpc;->d:Z

    .line 31
    .line 32
    if-eq v3, v4, :cond_2

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v4, v1

    .line 37
    :goto_2
    mul-int/2addr v0, v5

    .line 38
    xor-int/2addr v0, v4

    .line 39
    mul-int/2addr v0, v5

    .line 40
    iget-boolean v4, p0, Lbbpc;->e:Z

    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    move v4, v2

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v4, v1

    .line 47
    :goto_3
    xor-int/2addr v0, v4

    .line 48
    mul-int/2addr v0, v5

    .line 49
    iget-boolean v4, p0, Lbbpc;->f:Z

    .line 50
    .line 51
    if-eq v3, v4, :cond_4

    .line 52
    .line 53
    move v4, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move v4, v1

    .line 56
    :goto_4
    xor-int/2addr v0, v4

    .line 57
    mul-int/2addr v0, v5

    .line 58
    iget-boolean v4, p0, Lbbpc;->g:Z

    .line 59
    .line 60
    if-eq v3, v4, :cond_5

    .line 61
    .line 62
    move v4, v2

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move v4, v1

    .line 65
    :goto_5
    xor-int/2addr v0, v4

    .line 66
    mul-int/2addr v0, v5

    .line 67
    iget-boolean v4, p0, Lbbpc;->h:Z

    .line 68
    .line 69
    if-eq v3, v4, :cond_6

    .line 70
    .line 71
    move v4, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move v4, v1

    .line 74
    :goto_6
    xor-int/2addr v0, v4

    .line 75
    mul-int/2addr v0, v5

    .line 76
    iget-boolean v4, p0, Lbbpc;->i:Z

    .line 77
    .line 78
    if-eq v3, v4, :cond_7

    .line 79
    .line 80
    move v4, v2

    .line 81
    goto :goto_7

    .line 82
    :cond_7
    move v4, v1

    .line 83
    :goto_7
    xor-int/2addr v0, v4

    .line 84
    mul-int/2addr v0, v5

    .line 85
    iget-boolean v4, p0, Lbbpc;->j:Z

    .line 86
    .line 87
    if-eq v3, v4, :cond_8

    .line 88
    .line 89
    move v4, v2

    .line 90
    goto :goto_8

    .line 91
    :cond_8
    move v4, v1

    .line 92
    :goto_8
    xor-int/2addr v0, v4

    .line 93
    mul-int/2addr v0, v5

    .line 94
    iget-boolean p0, p0, Lbbpc;->k:Z

    .line 95
    .line 96
    if-eq v3, p0, :cond_9

    .line 97
    .line 98
    move v1, v2

    .line 99
    :cond_9
    xor-int p0, v0, v1

    .line 100
    .line 101
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbbpc;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlaybackServiceFeatures{enableSequencerV2="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lbbpc;->b:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", enableSabrPrefetch="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lbbpc;->c:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", playbackTransience=false, keepLastFrame=false, emitSequencerNavigationRequestEvents="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lbbpc;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", useGetPlayerWhenOnlyPrefetching="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lbbpc;->e:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enableMultipleVideoQueuing="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lbbpc;->f:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", propagateWatchNextExceptionsForQueuedVideos="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lbbpc;->g:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", useQueueVideosForQueueNextVideoInternally="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lbbpc;->h:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", androidSabrDontCancelFuturePrefetch="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lbbpc;->i:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", enableGetPlayerUnifiedControllerMigration="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-boolean v1, p0, Lbbpc;->j:Z

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", enableAsyncClientPrefetch="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-boolean p0, p0, Lbbpc;->k:Z

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, "}"

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
