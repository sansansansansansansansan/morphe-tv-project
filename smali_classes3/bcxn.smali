.class final Lbcxn;
.super Lbcyd;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lbkff;

.field public final d:Lcbce;

.field public final e:Lbrzu;

.field public final f:Lbrzu;

.field public final g:Lcdyc;

.field public final h:Lj$/util/Optional;

.field public final i:Z


# direct methods
.method public constructor <init>(ZZLbkff;Lcbce;Lbrzu;Lbrzu;Lcdyc;Lj$/util/Optional;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbcyd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbcxn;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lbcxn;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbcxn;->c:Lbkff;

    .line 9
    .line 10
    iput-object p4, p0, Lbcxn;->d:Lcbce;

    .line 11
    .line 12
    iput-object p5, p0, Lbcxn;->e:Lbrzu;

    .line 13
    .line 14
    iput-object p6, p0, Lbcxn;->f:Lbrzu;

    .line 15
    .line 16
    iput-object p7, p0, Lbcxn;->g:Lcdyc;

    .line 17
    .line 18
    iput-object p8, p0, Lbcxn;->h:Lj$/util/Optional;

    .line 19
    .line 20
    iput-boolean p9, p0, Lbcxn;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lbcyc;
    .locals 1

    .line 1
    new-instance v0, Lbcxm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbcxm;-><init>(Lbcyd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()Lbkff;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lbcxn;->c:Lbkff;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbrzu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcxn;->f:Lbrzu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbrzu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcxn;->e:Lbrzu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcbce;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lbcxn;->d:Lcbce;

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
    instance-of v1, p1, Lbcyd;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    check-cast p1, Lbcyd;

    .line 11
    .line 12
    iget-boolean v1, p0, Lbcxn;->a:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lbcyd;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_6

    .line 19
    .line 20
    iget-boolean v1, p0, Lbcxn;->b:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lbcyd;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_6

    .line 27
    .line 28
    iget-object v1, p0, Lbcxn;->c:Lbkff;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbcyd;->b()Lbkff;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1, v3}, Lbkhu;->e(Ljava/util/List;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, Lbcxn;->d:Lcbce;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lbcyd;->e()Lcbce;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lbcyd;->e()Lcbce;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    :goto_0
    iget-object v1, p0, Lbcxn;->e:Lbrzu;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lbcyd;->d()Lbrzu;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_6

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {p1}, Lbcyd;->d()Lbrzu;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    :goto_1
    iget-object v1, p0, Lbcxn;->f:Lbrzu;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Lbcyd;->c()Lbrzu;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {p1}, Lbcyd;->c()Lbrzu;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    :goto_2
    iget-object v1, p0, Lbcxn;->g:Lcdyc;

    .line 104
    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lbcyd;->f()Lcdyc;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-virtual {p1}, Lbcyd;->f()Lcdyc;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    :goto_3
    iget-object v1, p0, Lbcxn;->h:Lj$/util/Optional;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbcyd;->g()Lj$/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iget-boolean p0, p0, Lbcxn;->i:Z

    .line 138
    .line 139
    invoke-virtual {p1}, Lbcyd;->i()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-ne p0, p1, :cond_6

    .line 144
    .line 145
    return v0

    .line 146
    :cond_6
    :goto_4
    return v2
.end method

.method public final f()Lcdyc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcxn;->g:Lcdyc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcxn;->h:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcxn;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbcxn;->a:Z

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
    iget-boolean v4, p0, Lbcxn;->b:Z

    .line 14
    .line 15
    if-eq v3, v4, :cond_1

    .line 16
    .line 17
    move v4, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v4, v2

    .line 20
    :goto_1
    const v5, 0xf4243

    .line 21
    .line 22
    .line 23
    xor-int/2addr v0, v5

    .line 24
    iget-object v6, p0, Lbcxn;->c:Lbkff;

    .line 25
    .line 26
    mul-int/2addr v0, v5

    .line 27
    xor-int/2addr v0, v4

    .line 28
    mul-int/2addr v0, v5

    .line 29
    invoke-virtual {v6}, Lbkff;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    xor-int/2addr v0, v4

    .line 34
    iget-object v4, p0, Lbcxn;->d:Lcbce;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v4}, Lbnil;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_2
    mul-int/2addr v0, v5

    .line 46
    xor-int/2addr v0, v4

    .line 47
    mul-int/2addr v0, v5

    .line 48
    iget-object v4, p0, Lbcxn;->e:Lbrzu;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    invoke-virtual {v4}, Lbnil;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_3
    xor-int/2addr v0, v4

    .line 59
    mul-int/2addr v0, v5

    .line 60
    iget-object v4, p0, Lbcxn;->f:Lbrzu;

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    move v4, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {v4}, Lbnil;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_4
    xor-int/2addr v0, v4

    .line 71
    mul-int/2addr v0, v5

    .line 72
    iget-object v4, p0, Lbcxn;->g:Lcdyc;

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {v4}, Lbnil;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    :goto_5
    xor-int/2addr v0, v6

    .line 82
    mul-int/2addr v0, v5

    .line 83
    iget-object v4, p0, Lbcxn;->h:Lj$/util/Optional;

    .line 84
    .line 85
    invoke-virtual {v4}, Lj$/util/Optional;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    xor-int/2addr v0, v4

    .line 90
    mul-int/2addr v0, v5

    .line 91
    iget-boolean p0, p0, Lbcxn;->i:Z

    .line 92
    .line 93
    if-eq v3, p0, :cond_6

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move v1, v2

    .line 97
    :goto_6
    xor-int p0, v0, v1

    .line 98
    .line 99
    return p0
.end method

.method public final i()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-boolean p0, p0, Lbcxn;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbcxn;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lbcxn;->h:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lbcxn;->g:Lcdyc;

    .line 4
    .line 5
    iget-object v2, p0, Lbcxn;->f:Lbrzu;

    .line 6
    .line 7
    iget-object v3, p0, Lbcxn;->e:Lbrzu;

    .line 8
    .line 9
    iget-object v4, p0, Lbcxn;->d:Lcbce;

    .line 10
    .line 11
    iget-object v5, p0, Lbcxn;->c:Lbkff;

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
    const-string v7, "ReelsTopBarModel{shouldShowTopBar="

    .line 40
    .line 41
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v7, p0, Lbcxn;->a:Z

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v7, ", logInteractions="

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean v7, p0, Lbcxn;->b:Z

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, ", topBarButtons="

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, ", contextualHeaderRenderer="

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, ", headerRenderer="

    .line 76
    .line 77
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v3, ", accessoryRenderer="

    .line 84
    .line 85
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", accessoryRendererTriggerConditions="

    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", blockRegistry="

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", shouldShowSendToTvButton="

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-boolean p0, p0, Lbcxn;->i:Z

    .line 113
    .line 114
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
