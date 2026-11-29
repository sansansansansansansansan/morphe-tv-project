.class final Lbfqq;
.super Lbfrq;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbflk;

.field public final c:Z

.field public final d:Z

.field public final e:Lckup;

.field public final f:Lasee;

.field public final g:Lbxhl;

.field public final h:Lbfrn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;ZZLckup;Lasee;Lbxhl;Lbfrn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfrq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfqq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lbfqq;->b:Lbflk;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbfqq;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lbfqq;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lbfqq;->e:Lckup;

    .line 13
    .line 14
    iput-object p6, p0, Lbfqq;->f:Lasee;

    .line 15
    .line 16
    iput-object p7, p0, Lbfqq;->g:Lbxhl;

    .line 17
    .line 18
    iput-object p8, p0, Lbfqq;->h:Lbfrn;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqq;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqq;->f:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lbflk;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqq;->b:Lbflk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbxhl;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqq;->g:Lbxhl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lckup;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqq;->e:Lckup;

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
    instance-of v1, p1, Lbfrq;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    check-cast p1, Lbfrq;

    .line 11
    .line 12
    iget-object v1, p0, Lbfqq;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbfrq;->a()Landroid/content/Context;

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
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v1, p0, Lbfqq;->b:Lbflk;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lbfrq;->c()Lbflk;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lbfrq;->c()Lbflk;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p1}, Lbfrq;->j()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lbfqq;->c:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lbfrq;->g()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v1, v3, :cond_5

    .line 55
    .line 56
    iget-boolean v1, p0, Lbfqq;->d:Z

    .line 57
    .line 58
    invoke-virtual {p1}, Lbfrq;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v1, v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lbfrq;->i()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lbfqq;->e:Lckup;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lbfrq;->e()Lckup;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p1}, Lbfrq;->e()Lckup;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    :goto_1
    iget-object v1, p0, Lbfqq;->f:Lasee;

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1}, Lbfrq;->b()Lasee;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {p1}, Lbfrq;->b()Lasee;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    iget-object v1, p0, Lbfqq;->g:Lbxhl;

    .line 111
    .line 112
    invoke-virtual {p1}, Lbfrq;->d()Lbxhl;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Lbfqq;->h:Lbfrn;

    .line 123
    .line 124
    invoke-virtual {p1}, Lbfrq;->h()Lbfrn;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1}, Lbfrn;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    return v0

    .line 135
    :cond_5
    :goto_3
    return v2
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbfqq;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbfqq;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final h()Lbfrn;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfqq;->h:Lbfrn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lbfqq;->a:Landroid/content/Context;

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
    iget-object v2, p0, Lbfqq;->b:Lbflk;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    :goto_0
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v4, p0, Lbfqq;->c:Z

    .line 24
    .line 25
    const/16 v5, 0x4d5

    .line 26
    .line 27
    const/16 v6, 0x4cf

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v7, v4, :cond_1

    .line 31
    .line 32
    move v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_1
    xor-int/2addr v0, v2

    .line 36
    const v2, -0x2aff6277

    .line 37
    .line 38
    .line 39
    mul-int/2addr v0, v2

    .line 40
    xor-int/2addr v0, v4

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v4, p0, Lbfqq;->d:Z

    .line 43
    .line 44
    if-eq v7, v4, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v6

    .line 48
    :goto_2
    xor-int/2addr v0, v5

    .line 49
    mul-int/2addr v0, v2

    .line 50
    iget-object v2, p0, Lbfqq;->e:Lckup;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    move v2, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    :goto_3
    xor-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget-object v2, p0, Lbfqq;->f:Lasee;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_4
    xor-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lbfqq;->g:Lbxhl;

    .line 74
    .line 75
    invoke-virtual {v2}, Lbnil;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    xor-int/2addr v0, v2

    .line 80
    mul-int/2addr v0, v1

    .line 81
    iget-object p0, p0, Lbfqq;->h:Lbfrn;

    .line 82
    .line 83
    invoke-virtual {p0}, Lbfrn;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    xor-int/2addr p0, v0

    .line 88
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

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lbfqq;->h:Lbfrn;

    .line 2
    .line 3
    iget-object v1, p0, Lbfqq;->g:Lbxhl;

    .line 4
    .line 5
    iget-object v2, p0, Lbfqq;->f:Lasee;

    .line 6
    .line 7
    iget-object v3, p0, Lbfqq;->e:Lckup;

    .line 8
    .line 9
    iget-object v4, p0, Lbfqq;->b:Lbflk;

    .line 10
    .line 11
    iget-object v5, p0, Lbfqq;->a:Landroid/content/Context;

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
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v6, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v7, "MenuItemCreationParams{context="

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
    const-string v5, ", iconResolver="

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
    const-string v4, ", iconTintColorId=null, shouldUseMultiLineBottomsheetItems="

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-boolean v4, p0, Lbfqq;->c:Z

    .line 61
    .line 62
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, ", shouldApplyBuenosAiresStyle="

    .line 66
    .line 67
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-boolean p0, p0, Lbfqq;->d:Z

    .line 71
    .line 72
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ", entityStore=null, elementsTransformer="

    .line 76
    .line 77
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ", interactionLogger="

    .line 84
    .line 85
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ", menuItem="

    .line 92
    .line 93
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ", onItemClick="

    .line 100
    .line 101
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
