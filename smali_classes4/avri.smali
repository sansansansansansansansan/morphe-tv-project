.class final Lavri;
.super Ldoi;
.source "PG"


# instance fields
.field private final e:Ldpi;

.field private final f:Lbkbq;


# direct methods
.method public constructor <init>(Ldpi;[I[I)V
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    new-array v0, v0, [Lcdr;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    array-length v3, p2

    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ldpi;->d()Lcfg;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    aget v4, p2, v2

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lcfg;->b(I)Lcdr;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcfg;

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lcfg;-><init>(Ljava/lang/String;[Lcdr;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 34
    .line 35
    .line 36
    move v3, v1

    .line 37
    :goto_1
    array-length v4, p2

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    aget v4, p2, v3

    .line 41
    .line 42
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    array-length p2, p3

    .line 49
    new-array p2, p2, [I

    .line 50
    .line 51
    move v3, v1

    .line 52
    :goto_2
    array-length v4, p3

    .line 53
    if-ge v3, v4, :cond_2

    .line 54
    .line 55
    aget v4, p3, v3

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    aput v4, p2, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-direct {p0, v2, p2}, Ldoi;-><init>(Lcfg;[I)V

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    if-lez v4, :cond_3

    .line 71
    .line 72
    move v0, p2

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v0, v1

    .line 75
    :goto_3
    invoke-static {v0}, Lawfq;->a(Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Ldpi;->q()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gt v4, v0, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move p2, v1

    .line 86
    :goto_4
    invoke-interface {p1}, Ldpi;->q()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "length."

    .line 93
    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, ";parent."

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {p2, v0}, Lawfq;->b(ZLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lavri;->e:Ldpi;

    .line 116
    .line 117
    new-instance p2, Lbken;

    .line 118
    .line 119
    invoke-direct {p2, v4}, Lbken;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object p2, p0, Lavri;->f:Lbkbq;

    .line 123
    .line 124
    :goto_5
    array-length p2, p3

    .line 125
    if-ge v1, p2, :cond_7

    .line 126
    .line 127
    aget p2, p3, v1

    .line 128
    .line 129
    invoke-interface {p1, p2}, Ldpi;->p(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    const/4 v0, -0x1

    .line 134
    if-eq p2, v0, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lavri;->f:Lbkbq;

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {v0, p2}, Lbkbq;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lavri;->f:Lbkbq;

    .line 149
    .line 150
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v0, Lbken;

    .line 155
    .line 156
    invoke-virtual {v0, p2, v2}, Lbken;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    aget p1, p3, v1

    .line 165
    .line 166
    new-instance p2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string p3, "duplicate."

    .line 169
    .line 170
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    aget p1, p3, v1

    .line 187
    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string p3, "trackNotInParent."

    .line 191
    .line 192
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_7
    return-void
.end method

.method private final i(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lavri;->f:Lbkbq;

    .line 2
    .line 3
    invoke-interface {p0}, Lbkbq;->a()Lbkbq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lbkbq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-interface {p0}, Lbkbq;->a()Lbkbq;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method


# virtual methods
.method public final e(JLjava/util/List;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ldpi;->e(JLjava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-interface {v0}, Ldpi;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lavri;->f:Lbkbq;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lbkbq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-interface {p0}, Ldpi;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-interface {p0}, Ldpi;->h()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldpi;->l(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(JJJLjava/util/List;[Ldns;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p8}, Ldpi;->m(JJJLjava/util/List;[Ldns;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(IJ)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lavri;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0, p0, p2, p3}, Ldpi;->r(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget-object p1, Lawwx;->b:Lawwx;

    .line 14
    .line 15
    sget-object p2, Lawww;->f:Lawww;

    .line 16
    .line 17
    const-string p3, "Illegal index in SplitTrackSelection.excludeTrack."

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final s(IJ)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lavri;->e:Ldpi;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lavri;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-interface {v0, p0, p2, p3}, Ldpi;->s(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget-object p1, Lawwx;->b:Lawwx;

    .line 14
    .line 15
    sget-object p2, Lawww;->f:Lawww;

    .line 16
    .line 17
    const-string p3, "Illegal index in SplitTrackSelection.isTrackExcluded."

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method
