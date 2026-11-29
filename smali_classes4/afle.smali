.class public final Lafle;
.super Laflu;
.source "PG"


# instance fields
.field public final a:Landroid/util/Size;

.field public final b:Lj$/util/Optional;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/UUID;

.field public final g:Lj$/util/Optional;

.field public final h:Lcde;

.field public final i:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Landroid/util/Size;Lj$/util/Optional;JJJLjava/util/UUID;Lj$/util/Optional;Lcde;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laflu;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafle;->a:Landroid/util/Size;

    .line 5
    .line 6
    iput-object p2, p0, Lafle;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-wide p3, p0, Lafle;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lafle;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lafle;->e:J

    .line 13
    .line 14
    iput-object p9, p0, Lafle;->f:Ljava/util/UUID;

    .line 15
    .line 16
    iput-object p10, p0, Lafle;->g:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p11, p0, Lafle;->h:Lcde;

    .line 19
    .line 20
    iput-object p12, p0, Lafle;->i:Lj$/util/Optional;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lafle;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lafle;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lafle;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lafle;->a:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcde;
    .locals 0

    .line 1
    iget-object p0, p0, Lafle;->h:Lcde;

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
    instance-of v1, p1, Laflu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Laflu;

    .line 11
    .line 12
    iget-object v1, p0, Lafle;->a:Landroid/util/Size;

    .line 13
    .line 14
    invoke-virtual {p1}, Laflu;->d()Landroid/util/Size;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lafle;->b:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {p1}, Laflu;->g()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-wide v3, p0, Lafle;->c:J

    .line 37
    .line 38
    invoke-virtual {p1}, Laflu;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-wide v3, p0, Lafle;->d:J

    .line 47
    .line 48
    invoke-virtual {p1}, Laflu;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    cmp-long v1, v3, v5

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-wide v3, p0, Lafle;->e:J

    .line 57
    .line 58
    invoke-virtual {p1}, Laflu;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lafle;->f:Ljava/util/UUID;

    .line 67
    .line 68
    invoke-virtual {p1}, Laflu;->i()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lafle;->g:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {p1}, Laflu;->h()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p0, Lafle;->h:Lcde;

    .line 91
    .line 92
    invoke-virtual {p1}, Laflu;->e()Lcde;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v3}, Lcde;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    iget-object p0, p0, Lafle;->i:Lj$/util/Optional;

    .line 103
    .line 104
    invoke-virtual {p1}, Laflu;->f()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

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
    iget-object p0, p0, Lafle;->i:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafle;->b:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lafle;->g:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Lafle;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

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
    iget-object v2, p0, Lafle;->b:Lj$/util/Optional;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-wide v2, p0, Lafle;->e:J

    .line 20
    .line 21
    iget-object v4, p0, Lafle;->f:Ljava/util/UUID;

    .line 22
    .line 23
    const/16 v5, 0x20

    .line 24
    .line 25
    ushr-long v6, v2, v5

    .line 26
    .line 27
    xor-long/2addr v2, v6

    .line 28
    iget-wide v6, p0, Lafle;->d:J

    .line 29
    .line 30
    ushr-long v8, v6, v5

    .line 31
    .line 32
    xor-long/2addr v6, v8

    .line 33
    iget-wide v8, p0, Lafle;->c:J

    .line 34
    .line 35
    ushr-long v10, v8, v5

    .line 36
    .line 37
    xor-long/2addr v8, v10

    .line 38
    mul-int/2addr v0, v1

    .line 39
    long-to-int v5, v8

    .line 40
    xor-int/2addr v0, v5

    .line 41
    mul-int/2addr v0, v1

    .line 42
    long-to-int v5, v6

    .line 43
    xor-int/2addr v0, v5

    .line 44
    mul-int/2addr v0, v1

    .line 45
    long-to-int v2, v2

    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    invoke-virtual {v4}, Ljava/util/UUID;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    xor-int/2addr v0, v2

    .line 53
    iget-object v2, p0, Lafle;->g:Lj$/util/Optional;

    .line 54
    .line 55
    mul-int/2addr v0, v1

    .line 56
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    xor-int/2addr v0, v2

    .line 61
    iget-object v2, p0, Lafle;->h:Lcde;

    .line 62
    .line 63
    mul-int/2addr v0, v1

    .line 64
    invoke-virtual {v2}, Lcde;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    xor-int/2addr v0, v2

    .line 69
    iget-object p0, p0, Lafle;->i:Lj$/util/Optional;

    .line 70
    .line 71
    mul-int/2addr v0, v1

    .line 72
    invoke-virtual {p0}, Lj$/util/Optional;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    xor-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final i()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lafle;->f:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lafle;->i:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lafle;->h:Lcde;

    .line 4
    .line 5
    iget-object v2, p0, Lafle;->g:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v3, p0, Lafle;->f:Ljava/util/UUID;

    .line 8
    .line 9
    iget-object v4, p0, Lafle;->b:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, p0, Lafle;->a:Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    const-string v7, "PendingTextureInfo{textureSize="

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
    const-string v5, ", preCropSize="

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
    const-string v4, ", textureTimestamp="

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v4, p0, Lafle;->c:J

    .line 61
    .line 62
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, ", presentationTimestamp="

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-wide v4, p0, Lafle;->d:J

    .line 71
    .line 72
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ", sourceTimestamp="

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v4, p0, Lafle;->e:J

    .line 81
    .line 82
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p0, ", referenceId="

    .line 86
    .line 87
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, ", releaseTime="

    .line 94
    .line 95
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string p0, ", colorInfo="

    .line 102
    .line 103
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ", cropRect="

    .line 110
    .line 111
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p0, "}"

    .line 118
    .line 119
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
