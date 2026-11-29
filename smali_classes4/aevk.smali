.class public final Laevk;
.super Laevq;
.source "PG"


# instance fields
.field public final a:Laeom;

.field public final b:Laffw;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Laevp;

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z


# direct methods
.method public constructor <init>(Laeom;Laffw;IZZIILaevp;IZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laevq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laevk;->a:Laeom;

    .line 5
    .line 6
    iput-object p2, p0, Laevk;->b:Laffw;

    .line 7
    .line 8
    iput p3, p0, Laevk;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Laevk;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Laevk;->e:Z

    .line 13
    .line 14
    iput p6, p0, Laevk;->f:I

    .line 15
    .line 16
    iput p7, p0, Laevk;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Laevk;->h:Laevp;

    .line 19
    .line 20
    iput p9, p0, Laevk;->i:I

    .line 21
    .line 22
    iput-boolean p10, p0, Laevk;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Laevk;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Laevk;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Laevk;->m:Z

    .line 29
    .line 30
    iput-boolean p14, p0, Laevk;->n:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Laevk;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Laevk;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Laevk;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Laevk;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Laeom;
    .locals 0

    .line 1
    iget-object p0, p0, Laevk;->a:Laeom;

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
    instance-of v1, p1, Laevq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laevq;

    .line 11
    .line 12
    iget-object v1, p0, Laevk;->a:Laeom;

    .line 13
    .line 14
    invoke-virtual {p1}, Laevq;->e()Laeom;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Laevk;->b:Laffw;

    .line 25
    .line 26
    invoke-virtual {p1}, Laevq;->g()Laffw;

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
    iget v1, p0, Laevk;->c:I

    .line 37
    .line 38
    invoke-virtual {p1}, Laevq;->a()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p0, Laevk;->d:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Laevq;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Laevq;->p()V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Laevk;->e:Z

    .line 56
    .line 57
    invoke-virtual {p1}, Laevq;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne v1, v3, :cond_1

    .line 62
    .line 63
    iget v1, p0, Laevk;->f:I

    .line 64
    .line 65
    invoke-virtual {p1}, Laevq;->b()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v1, v3, :cond_1

    .line 70
    .line 71
    iget v1, p0, Laevk;->g:I

    .line 72
    .line 73
    invoke-virtual {p1}, Laevq;->d()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-ne v1, v3, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Laevk;->h:Laevp;

    .line 80
    .line 81
    invoke-virtual {p1}, Laevq;->f()Laevp;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget v1, p0, Laevk;->i:I

    .line 92
    .line 93
    invoke-virtual {p1}, Laevq;->c()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ne v1, v3, :cond_1

    .line 98
    .line 99
    iget-boolean v1, p0, Laevk;->j:Z

    .line 100
    .line 101
    invoke-virtual {p1}, Laevq;->k()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ne v1, v3, :cond_1

    .line 106
    .line 107
    iget-boolean v1, p0, Laevk;->k:Z

    .line 108
    .line 109
    invoke-virtual {p1}, Laevq;->l()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-ne v1, v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Laevq;->q()V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Laevk;->l:Z

    .line 119
    .line 120
    invoke-virtual {p1}, Laevq;->m()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-ne v1, v3, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Laevq;->o()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Laevq;->s()V

    .line 130
    .line 131
    .line 132
    iget-boolean v1, p0, Laevk;->m:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Laevq;->n()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-ne v1, v3, :cond_1

    .line 139
    .line 140
    invoke-virtual {p1}, Laevq;->r()V

    .line 141
    .line 142
    .line 143
    iget-boolean p0, p0, Laevk;->n:Z

    .line 144
    .line 145
    invoke-virtual {p1}, Laevq;->j()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ne p0, p1, :cond_1

    .line 150
    .line 151
    return v0

    .line 152
    :cond_1
    return v2
.end method

.method public final f()Laevp;
    .locals 0

    .line 1
    iget-object p0, p0, Laevk;->h:Laevp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Laffw;
    .locals 0

    .line 1
    iget-object p0, p0, Laevk;->b:Laffw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laevk;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Laevk;->a:Laeom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Laevk;->b:Laffw;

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
    iget-boolean v2, p0, Laevk;->d:Z

    .line 20
    .line 21
    const/16 v3, 0x4cf

    .line 22
    .line 23
    const/16 v4, 0x4d5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq v5, v2, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    iget v6, p0, Laevk;->c:I

    .line 32
    .line 33
    mul-int/2addr v0, v1

    .line 34
    xor-int/2addr v0, v6

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget-boolean v6, p0, Laevk;->e:Z

    .line 37
    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    move v6, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v6, v3

    .line 43
    :goto_1
    xor-int/2addr v0, v2

    .line 44
    const v2, -0x2aff6277

    .line 45
    .line 46
    .line 47
    mul-int/2addr v0, v2

    .line 48
    xor-int/2addr v0, v6

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget v2, p0, Laevk;->f:I

    .line 51
    .line 52
    xor-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget v2, p0, Laevk;->g:I

    .line 55
    .line 56
    xor-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    iget-object v2, p0, Laevk;->h:Laevp;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    xor-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget v2, p0, Laevk;->i:I

    .line 67
    .line 68
    xor-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-boolean v2, p0, Laevk;->j:Z

    .line 71
    .line 72
    if-eq v5, v2, :cond_2

    .line 73
    .line 74
    move v2, v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v2, v3

    .line 77
    :goto_2
    xor-int/2addr v0, v2

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-boolean v2, p0, Laevk;->k:Z

    .line 80
    .line 81
    if-eq v5, v2, :cond_3

    .line 82
    .line 83
    move v2, v4

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move v2, v3

    .line 86
    :goto_3
    xor-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    xor-int/2addr v0, v4

    .line 89
    mul-int/2addr v0, v1

    .line 90
    iget-boolean v2, p0, Laevk;->l:Z

    .line 91
    .line 92
    if-eq v5, v2, :cond_4

    .line 93
    .line 94
    move v2, v4

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v2, v3

    .line 97
    :goto_4
    xor-int/2addr v0, v2

    .line 98
    mul-int/2addr v0, v1

    .line 99
    xor-int/2addr v0, v4

    .line 100
    mul-int/2addr v0, v1

    .line 101
    xor-int/2addr v0, v4

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-boolean v2, p0, Laevk;->m:Z

    .line 104
    .line 105
    if-eq v5, v2, :cond_5

    .line 106
    .line 107
    move v2, v4

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move v2, v3

    .line 110
    :goto_5
    xor-int/2addr v0, v2

    .line 111
    mul-int/2addr v0, v1

    .line 112
    xor-int/2addr v0, v4

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-boolean p0, p0, Laevk;->n:Z

    .line 115
    .line 116
    if-eq v5, p0, :cond_6

    .line 117
    .line 118
    move v3, v4

    .line 119
    :cond_6
    xor-int p0, v0, v3

    .line 120
    .line 121
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laevk;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laevk;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laevk;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laevk;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laevk;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laevk;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Laevk;->h:Laevp;

    .line 2
    .line 3
    iget-object v1, p0, Laevk;->b:Laffw;

    .line 4
    .line 5
    iget-object v2, p0, Laevk;->a:Laeom;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "Configuration{experimentalFlags="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", frameDroppingConfig="

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", globalForwardBufferSize="

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Laevk;->c:I

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", enableBackBuffering="

    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Laevk;->d:Z

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", fixedBackBufferingSize=0, enableLookahead="

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v1, p0, Laevk;->e:Z

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", maxFramesBufferedPerRenderer="

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v1, p0, Laevk;->f:I

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", outputResolutionDownscalingFactor="

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v1, p0, Laevk;->g:I

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", exoPlayerConfiguration="

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", maxSkiaLayerLruCacheSize="

    .line 96
    .line 97
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v0, p0, Laevk;->i:I

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", remoteSourcesCachingSuggested="

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean v0, p0, Laevk;->j:Z

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", sharedCacheForRemoteSourcesSuggested="

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v0, p0, Laevk;->k:Z

    .line 121
    .line 122
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v0, ", propagateOpenGlErrorsSuggested=false, skiaLayersSuggested="

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v0, p0, Laevk;->l:Z

    .line 131
    .line 132
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ", enablePrimarySegmentDrivenClock=false, waitOnCpuBeforeReusingPoolTextureFrameSuggested=false, zeroSizedSkiaCacheLimitSuggested="

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, Laevk;->m:Z

    .line 141
    .line 142
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, ", videoRendererRestartWhenDecoderTimedOutSuggested=false, optimizeForCompositionChanges="

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean p0, p0, Laevk;->n:Z

    .line 151
    .line 152
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p0, "}"

    .line 156
    .line 157
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
