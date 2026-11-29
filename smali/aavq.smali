.class final Laavq;
.super Laaws;
.source "PG"


# instance fields
.field public final a:Laawr;

.field public final b:Ljava/lang/Object;

.field public final c:Lbjzl;

.field public final d:I

.field public final e:Z

.field public final f:Lbjzl;


# direct methods
.method public constructor <init>(Laawr;Ljava/lang/Object;Lbjzl;IZLbjzl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laaws;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laavq;->a:Laawr;

    .line 5
    .line 6
    iput-object p2, p0, Laavq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Laavq;->c:Lbjzl;

    .line 9
    .line 10
    iput p4, p0, Laavq;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Laavq;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Laavq;->f:Lbjzl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Laavq;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Laawq;
    .locals 1

    .line 1
    new-instance v0, Laavp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laavp;-><init>(Laaws;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Laawr;
    .locals 0

    .line 1
    iget-object p0, p0, Laavq;->a:Laawr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbjzl;
    .locals 0

    .line 1
    iget-object p0, p0, Laavq;->f:Lbjzl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lbjzl;
    .locals 0

    .line 1
    iget-object p0, p0, Laavq;->c:Lbjzl;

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
    instance-of v1, p1, Laaws;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    check-cast p1, Laaws;

    .line 11
    .line 12
    iget-object v1, p0, Laavq;->a:Laawr;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Laaws;->c()Laawr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_6

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Laaws;->c()Laawr;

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
    if-eqz v1, :cond_6

    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Laavq;->b:Ljava/lang/Object;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Laaws;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_6

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p1}, Laaws;->f()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    :goto_1
    const/4 v1, 0x0

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Laaws;->k()V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v3, v1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p1}, Laaws;->m()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Laavq;->c:Lbjzl;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Laaws;->e()Lbjzl;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-virtual {p1}, Laaws;->e()Lbjzl;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    :goto_2
    invoke-virtual {p1}, Laaws;->j()V

    .line 93
    .line 94
    .line 95
    iget v1, p0, Laavq;->d:I

    .line 96
    .line 97
    invoke-virtual {p1}, Laaws;->a()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne v1, v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1}, Laaws;->l()V

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Laavq;->e:Z

    .line 107
    .line 108
    invoke-virtual {p1}, Laaws;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-ne v1, v3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Laaws;->i()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Laavq;->f:Lbjzl;

    .line 118
    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p1}, Laaws;->d()Lbjzl;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-virtual {p1}, Laaws;->d()Lbjzl;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    :goto_3
    invoke-virtual {p1}, Laaws;->h()V

    .line 140
    .line 141
    .line 142
    return v0

    .line 143
    :cond_6
    :goto_4
    return v2
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laavq;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laavq;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Laavq;->a:Laawr;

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
    iget-object v2, p0, Laavq;->b:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    move v2, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_1
    const v3, 0xf4243

    .line 23
    .line 24
    .line 25
    xor-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v3

    .line 27
    xor-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v3

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-object v2, p0, Laavq;->c:Lbjzl;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    const v4, -0x2aff6277

    .line 46
    .line 47
    .line 48
    mul-int/2addr v0, v4

    .line 49
    xor-int/2addr v0, v2

    .line 50
    mul-int/2addr v0, v4

    .line 51
    iget v2, p0, Laavq;->d:I

    .line 52
    .line 53
    xor-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v3

    .line 55
    const/4 v2, 0x1

    .line 56
    xor-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v3

    .line 58
    iget-boolean v4, p0, Laavq;->e:Z

    .line 59
    .line 60
    const/16 v5, 0x4d5

    .line 61
    .line 62
    if-eq v2, v4, :cond_3

    .line 63
    .line 64
    move v2, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v2, 0x4cf

    .line 67
    .line 68
    :goto_3
    xor-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v3

    .line 70
    xor-int/2addr v0, v5

    .line 71
    mul-int/2addr v0, v3

    .line 72
    iget-object p0, p0, Laavq;->f:Lbjzl;

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :goto_4
    xor-int p0, v0, v1

    .line 82
    .line 83
    mul-int/2addr p0, v3

    .line 84
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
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

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Laavq;->c:Lbjzl;

    .line 2
    .line 3
    iget-object v1, p0, Laavq;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Laavq;->a:Laawr;

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, p0, Laavq;->f:Lbjzl;

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v5, "LocalElementsServices{sizeProvider="

    .line 28
    .line 29
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", eventCustomData="

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", heightEstimateFactor=0.0, eventCustomMap=null, interactionLogger="

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", eventDataDecorator=null, visibilityMode="

    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v0, p0, Laavq;->d:I

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", layoutDirectionMode=FROM_ACTIVITY, enableLayoutRootMaxDimensionsUpdate="

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean p0, p0, Laavq;->e:Z

    .line 67
    .line 68
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ", enableFoldingInfoFoldBounds=false, blockRegistryRef="

    .line 72
    .line 73
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, ", clientDataObservable=null}"

    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method
