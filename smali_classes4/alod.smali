.class final Lalod;
.super Lalsr;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:Z

.field public final d:Lalsq;

.field public final e:Lj$/util/Optional;

.field public final f:Lj$/util/Optional;

.field public final g:Lbrgd;

.field public final h:Lbrgb;

.field public final i:I


# direct methods
.method public constructor <init>(ZIFZLalsq;Lj$/util/Optional;Lj$/util/Optional;Lbrgd;Lbrgb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lalsr;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lalod;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lalod;->i:I

    .line 7
    .line 8
    iput p3, p0, Lalod;->b:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lalod;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lalod;->d:Lalsq;

    .line 13
    .line 14
    iput-object p6, p0, Lalod;->e:Lj$/util/Optional;

    .line 15
    .line 16
    iput-object p7, p0, Lalod;->f:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p8, p0, Lalod;->g:Lbrgd;

    .line 19
    .line 20
    iput-object p9, p0, Lalod;->h:Lbrgb;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lalod;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public final b()Lalsp;
    .locals 1

    .line 1
    new-instance v0, Laloc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laloc;-><init>(Lalsr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lalsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lalod;->d:Lalsq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbrgb;
    .locals 0

    .line 1
    iget-object p0, p0, Lalod;->h:Lbrgb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbrgd;
    .locals 0

    .line 1
    iget-object p0, p0, Lalod;->g:Lbrgd;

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
    instance-of v1, p1, Lalsr;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lalsr;

    .line 11
    .line 12
    iget-boolean v1, p0, Lalod;->a:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lalsr;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lalod;->i:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lalsr;->j()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lalod;->b:F

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1}, Lalsr;->a()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-boolean v1, p0, Lalod;->c:Z

    .line 45
    .line 46
    invoke-virtual {p1}, Lalsr;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lalsr;->o()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lalod;->d:Lalsq;

    .line 56
    .line 57
    invoke-virtual {p1}, Lalsr;->c()Lalsq;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lalsr;->n()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lalsr;->l()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lalsr;->k()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lalod;->e:Lj$/util/Optional;

    .line 77
    .line 78
    invoke-virtual {p1}, Lalsr;->g()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lalod;->f:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {p1}, Lalsr;->f()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Lalsr;->m()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lalod;->g:Lbrgd;

    .line 104
    .line 105
    invoke-virtual {p1}, Lalsr;->e()Lbrgd;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object p0, p0, Lalod;->h:Lbrgb;

    .line 116
    .line 117
    invoke-virtual {p1}, Lalsr;->d()Lbrgb;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_1

    .line 126
    .line 127
    return v0

    .line 128
    :cond_1
    return v2
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lalod;->f:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lalod;->e:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lalod;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lalod;->a:Z

    .line 2
    .line 3
    iget v1, p0, Lalod;->b:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x4cf

    .line 10
    .line 11
    const/16 v3, 0x4d5

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v4, v0, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    const v5, 0xf4243

    .line 20
    .line 21
    .line 22
    xor-int/2addr v0, v5

    .line 23
    mul-int/2addr v0, v5

    .line 24
    iget v6, p0, Lalod;->i:I

    .line 25
    .line 26
    xor-int/2addr v0, v6

    .line 27
    mul-int/2addr v0, v5

    .line 28
    xor-int/2addr v0, v1

    .line 29
    iget-object v1, p0, Lalod;->d:Lalsq;

    .line 30
    .line 31
    iget-boolean v6, p0, Lalod;->c:Z

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eq v4, v6, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_1
    mul-int/2addr v0, v5

    .line 41
    xor-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v5

    .line 43
    xor-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v5

    .line 45
    xor-int/2addr v0, v1

    .line 46
    iget-object v1, p0, Lalod;->e:Lj$/util/Optional;

    .line 47
    .line 48
    mul-int/2addr v0, v5

    .line 49
    xor-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v5

    .line 51
    xor-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v5

    .line 53
    xor-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v5

    .line 55
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    xor-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lalod;->f:Lj$/util/Optional;

    .line 61
    .line 62
    mul-int/2addr v0, v5

    .line 63
    invoke-virtual {v1}, Lj$/util/Optional;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    xor-int/2addr v0, v1

    .line 68
    iget-object v1, p0, Lalod;->g:Lbrgd;

    .line 69
    .line 70
    mul-int/2addr v0, v5

    .line 71
    xor-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v5

    .line 73
    invoke-virtual {v1}, Lbnil;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    xor-int/2addr v0, v1

    .line 78
    iget-object p0, p0, Lalod;->h:Lbrgb;

    .line 79
    .line 80
    mul-int/2addr v0, v5

    .line 81
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    xor-int/2addr p0, v0

    .line 86
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lalod;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()I
    .locals 0

    .line 1
    iget p0, p0, Lalod;->i:I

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

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lalod;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "FILL_CONTAINERS_SMALLER_DIMENSION"

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "FIT"

    .line 10
    .line 11
    :goto_0
    iget-boolean v1, p0, Lalod;->a:Z

    .line 12
    .line 13
    iget v2, p0, Lalod;->b:F

    .line 14
    .line 15
    iget-boolean v3, p0, Lalod;->c:Z

    .line 16
    .line 17
    iget-object v4, p0, Lalod;->d:Lalsq;

    .line 18
    .line 19
    iget-object v5, p0, Lalod;->e:Lj$/util/Optional;

    .line 20
    .line 21
    iget-object v6, p0, Lalod;->f:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v7, p0, Lalod;->g:Lbrgd;

    .line 24
    .line 25
    iget-object p0, p0, Lalod;->h:Lbrgb;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v8, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v9, "ShortsPlayerViewConfig{isScrollingView="

    .line 50
    .line 51
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", contentScale="

    .line 58
    .line 59
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", containerAspectRatio="

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", useSurfaceView="

    .line 74
    .line 75
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", isTapToPlayPauseEnabled=false, swipeConfig="

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", isHorizontalCropEnabled=false, isBackgroundProtectionEnabled=false, enableLoadingSpinner=false, loadingSpinnerLabel="

    .line 90
    .line 91
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", blurUtil="

    .line 98
    .line 99
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", isCropGuidelineEnabled=false, gestureConfig="

    .line 106
    .line 107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v0, ", borderStyle="

    .line 114
    .line 115
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, "}"

    .line 122
    .line 123
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
