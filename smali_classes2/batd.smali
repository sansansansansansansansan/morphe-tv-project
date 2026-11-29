.class public final Lbatd;
.super Lbatz;
.source "PG"


# instance fields
.field public final a:Lasil;

.field public final b:Z

.field private final d:I

.field private final e:I

.field private final f:Z

.field private final g:Lawfw;

.field private final h:Lj$/util/Optional;

.field private final i:Lj$/util/Optional;

.field private final j:I

.field private final k:Lj$/util/Optional;

.field private final l:Lbbve;


# direct methods
.method public constructor <init>(Lasil;ZIIZLawfw;Lj$/util/Optional;Lj$/util/Optional;ILj$/util/Optional;Lbbve;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbatz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbatd;->a:Lasil;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbatd;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lbatd;->d:I

    .line 9
    .line 10
    iput p4, p0, Lbatd;->e:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lbatd;->f:Z

    .line 13
    .line 14
    iput-object p6, p0, Lbatd;->g:Lawfw;

    .line 15
    .line 16
    iput-object p7, p0, Lbatd;->h:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lbatd;->i:Lj$/util/Optional;

    .line 19
    .line 20
    iput p9, p0, Lbatd;->j:I

    .line 21
    .line 22
    iput-object p10, p0, Lbatd;->k:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object p11, p0, Lbatd;->l:Lbbve;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lbatd;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbatd;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lbatd;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()Lasil;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatd;->a:Lasil;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lawfw;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatd;->g:Lawfw;

    .line 2
    .line 3
    return-object p0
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
    instance-of v1, p1, Lbatz;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    check-cast p1, Lbatz;

    .line 11
    .line 12
    iget-object v1, p0, Lbatd;->a:Lasil;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lbatz;->d()Lasil;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lbatz;->d()Lasil;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    :goto_0
    iget-boolean v1, p0, Lbatd;->b:Z

    .line 34
    .line 35
    invoke-virtual {p1}, Lbatz;->k()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ne v1, v3, :cond_4

    .line 40
    .line 41
    iget v1, p0, Lbatd;->d:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lbatz;->c()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v1, v3, :cond_4

    .line 48
    .line 49
    iget v1, p0, Lbatd;->e:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lbatz;->b()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-ne v1, v3, :cond_4

    .line 56
    .line 57
    iget-boolean v1, p0, Lbatd;->f:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Lbatz;->j()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ne v1, v3, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lbatz;->l()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lbatd;->g:Lawfw;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lbatz;->e()Lawfw;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p1}, Lbatz;->e()Lawfw;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Lawfw;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_1
    iget-object v1, p0, Lbatd;->h:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-virtual {p1}, Lbatz;->g()Lj$/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v1, p0, Lbatd;->i:Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbatz;->h()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget v1, p0, Lbatd;->j:I

    .line 115
    .line 116
    invoke-virtual {p1}, Lbatz;->a()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-ne v1, v3, :cond_4

    .line 121
    .line 122
    iget-object v1, p0, Lbatd;->k:Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {p1}, Lbatz;->i()Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-object p0, p0, Lbatd;->l:Lbbve;

    .line 135
    .line 136
    invoke-virtual {p1}, Lbatz;->f()Lbbve;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lbbve;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    return v0

    .line 147
    :cond_4
    :goto_2
    return v2
.end method

.method public final f()Lbbve;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatd;->l:Lbbve;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatd;->h:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatd;->i:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lbatd;->a:Lasil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-boolean v2, p0, Lbatd;->b:Z

    .line 13
    .line 14
    const/16 v3, 0x4cf

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x4d5

    .line 18
    .line 19
    if-eq v4, v2, :cond_1

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    const v6, 0xf4243

    .line 25
    .line 26
    .line 27
    xor-int/2addr v0, v6

    .line 28
    iget v7, p0, Lbatd;->d:I

    .line 29
    .line 30
    iget v8, p0, Lbatd;->e:I

    .line 31
    .line 32
    iget-boolean v9, p0, Lbatd;->f:Z

    .line 33
    .line 34
    if-eq v4, v9, :cond_2

    .line 35
    .line 36
    move v3, v5

    .line 37
    :cond_2
    mul-int/2addr v0, v6

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v6

    .line 40
    xor-int/2addr v0, v7

    .line 41
    mul-int/2addr v0, v6

    .line 42
    xor-int/2addr v0, v8

    .line 43
    mul-int/2addr v0, v6

    .line 44
    xor-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v6

    .line 46
    xor-int/2addr v0, v5

    .line 47
    mul-int/2addr v0, v6

    .line 48
    iget-object v2, p0, Lbatd;->g:Lawfw;

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {v2}, Lawfw;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :goto_2
    xor-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v6

    .line 59
    iget-object v1, p0, Lbatd;->h:Lj$/util/Optional;

    .line 60
    .line 61
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    xor-int/2addr v0, v1

    .line 66
    mul-int/2addr v0, v6

    .line 67
    iget-object v1, p0, Lbatd;->i:Lj$/util/Optional;

    .line 68
    .line 69
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    xor-int/2addr v0, v1

    .line 74
    mul-int/2addr v0, v6

    .line 75
    iget v1, p0, Lbatd;->j:I

    .line 76
    .line 77
    xor-int/2addr v0, v1

    .line 78
    mul-int/2addr v0, v6

    .line 79
    iget-object v1, p0, Lbatd;->k:Lj$/util/Optional;

    .line 80
    .line 81
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    xor-int/2addr v0, v1

    .line 86
    mul-int/2addr v0, v6

    .line 87
    iget-object p0, p0, Lbatd;->l:Lbbve;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbbve;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    xor-int/2addr p0, v0

    .line 94
    return p0
.end method

.method public final i()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbatd;->k:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbatd;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbatd;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lbatd;->l:Lbbve;

    .line 2
    .line 3
    iget-object v1, p0, Lbatd;->k:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p0, Lbatd;->i:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v3, p0, Lbatd;->h:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v4, p0, Lbatd;->g:Lawfw;

    .line 10
    .line 11
    iget-object v5, p0, Lbatd;->a:Lasil;

    .line 12
    .line 13
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "PlaybackStartParameters{latencyActionLogger="

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v5, ", shouldUseQueuedVideoForNavigation="

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v5, p0, Lbatd;->b:Z

    .line 53
    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v5, ", watchNextResponseProcessingDelay="

    .line 58
    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v5, p0, Lbatd;->d:I

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ", watchNextResponseParsingDelay="

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v5, p0, Lbatd;->e:I

    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v5, ", shouldPauseOnLastFrame="

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v5, p0, Lbatd;->f:Z

    .line 83
    .line 84
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v5, ", mediaSessionDisabled=false, expectedViewport="

    .line 88
    .line 89
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v4, ", initialPlaybackVideoQuality="

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v3, ", initialPlaybackVideoQualityFixedResolution="

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", loopState="

    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p0, p0, Lbatd;->j:I

    .line 117
    .line 118
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ", transitionEffect="

    .line 122
    .line 123
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p0, ", playbackStartSettingsParameters="

    .line 130
    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, "}"

    .line 138
    .line 139
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
