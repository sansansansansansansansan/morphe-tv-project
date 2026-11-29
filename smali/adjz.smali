.class final Ladjz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/os/health/HealthStats;I)J
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/os/health/HealthStats;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0
.end method

.method public static b(Landroid/os/health/HealthStats;I)Ljava/util/List;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$4(Landroid/os/health/HealthStats;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ladjy;->a:Ladjy;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ladjw;->e(Ljava/util/Map;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public static c(Landroid/os/health/HealthStats;I)Ljava/util/Map;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/health/HealthStats;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcoir;
    .locals 3

    .line 1
    sget-object v0, Lcoir;->a:Lcoir;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcoiq;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcoiq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcoir;

    .line 15
    .line 16
    iget v2, v1, Lcoir;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lcoir;->b:I

    .line 21
    .line 22
    iput-object p0, v1, Lcoir;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcoir;

    .line 29
    .line 30
    return-object p0
.end method

.method public static e(Landroid/os/health/HealthStats;I)Lcojb;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/os/health/HealthStats;I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/HealthStats;I)Landroid/os/health/TimerStat;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Ladjz;->g(Ljava/lang/String;Landroid/os/health/TimerStat;)Lcojb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method static f(Lcojb;Lcojb;)Lcojb;
    .locals 5

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p0, Lcojb;->c:I

    .line 7
    .line 8
    iget v1, p1, Lcojb;->c:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    iget-wide v1, p0, Lcojb;->d:J

    .line 12
    .line 13
    iget-wide v3, p1, Lcojb;->d:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_2
    :goto_0
    sget-object p1, Lcojb;->a:Lcojb;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcoja;

    .line 35
    .line 36
    iget v3, p0, Lcojb;->b:I

    .line 37
    .line 38
    and-int/lit8 v3, v3, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    iget-object p0, p0, Lcojb;->e:Lcoir;

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lcoir;->a:Lcoir;

    .line 47
    .line 48
    :cond_3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p1, Lcoja;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v3, Lcojb;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p0, v3, Lcojb;->e:Lcoir;

    .line 59
    .line 60
    iget p0, v3, Lcojb;->b:I

    .line 61
    .line 62
    or-int/lit8 p0, p0, 0x4

    .line 63
    .line 64
    iput p0, v3, Lcojb;->b:I

    .line 65
    .line 66
    :cond_4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p1, Lcoja;->instance:Lbnil;

    .line 70
    .line 71
    check-cast p0, Lcojb;

    .line 72
    .line 73
    iget v3, p0, Lcojb;->b:I

    .line 74
    .line 75
    or-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    iput v3, p0, Lcojb;->b:I

    .line 78
    .line 79
    iput v0, p0, Lcojb;->c:I

    .line 80
    .line 81
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Lcoja;->instance:Lbnil;

    .line 85
    .line 86
    check-cast p0, Lcojb;

    .line 87
    .line 88
    iget v0, p0, Lcojb;->b:I

    .line 89
    .line 90
    or-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    iput v0, p0, Lcojb;->b:I

    .line 93
    .line 94
    iput-wide v1, p0, Lcojb;->d:J

    .line 95
    .line 96
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcojb;

    .line 101
    .line 102
    :cond_5
    :goto_1
    return-object p0
.end method

.method public static g(Ljava/lang/String;Landroid/os/health/TimerStat;)Lcojb;
    .locals 4

    .line 1
    sget-object v0, Lcojb;->a:Lcojb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcoja;

    .line 8
    .line 9
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/TimerStat;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcoja;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lcojb;

    .line 19
    .line 20
    iget v3, v2, Lcojb;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Lcojb;->b:I

    .line 25
    .line 26
    iput v1, v2, Lcojb;->c:I

    .line 27
    .line 28
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/TimerStat;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Lcoja;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p1, Lcojb;

    .line 38
    .line 39
    iget v3, p1, Lcojb;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x2

    .line 42
    .line 43
    iput v3, p1, Lcojb;->b:I

    .line 44
    .line 45
    iput-wide v1, p1, Lcojb;->d:J

    .line 46
    .line 47
    iget p1, p1, Lcojb;->c:I

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lcoja;->instance:Lbnil;

    .line 55
    .line 56
    check-cast p1, Lcojb;

    .line 57
    .line 58
    iget v1, p1, Lcojb;->b:I

    .line 59
    .line 60
    or-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, p1, Lcojb;->b:I

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput v1, p1, Lcojb;->c:I

    .line 66
    .line 67
    :cond_0
    if-eqz p0, :cond_1

    .line 68
    .line 69
    sget-object p1, Lcoir;->a:Lcoir;

    .line 70
    .line 71
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcoiq;

    .line 76
    .line 77
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p1, Lcoiq;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v1, Lcoir;

    .line 83
    .line 84
    iget v2, v1, Lcoir;->b:I

    .line 85
    .line 86
    or-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    iput v2, v1, Lcoir;->b:I

    .line 89
    .line 90
    iput-object p0, v1, Lcoir;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcoir;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Lcoja;->instance:Lbnil;

    .line 102
    .line 103
    check-cast p1, Lcojb;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p0, p1, Lcojb;->e:Lcoir;

    .line 109
    .line 110
    iget p0, p1, Lcojb;->b:I

    .line 111
    .line 112
    or-int/lit8 p0, p0, 0x4

    .line 113
    .line 114
    iput p0, p1, Lcojb;->b:I

    .line 115
    .line 116
    :cond_1
    iget-object p0, v0, Lcoja;->instance:Lbnil;

    .line 117
    .line 118
    check-cast p0, Lcojb;

    .line 119
    .line 120
    iget p1, p0, Lcojb;->c:I

    .line 121
    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    iget-wide p0, p0, Lcojb;->d:J

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    cmp-long p0, p0, v1

    .line 129
    .line 130
    if-nez p0, :cond_2

    .line 131
    .line 132
    const/4 p0, 0x0

    .line 133
    return-object p0

    .line 134
    :cond_2
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcojb;

    .line 139
    .line 140
    return-object p0
.end method

.method static h(Lcojc;Ladjs;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lcojd;

    .line 4
    .line 5
    iget-object v0, v0, Lcojd;->h:Lbnjc;

    .line 6
    .line 7
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lcojc;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v2, Lcojd;

    .line 15
    .line 16
    iget-object v2, v2, Lcojd;->h:Lbnjc;

    .line 17
    .line 18
    invoke-interface {v2}, Lbnjc;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcojc;->e(I)Lcojb;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Ladjs;->b(Lcojb;)Lcojb;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v1, v2}, Lcojc;->u(ILcojb;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcojc;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lcojd;

    .line 41
    .line 42
    iget-object v1, v1, Lcojd;->i:Lbnjc;

    .line 43
    .line 44
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move v1, v0

    .line 48
    :goto_1
    iget-object v2, p0, Lcojc;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lcojd;

    .line 51
    .line 52
    iget-object v2, v2, Lcojd;->i:Lbnjc;

    .line 53
    .line 54
    invoke-interface {v2}, Lbnjc;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v1, v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcojc;->f(I)Lcojb;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v2}, Ladjs;->b(Lcojb;)Lcojb;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0, v1, v2}, Lcojc;->v(ILcojb;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v1, p0, Lcojc;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v1, Lcojd;

    .line 77
    .line 78
    iget-object v1, v1, Lcojd;->j:Lbnjc;

    .line 79
    .line 80
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move v1, v0

    .line 84
    :goto_2
    iget-object v2, p0, Lcojc;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v2, Lcojd;

    .line 87
    .line 88
    iget-object v2, v2, Lcojd;->j:Lbnjc;

    .line 89
    .line 90
    invoke-interface {v2}, Lbnjc;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-ge v1, v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lcojc;->g(I)Lcojb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v2}, Ladjs;->b(Lcojb;)Lcojb;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p0, v1, v2}, Lcojc;->w(ILcojb;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    iget-object v1, p0, Lcojc;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v1, Lcojd;

    .line 113
    .line 114
    iget-object v1, v1, Lcojd;->k:Lbnjc;

    .line 115
    .line 116
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move v1, v0

    .line 120
    :goto_3
    iget-object v2, p0, Lcojc;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v2, Lcojd;

    .line 123
    .line 124
    iget-object v2, v2, Lcojd;->k:Lbnjc;

    .line 125
    .line 126
    invoke-interface {v2}, Lbnjc;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-ge v1, v2, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcojc;->d(I)Lcojb;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p1, v2}, Ladjs;->b(Lcojb;)Lcojb;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p0, v1, v2}, Lcojc;->t(ILcojb;)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v1, v1, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    iget-object v1, p0, Lcojc;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v1, Lcojd;

    .line 149
    .line 150
    iget-object v1, v1, Lcojd;->l:Lbnjc;

    .line 151
    .line 152
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move v1, v0

    .line 156
    :goto_4
    iget-object v2, p0, Lcojc;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v2, Lcojd;

    .line 159
    .line 160
    iget-object v2, v2, Lcojd;->l:Lbnjc;

    .line 161
    .line 162
    invoke-interface {v2}, Lbnjc;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-ge v1, v2, :cond_4

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lcojc;->c(I)Lcojb;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {p1, v2}, Ladjs;->b(Lcojb;)Lcojb;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {p0, v1, v2}, Lcojc;->s(ILcojb;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    iget-object v1, p0, Lcojc;->instance:Lbnil;

    .line 183
    .line 184
    check-cast v1, Lcojd;

    .line 185
    .line 186
    iget-object v1, v1, Lcojd;->m:Lbnjc;

    .line 187
    .line 188
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move v1, v0

    .line 192
    :goto_5
    iget-object v2, p0, Lcojc;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v2, Lcojd;

    .line 195
    .line 196
    iget-object v2, v2, Lcojd;->m:Lbnjc;

    .line 197
    .line 198
    invoke-interface {v2}, Lbnjc;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-ge v1, v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {p0, v1}, Lcojc;->a(I)Lcojb;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {p1, v2}, Ladjs;->b(Lcojb;)Lcojb;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p0, v1, v2}, Lcojc;->q(ILcojb;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v1, v1, 0x1

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    iget-object v1, p0, Lcojc;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v1, Lcojd;

    .line 221
    .line 222
    iget-object v1, v1, Lcojd;->o:Lbnjc;

    .line 223
    .line 224
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    :goto_6
    iget-object v1, p0, Lcojc;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v1, Lcojd;

    .line 230
    .line 231
    iget-object v1, v1, Lcojd;->o:Lbnjc;

    .line 232
    .line 233
    invoke-interface {v1}, Lbnjc;->size()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-ge v0, v1, :cond_6

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcojc;->b(I)Lcojb;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p1, v1}, Ladjs;->b(Lcojb;)Lcojb;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {p0, v0, v1}, Lcojc;->r(ILcojb;)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v0, v0, 0x1

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_6
    return-void
.end method

.method static i(Lcoit;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lcoit;->c:Lbnjc;

    .line 5
    .line 6
    invoke-interface {v1}, Lbnjc;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcoit;->d:Lbnjc;

    .line 14
    .line 15
    invoke-interface {p0}, Lbnjc;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v0
.end method

.method static j(Lcoix;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-wide v1, p0, Lcoix;->c:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget-wide v5, p0, Lcoix;->d:J

    .line 14
    .line 15
    cmp-long v1, v5, v3

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    iget-wide v5, p0, Lcoix;->e:J

    .line 20
    .line 21
    cmp-long v1, v5, v3

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    iget-wide v5, p0, Lcoix;->f:J

    .line 26
    .line 27
    cmp-long v1, v5, v3

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    iget-wide v5, p0, Lcoix;->g:J

    .line 32
    .line 33
    cmp-long v1, v5, v3

    .line 34
    .line 35
    if-gtz v1, :cond_0

    .line 36
    .line 37
    iget-wide v5, p0, Lcoix;->h:J

    .line 38
    .line 39
    cmp-long p0, v5, v3

    .line 40
    .line 41
    if-gtz p0, :cond_0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    return v2

    .line 45
    :cond_1
    return v0
.end method

.method static k(Lcoiz;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Lcoiz;->c:I

    .line 5
    .line 6
    int-to-long v1, v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gtz v1, :cond_0

    .line 13
    .line 14
    iget p0, p0, Lcoiz;->d:I

    .line 15
    .line 16
    int-to-long v5, p0

    .line 17
    cmp-long p0, v5, v3

    .line 18
    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v0
.end method

.method static l(Lcojd;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-wide v1, p0, Lcojd;->d:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-gtz v1, :cond_0

    .line 12
    .line 13
    iget-wide v5, p0, Lcojd;->e:J

    .line 14
    .line 15
    cmp-long v1, v5, v3

    .line 16
    .line 17
    if-gtz v1, :cond_0

    .line 18
    .line 19
    iget-wide v5, p0, Lcojd;->f:J

    .line 20
    .line 21
    cmp-long v1, v5, v3

    .line 22
    .line 23
    if-gtz v1, :cond_0

    .line 24
    .line 25
    iget-wide v5, p0, Lcojd;->g:J

    .line 26
    .line 27
    cmp-long v1, v5, v3

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcojd;->h:Lbnjc;

    .line 32
    .line 33
    invoke-interface {v1}, Lbnjc;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lcojd;->i:Lbnjc;

    .line 40
    .line 41
    invoke-interface {v1}, Lbnjc;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcojd;->j:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v1}, Lbnjc;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcojd;->k:Lbnjc;

    .line 56
    .line 57
    invoke-interface {v1}, Lbnjc;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    iget-object v1, p0, Lcojd;->l:Lbnjc;

    .line 64
    .line 65
    invoke-interface {v1}, Lbnjc;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lcojd;->m:Lbnjc;

    .line 72
    .line 73
    invoke-interface {v1}, Lbnjc;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    iget-object v1, p0, Lcojd;->o:Lbnjc;

    .line 80
    .line 81
    invoke-interface {v1}, Lbnjc;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    iget-object v1, p0, Lcojd;->p:Lbnjc;

    .line 88
    .line 89
    invoke-interface {v1}, Lbnjc;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    iget-object v1, p0, Lcojd;->q:Lbnjc;

    .line 96
    .line 97
    invoke-interface {v1}, Lbnjc;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_0

    .line 102
    .line 103
    iget-object v1, p0, Lcojd;->r:Lbnjc;

    .line 104
    .line 105
    invoke-interface {v1}, Lbnjc;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_0

    .line 110
    .line 111
    iget-wide v5, p0, Lcojd;->s:J

    .line 112
    .line 113
    cmp-long v1, v5, v3

    .line 114
    .line 115
    if-gtz v1, :cond_0

    .line 116
    .line 117
    iget-wide v5, p0, Lcojd;->t:J

    .line 118
    .line 119
    cmp-long v1, v5, v3

    .line 120
    .line 121
    if-gtz v1, :cond_0

    .line 122
    .line 123
    iget-wide v5, p0, Lcojd;->u:J

    .line 124
    .line 125
    cmp-long v1, v5, v3

    .line 126
    .line 127
    if-gtz v1, :cond_0

    .line 128
    .line 129
    iget-wide v5, p0, Lcojd;->v:J

    .line 130
    .line 131
    cmp-long v1, v5, v3

    .line 132
    .line 133
    if-gtz v1, :cond_0

    .line 134
    .line 135
    iget-wide v5, p0, Lcojd;->w:J

    .line 136
    .line 137
    cmp-long v1, v5, v3

    .line 138
    .line 139
    if-gtz v1, :cond_0

    .line 140
    .line 141
    iget-wide v5, p0, Lcojd;->x:J

    .line 142
    .line 143
    cmp-long v1, v5, v3

    .line 144
    .line 145
    if-gtz v1, :cond_0

    .line 146
    .line 147
    iget-wide v5, p0, Lcojd;->y:J

    .line 148
    .line 149
    cmp-long v1, v5, v3

    .line 150
    .line 151
    if-gtz v1, :cond_0

    .line 152
    .line 153
    iget-wide v5, p0, Lcojd;->z:J

    .line 154
    .line 155
    cmp-long v1, v5, v3

    .line 156
    .line 157
    if-gtz v1, :cond_0

    .line 158
    .line 159
    iget-wide v5, p0, Lcojd;->A:J

    .line 160
    .line 161
    cmp-long v1, v5, v3

    .line 162
    .line 163
    if-gtz v1, :cond_0

    .line 164
    .line 165
    iget-wide v5, p0, Lcojd;->B:J

    .line 166
    .line 167
    cmp-long v1, v5, v3

    .line 168
    .line 169
    if-gtz v1, :cond_0

    .line 170
    .line 171
    iget-wide v5, p0, Lcojd;->C:J

    .line 172
    .line 173
    cmp-long v1, v5, v3

    .line 174
    .line 175
    if-gtz v1, :cond_0

    .line 176
    .line 177
    iget-wide v5, p0, Lcojd;->D:J

    .line 178
    .line 179
    cmp-long v1, v5, v3

    .line 180
    .line 181
    if-gtz v1, :cond_0

    .line 182
    .line 183
    iget-wide v5, p0, Lcojd;->E:J

    .line 184
    .line 185
    cmp-long v1, v5, v3

    .line 186
    .line 187
    if-gtz v1, :cond_0

    .line 188
    .line 189
    iget-wide v5, p0, Lcojd;->F:J

    .line 190
    .line 191
    cmp-long v1, v5, v3

    .line 192
    .line 193
    if-gtz v1, :cond_0

    .line 194
    .line 195
    iget-wide v5, p0, Lcojd;->H:J

    .line 196
    .line 197
    cmp-long v1, v5, v3

    .line 198
    .line 199
    if-gtz v1, :cond_0

    .line 200
    .line 201
    iget-wide v5, p0, Lcojd;->V:J

    .line 202
    .line 203
    cmp-long v1, v5, v3

    .line 204
    .line 205
    if-gtz v1, :cond_0

    .line 206
    .line 207
    iget-wide v5, p0, Lcojd;->W:J

    .line 208
    .line 209
    cmp-long v1, v5, v3

    .line 210
    .line 211
    if-gtz v1, :cond_0

    .line 212
    .line 213
    iget-wide v5, p0, Lcojd;->X:J

    .line 214
    .line 215
    cmp-long v1, v5, v3

    .line 216
    .line 217
    if-gtz v1, :cond_0

    .line 218
    .line 219
    iget-wide v5, p0, Lcojd;->Y:J

    .line 220
    .line 221
    cmp-long v1, v5, v3

    .line 222
    .line 223
    if-gtz v1, :cond_0

    .line 224
    .line 225
    iget-wide v5, p0, Lcojd;->Z:J

    .line 226
    .line 227
    cmp-long v1, v5, v3

    .line 228
    .line 229
    if-gtz v1, :cond_0

    .line 230
    .line 231
    iget-wide v5, p0, Lcojd;->aa:J

    .line 232
    .line 233
    cmp-long v1, v5, v3

    .line 234
    .line 235
    if-gtz v1, :cond_0

    .line 236
    .line 237
    iget-wide v5, p0, Lcojd;->ab:J

    .line 238
    .line 239
    cmp-long v1, v5, v3

    .line 240
    .line 241
    if-gtz v1, :cond_0

    .line 242
    .line 243
    iget-wide v5, p0, Lcojd;->ac:J

    .line 244
    .line 245
    cmp-long v1, v5, v3

    .line 246
    .line 247
    if-gtz v1, :cond_0

    .line 248
    .line 249
    iget-wide v5, p0, Lcojd;->ad:J

    .line 250
    .line 251
    cmp-long v1, v5, v3

    .line 252
    .line 253
    if-gtz v1, :cond_0

    .line 254
    .line 255
    iget-wide v5, p0, Lcojd;->ae:J

    .line 256
    .line 257
    cmp-long v1, v5, v3

    .line 258
    .line 259
    if-gtz v1, :cond_0

    .line 260
    .line 261
    iget-wide v5, p0, Lcojd;->af:J

    .line 262
    .line 263
    cmp-long v1, v5, v3

    .line 264
    .line 265
    if-gtz v1, :cond_0

    .line 266
    .line 267
    iget-wide v5, p0, Lcojd;->ag:J

    .line 268
    .line 269
    cmp-long v1, v5, v3

    .line 270
    .line 271
    if-gtz v1, :cond_0

    .line 272
    .line 273
    iget-wide v5, p0, Lcojd;->ah:J

    .line 274
    .line 275
    cmp-long v1, v5, v3

    .line 276
    .line 277
    if-gtz v1, :cond_0

    .line 278
    .line 279
    iget-wide v5, p0, Lcojd;->ai:J

    .line 280
    .line 281
    cmp-long v1, v5, v3

    .line 282
    .line 283
    if-gtz v1, :cond_0

    .line 284
    .line 285
    iget-wide v5, p0, Lcojd;->aj:J

    .line 286
    .line 287
    cmp-long v1, v5, v3

    .line 288
    .line 289
    if-gtz v1, :cond_0

    .line 290
    .line 291
    iget-wide v5, p0, Lcojd;->al:J

    .line 292
    .line 293
    cmp-long v1, v5, v3

    .line 294
    .line 295
    if-gtz v1, :cond_0

    .line 296
    .line 297
    iget-wide v5, p0, Lcojd;->am:J

    .line 298
    .line 299
    cmp-long v1, v5, v3

    .line 300
    .line 301
    if-gtz v1, :cond_0

    .line 302
    .line 303
    iget-wide v5, p0, Lcojd;->an:J

    .line 304
    .line 305
    cmp-long p0, v5, v3

    .line 306
    .line 307
    if-gtz p0, :cond_0

    .line 308
    .line 309
    return v0

    .line 310
    :cond_0
    return v2

    .line 311
    :cond_1
    return v0
.end method
