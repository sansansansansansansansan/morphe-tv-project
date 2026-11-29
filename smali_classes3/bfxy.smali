.class final Lbfxy;
.super Lbfyt;
.source "PG"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:Lbvpz;

.field private final k:Lbfyb;

.field private final l:I

.field private final m:I


# direct methods
.method public constructor <init>(ZIIIIIIIIIILbvpz;Lbfyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfyt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbfxy;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lbfxy;->l:I

    .line 7
    .line 8
    iput p3, p0, Lbfxy;->m:I

    .line 9
    .line 10
    iput p4, p0, Lbfxy;->b:I

    .line 11
    .line 12
    iput p5, p0, Lbfxy;->c:I

    .line 13
    .line 14
    iput p6, p0, Lbfxy;->d:I

    .line 15
    .line 16
    iput p7, p0, Lbfxy;->e:I

    .line 17
    .line 18
    iput p8, p0, Lbfxy;->f:I

    .line 19
    .line 20
    iput p9, p0, Lbfxy;->g:I

    .line 21
    .line 22
    iput p10, p0, Lbfxy;->h:I

    .line 23
    .line 24
    iput p11, p0, Lbfxy;->i:I

    .line 25
    .line 26
    if-eqz p12, :cond_0

    .line 27
    .line 28
    iput-object p12, p0, Lbfxy;->j:Lbvpz;

    .line 29
    .line 30
    iput-object p13, p0, Lbfxy;->k:Lbfyb;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 34
    .line 35
    const-string p1, "Null spacingConfigurationDp"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->c:I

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
    instance-of v1, p1, Lbfyt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lbfyt;

    .line 11
    .line 12
    iget-boolean v1, p0, Lbfxy;->a:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Lbfyt;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget v1, p0, Lbfxy;->l:I

    .line 21
    .line 22
    invoke-virtual {p1}, Lbfyt;->l()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    iget v1, p0, Lbfxy;->m:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lbfyt;->m()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget v1, p0, Lbfxy;->b:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lbfyt;->f()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lbfxy;->c:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lbfyt;->e()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    iget v1, p0, Lbfxy;->d:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lbfyt;->c()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    iget v1, p0, Lbfxy;->e:I

    .line 61
    .line 62
    invoke-virtual {p1}, Lbfyt;->h()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne v1, v3, :cond_1

    .line 67
    .line 68
    iget v1, p0, Lbfxy;->f:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lbfyt;->b()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-ne v1, v3, :cond_1

    .line 75
    .line 76
    iget v1, p0, Lbfxy;->g:I

    .line 77
    .line 78
    invoke-virtual {p1}, Lbfyt;->a()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v1, v3, :cond_1

    .line 83
    .line 84
    iget v1, p0, Lbfxy;->h:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lbfyt;->g()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v1, v3, :cond_1

    .line 91
    .line 92
    iget v1, p0, Lbfxy;->i:I

    .line 93
    .line 94
    invoke-virtual {p1}, Lbfyt;->d()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v1, v3, :cond_1

    .line 99
    .line 100
    iget-object v1, p0, Lbfxy;->j:Lbvpz;

    .line 101
    .line 102
    invoke-virtual {p1}, Lbfyt;->j()Lbvpz;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v1, v3}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object p0, p0, Lbfxy;->k:Lbfyb;

    .line 113
    .line 114
    invoke-virtual {p1}, Lbfyt;->i()Lbfyb;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    return v0

    .line 125
    :cond_1
    return v2
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbfxy;->a:Z

    .line 2
    .line 3
    iget-object v1, p0, Lbfxy;->j:Lbvpz;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v2, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x4d5

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x4cf

    .line 16
    .line 17
    :goto_0
    iget v2, p0, Lbfxy;->l:I

    .line 18
    .line 19
    iget v3, p0, Lbfxy;->c:I

    .line 20
    .line 21
    iget v4, p0, Lbfxy;->d:I

    .line 22
    .line 23
    iget v5, p0, Lbfxy;->e:I

    .line 24
    .line 25
    iget v6, p0, Lbfxy;->f:I

    .line 26
    .line 27
    iget v7, p0, Lbfxy;->g:I

    .line 28
    .line 29
    iget v8, p0, Lbfxy;->h:I

    .line 30
    .line 31
    iget v9, p0, Lbfxy;->i:I

    .line 32
    .line 33
    const v10, 0xf4243

    .line 34
    .line 35
    .line 36
    xor-int/2addr v0, v10

    .line 37
    mul-int/2addr v0, v10

    .line 38
    xor-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v10

    .line 40
    iget v2, p0, Lbfxy;->m:I

    .line 41
    .line 42
    xor-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v10

    .line 44
    iget v2, p0, Lbfxy;->b:I

    .line 45
    .line 46
    xor-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v10

    .line 48
    xor-int/2addr v0, v3

    .line 49
    mul-int/2addr v0, v10

    .line 50
    xor-int/2addr v0, v4

    .line 51
    mul-int/2addr v0, v10

    .line 52
    xor-int/2addr v0, v5

    .line 53
    mul-int/2addr v0, v10

    .line 54
    xor-int/2addr v0, v6

    .line 55
    mul-int/2addr v0, v10

    .line 56
    xor-int/2addr v0, v7

    .line 57
    mul-int/2addr v0, v10

    .line 58
    xor-int/2addr v0, v8

    .line 59
    mul-int/2addr v0, v10

    .line 60
    xor-int/2addr v0, v9

    .line 61
    mul-int/2addr v0, v10

    .line 62
    xor-int/2addr v0, v1

    .line 63
    iget-object p0, p0, Lbfxy;->k:Lbfyb;

    .line 64
    .line 65
    mul-int/2addr v0, v10

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    xor-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final i()Lbfyb;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfxy;->k:Lbfyb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lbvpz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfxy;->j:Lbvpz;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbfxy;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lbfxy;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lbfxy;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lbfxy;->j:Lbvpz;

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget v2, p0, Lbfxy;->l:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, p0, Lbfxy;->k:Lbfyb;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v5, "ResponsiveContainerProperties{usingResponsiveContainerConfiguration="

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v5, p0, Lbfxy;->a:Z

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, ", containerSizeClassification="

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", containerType="

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", maxWidthPx="

    .line 58
    .line 59
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lbfxy;->b:I

    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", maxHeightPx="

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lbfxy;->c:I

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", containerMaxWidthDp="

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lbfxy;->d:I

    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", minColumnSizePx="

    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lbfxy;->e:I

    .line 93
    .line 94
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", columnMultiplier="

    .line 98
    .line 99
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget v0, p0, Lbfxy;->f:I

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", columnAdder="

    .line 108
    .line 109
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v0, p0, Lbfxy;->g:I

    .line 113
    .line 114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", minColumnCount="

    .line 118
    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lbfxy;->h:I

    .line 123
    .line 124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", maxColumnCount="

    .line 128
    .line 129
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget p0, p0, Lbfxy;->i:I

    .line 133
    .line 134
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ", spacingConfigurationDp="

    .line 138
    .line 139
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, ", containerSpacingConfigurationPx="

    .line 146
    .line 147
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p0, "}"

    .line 154
    .line 155
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
