.class public abstract Lcpbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpbo;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcpbe;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcpbs;->e()Lcpbl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcpbl;->a(Lcpbe;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcpbs;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcpbs;->e()Lcpbl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcpbl;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(I)Lcpbe;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcpbs;->e()Lcpbl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcpbl;->b:[Lcpbe;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcpbo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcpbo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcpbs;->c()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {p1}, Lcpbo;->c()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eq v1, v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcpbs;->c()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, v1, :cond_5

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcpbs;->b(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-interface {p1, v3}, Lcpbo;->b(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-ne v4, v5, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcpbs;->d(I)Lcpbe;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {p1, v3}, Lcpbo;->d(I)Lcpbe;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    :goto_1
    return v2

    .line 56
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcpbs;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v2, v2, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcpbs;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    add-int/2addr v2, v3

    .line 17
    invoke-virtual {p0, v1}, Lcpbs;->d(I)Lcpbe;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    mul-int/lit8 v2, v2, 0x1b

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lcpem;->a:Lcpeq;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Lcpez;

    .line 6
    .line 7
    invoke-direct {v0}, Lcpez;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcpev;

    .line 11
    .line 12
    const-string v2, "P"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcpev;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v1}, Lcpez;->d(Lcpfb;Lcpfa;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcpez;->b(I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "Y"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcpez;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Lcpez;->b(I)V

    .line 31
    .line 32
    .line 33
    const-string v3, "M"

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lcpez;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-virtual {v0, v4}, Lcpez;->b(I)V

    .line 40
    .line 41
    .line 42
    const-string v4, "W"

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Lcpez;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    invoke-virtual {v0, v4}, Lcpez;->b(I)V

    .line 49
    .line 50
    .line 51
    const-string v4, "D"

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lcpez;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lcpez;->b:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_0

    .line 63
    .line 64
    new-instance v1, Lcpex;

    .line 65
    .line 66
    sget-object v2, Lcpev;->a:Lcpev;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lcpex;-><init>(Lcpfb;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1, v1}, Lcpez;->d(Lcpfb;Lcpfa;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    :goto_0
    add-int/lit8 v6, v5, -0x1

    .line 80
    .line 81
    if-ltz v6, :cond_2

    .line 82
    .line 83
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    instance-of v7, v7, Lcpex;

    .line 88
    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcpex;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-interface {v4, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    add-int/lit8 v5, v5, -0x2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    const/4 v6, 0x0

    .line 110
    :goto_1
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v0, "Cannot have two adjacent separators"

    .line 122
    .line 123
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_4
    :goto_2
    invoke-static {v4}, Lcpez;->c(Ljava/util/List;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lcpex;

    .line 135
    .line 136
    aget-object v1, v5, v1

    .line 137
    .line 138
    check-cast v1, Lcpfb;

    .line 139
    .line 140
    aget-object v2, v5, v2

    .line 141
    .line 142
    check-cast v2, Lcpfa;

    .line 143
    .line 144
    invoke-direct {v6, v1}, Lcpex;-><init>(Lcpfb;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_3
    const/4 v1, 0x4

    .line 154
    invoke-virtual {v0, v1}, Lcpez;->b(I)V

    .line 155
    .line 156
    .line 157
    const-string v1, "H"

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lcpez;->f(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x5

    .line 163
    invoke-virtual {v0, v1}, Lcpez;->b(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lcpez;->f(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x9

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lcpez;->b(I)V

    .line 172
    .line 173
    .line 174
    const-string v1, "S"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lcpez;->f(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcpez;->a()Lcpeq;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcpem;->a:Lcpeq;

    .line 184
    .line 185
    :cond_5
    sget-object v0, Lcpem;->a:Lcpeq;

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Lcpeq;->a(Lcpbo;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method
