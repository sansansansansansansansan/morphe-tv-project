.class final Lbdwa;
.super Lbdwh;
.source "PG"


# instance fields
.field private final a:Lcmdi;

.field private final b:Lcmdi;

.field private final c:Lbdwe;

.field private final d:Lbdwe;

.field private final e:Lj$/util/Optional;

.field private final f:Lj$/util/Optional;

.field private final g:Z

.field private final h:Z


# direct methods
.method public constructor <init>(Lcmdi;Lcmdi;Lbdwe;Lbdwe;Lj$/util/Optional;Lj$/util/Optional;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbdwh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdwa;->a:Lcmdi;

    .line 5
    .line 6
    iput-object p2, p0, Lbdwa;->b:Lcmdi;

    .line 7
    .line 8
    iput-object p3, p0, Lbdwa;->c:Lbdwe;

    .line 9
    .line 10
    iput-object p4, p0, Lbdwa;->d:Lbdwe;

    .line 11
    .line 12
    iput-object p5, p0, Lbdwa;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p6, p0, Lbdwa;->f:Lj$/util/Optional;

    .line 15
    .line 16
    iput-boolean p7, p0, Lbdwa;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lbdwa;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lbdwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdwa;->c:Lbdwe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbdwe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdwa;->d:Lbdwe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdwa;->b:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdwa;->a:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdwa;->f:Lj$/util/Optional;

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
    instance-of v1, p1, Lbdwh;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lbdwh;

    .line 11
    .line 12
    iget-object v1, p0, Lbdwa;->a:Lcmdi;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbdwh;->d()Lcmdi;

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
    iget-object v1, p0, Lbdwa;->b:Lcmdi;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbdwh;->c()Lcmdi;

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
    const/4 v1, 0x0

    .line 37
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p1}, Lbdwh;->i()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ne v3, v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lbdwa;->c:Lbdwe;

    .line 51
    .line 52
    invoke-virtual {p1}, Lbdwh;->a()Lbdwe;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lbdwa;->d:Lbdwe;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbdwh;->b()Lbdwe;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object v1, p0, Lbdwa;->e:Lj$/util/Optional;

    .line 75
    .line 76
    invoke-virtual {p1}, Lbdwh;->f()Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget-object v1, p0, Lbdwa;->f:Lj$/util/Optional;

    .line 87
    .line 88
    invoke-virtual {p1}, Lbdwh;->e()Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-boolean v1, p0, Lbdwa;->g:Z

    .line 99
    .line 100
    invoke-virtual {p1}, Lbdwh;->h()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v1, v3, :cond_1

    .line 105
    .line 106
    iget-boolean p0, p0, Lbdwa;->h:Z

    .line 107
    .line 108
    invoke-virtual {p1}, Lbdwh;->g()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ne p0, p1, :cond_1

    .line 113
    .line 114
    return v0

    .line 115
    :cond_1
    return v2
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdwa;->e:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbdwa;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbdwa;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lbdwa;->a:Lcmdi;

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
    iget-object v2, p0, Lbdwa;->b:Lcmdi;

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
    mul-int/2addr v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    xor-int/2addr v0, v2

    .line 26
    iget-object v2, p0, Lbdwa;->c:Lbdwe;

    .line 27
    .line 28
    mul-int/2addr v0, v1

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    xor-int/2addr v0, v2

    .line 34
    iget-object v2, p0, Lbdwa;->d:Lbdwe;

    .line 35
    .line 36
    mul-int/2addr v0, v1

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/2addr v0, v2

    .line 42
    iget-object v2, p0, Lbdwa;->e:Lj$/util/Optional;

    .line 43
    .line 44
    mul-int/2addr v0, v1

    .line 45
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    xor-int/2addr v0, v2

    .line 50
    iget-object v2, p0, Lbdwa;->f:Lj$/util/Optional;

    .line 51
    .line 52
    mul-int/2addr v0, v1

    .line 53
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    xor-int/2addr v0, v2

    .line 58
    iget-boolean v2, p0, Lbdwa;->g:Z

    .line 59
    .line 60
    const/16 v3, 0x4d5

    .line 61
    .line 62
    const/16 v4, 0x4cf

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v5, v2, :cond_0

    .line 66
    .line 67
    move v2, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v2, v4

    .line 70
    :goto_0
    mul-int/2addr v0, v1

    .line 71
    xor-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-boolean p0, p0, Lbdwa;->h:Z

    .line 74
    .line 75
    if-eq v5, p0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v3, v4

    .line 79
    :goto_1
    xor-int p0, v0, v3

    .line 80
    .line 81
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lbdwa;->f:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lbdwa;->e:Lj$/util/Optional;

    .line 4
    .line 5
    iget-object v2, p0, Lbdwa;->d:Lbdwe;

    .line 6
    .line 7
    iget-object v3, p0, Lbdwa;->c:Lbdwe;

    .line 8
    .line 9
    iget-object v4, p0, Lbdwa;->b:Lcmdi;

    .line 10
    .line 11
    iget-object v5, p0, Lbdwa;->a:Lcmdi;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    const-string v7, "ReelPlayerViewModel{captionPositionFlowable="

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
    const-string v5, ", aspectViewType="

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ", desiredAspectRatio=0.0, landscapeVideoLayout="

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, ", portraitVideoLayout="

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, ", reducedPlayerSizeFactor="

    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", backgroundDrawable="

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", forceAspectFitOnTablet="

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lbdwa;->g:Z

    .line 93
    .line 94
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", fitVideoForWideDevice="

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean p0, p0, Lbdwa;->h:Z

    .line 103
    .line 104
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "}"

    .line 108
    .line 109
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
