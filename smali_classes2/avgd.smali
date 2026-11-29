.class public final Lavgd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:S

.field private c:Ljava/lang/Float;

.field private d:Ljava/lang/Float;

.field private e:Ljava/lang/Float;

.field private f:Ljava/lang/Float;

.field private g:F

.field private h:F

.field private i:F

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/Float;

.field private l:I


# virtual methods
.method public final a()Lavgn;
    .locals 14

    .line 1
    iget-short v0, p0, Lavgd;->b:S

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/lit16 v1, v0, 0xe1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-short v1, p0, Lavgd;->b:S

    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, " normalizationMode"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-short v1, p0, Lavgd;->b:S

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x20

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string v1, " normalizationMultiplier"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-short v1, p0, Lavgd;->b:S

    .line 36
    .line 37
    and-int/lit8 v1, v1, 0x40

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const-string v1, " finalVolume"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-short p0, p0, Lavgd;->b:S

    .line 47
    .line 48
    and-int/lit16 p0, p0, 0x80

    .line 49
    .line 50
    if-nez p0, :cond_3

    .line 51
    .line 52
    const-string p0, " inputVolume"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Missing required properties:"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_4
    move v1, v2

    .line 74
    iget v2, p0, Lavgd;->l:I

    .line 75
    .line 76
    iget-object v3, p0, Lavgd;->c:Ljava/lang/Float;

    .line 77
    .line 78
    iget-object v4, p0, Lavgd;->d:Ljava/lang/Float;

    .line 79
    .line 80
    iget-object v5, p0, Lavgd;->e:Ljava/lang/Float;

    .line 81
    .line 82
    iget-object v6, p0, Lavgd;->f:Ljava/lang/Float;

    .line 83
    .line 84
    iget v7, p0, Lavgd;->g:F

    .line 85
    .line 86
    iget v8, p0, Lavgd;->h:F

    .line 87
    .line 88
    iget v9, p0, Lavgd;->i:F

    .line 89
    .line 90
    iget-boolean v10, p0, Lavgd;->a:Z

    .line 91
    .line 92
    iget-object v11, p0, Lavgd;->j:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lavgd;->k:Ljava/lang/Float;

    .line 95
    .line 96
    and-int/lit8 v12, v0, 0x2

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    move-object v3, v13

    .line 102
    :cond_5
    and-int/lit8 v12, v0, 0x4

    .line 103
    .line 104
    if-eqz v12, :cond_6

    .line 105
    .line 106
    move-object v4, v13

    .line 107
    :cond_6
    and-int/lit8 v12, v0, 0x8

    .line 108
    .line 109
    if-eqz v12, :cond_7

    .line 110
    .line 111
    move-object v5, v13

    .line 112
    :cond_7
    and-int/lit8 v12, v0, 0x10

    .line 113
    .line 114
    if-eqz v12, :cond_8

    .line 115
    .line 116
    move-object v6, v13

    .line 117
    :cond_8
    and-int/lit16 v12, v0, 0x100

    .line 118
    .line 119
    if-eqz v12, :cond_9

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    :cond_9
    and-int/2addr v10, v1

    .line 123
    and-int/lit16 v1, v0, 0x200

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    move-object v11, v13

    .line 128
    :cond_a
    and-int/lit16 v0, v0, 0x400

    .line 129
    .line 130
    if-eqz v0, :cond_b

    .line 131
    .line 132
    move-object v12, v13

    .line 133
    goto :goto_0

    .line 134
    :cond_b
    move-object v12, p0

    .line 135
    :goto_0
    new-instance v1, Lavgn;

    .line 136
    .line 137
    invoke-direct/range {v1 .. v12}, Lavgn;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FFFZLjava/lang/String;Ljava/lang/Float;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method

.method public final b(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavgd;->f:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Lavgd;->h:F

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 1
    iput p1, p0, Lavgd;->i:F

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x80

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final e(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavgd;->d:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Lavgd;->g:F

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x20

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final g(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavgd;->e:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavgd;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x200

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final i(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavgd;->k:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x400

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavgd;->c:Ljava/lang/Float;

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    iput p1, p0, Lavgd;->l:I

    .line 2
    .line 3
    iget-short p1, p0, Lavgd;->b:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lavgd;->b:S

    .line 9
    .line 10
    return-void
.end method
