.class public final Lbkul;
.super Lbkud;
.source "PG"

# interfaces
.implements Lbkue;


# instance fields
.field public final a:Lbkum;


# direct methods
.method public constructor <init>(Lbkth;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbkud;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbkum;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lbkum;-><init>(Lbkth;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbkul;->a:Lbkum;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g()Lbktl;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkul;->a:Lbkum;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbkul;->a:Lbkum;

    .line 5
    .line 6
    iget-object v0, p0, Lbkun;->a:Lbkuk;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbkuk;->e(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lbkum;->g(Ljava/lang/Object;)Lbktw;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    sget-object v0, Lbkug;->a:Lbkug;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    xor-int/2addr v1, v2

    .line 18
    const-string v3, "Cannot add self-loop edge on node %s, as self-loops are not allowed. To construct a graph that allows self-loops, call allowsSelfLoops(true) on the Builder."

    .line 19
    .line 20
    invoke-static {v1, v3, p1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbkul;->a:Lbkum;

    .line 24
    .line 25
    iget-object v1, p0, Lbkum;->a:Lbkuk;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lbkuk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lbktw;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbkum;->g(Ljava/lang/Object;)Lbktw;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_0
    iget-object v4, v3, Lbktw;->b:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v4, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    :goto_0
    move-object v5, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v7, v5, Lbktv;

    .line 51
    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    new-instance v7, Lbktv;

    .line 55
    .line 56
    invoke-direct {v7, v0}, Lbktv;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    check-cast v5, Lbktv;

    .line 63
    .line 64
    iget-object v5, v5, Lbktv;->a:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget-object v7, Lbktw;->a:Ljava/lang/Object;

    .line 68
    .line 69
    if-ne v5, v7, :cond_3

    .line 70
    .line 71
    new-instance v5, Lbktv;

    .line 72
    .line 73
    invoke-direct {v5, v0}, Lbktv;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    :goto_1
    const-string v0, "Not true that %s is positive."

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    iget v7, v3, Lbktw;->e:I

    .line 86
    .line 87
    add-int/2addr v7, v2

    .line 88
    iput v7, v3, Lbktw;->e:I

    .line 89
    .line 90
    if-lez v7, :cond_4

    .line 91
    .line 92
    move v8, v2

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v8, v4

    .line 95
    :goto_2
    invoke-static {v8, v0, v7}, Lbjyk;->d(ZLjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v3, Lbktw;->c:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    new-instance v7, Lbktt;

    .line 103
    .line 104
    invoke-direct {v7, p2}, Lbktu;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_5
    if-nez v5, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-object v6, v5

    .line 114
    :goto_3
    invoke-virtual {v1, p2}, Lbkuk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lbktw;

    .line 119
    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lbkum;->g(Ljava/lang/Object;)Lbktw;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_7
    iget-object p2, v1, Lbktw;->b:Ljava/util/Map;

    .line 127
    .line 128
    sget-object v3, Lbktw;->a:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-nez v5, :cond_8

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    instance-of v7, v5, Lbktv;

    .line 138
    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    if-eq v5, v3, :cond_b

    .line 146
    .line 147
    new-instance v3, Lbktv;

    .line 148
    .line 149
    invoke-direct {v3, v5}, Lbktv;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_4
    iget p2, v1, Lbktw;->d:I

    .line 156
    .line 157
    add-int/2addr p2, v2

    .line 158
    iput p2, v1, Lbktw;->d:I

    .line 159
    .line 160
    if-lez p2, :cond_a

    .line 161
    .line 162
    move v3, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    move v3, v4

    .line 165
    :goto_5
    invoke-static {v3, v0, p2}, Lbjyk;->d(ZLjava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, v1, Lbktw;->c:Ljava/util/List;

    .line 169
    .line 170
    if-eqz p2, :cond_b

    .line 171
    .line 172
    new-instance v1, Lbkts;

    .line 173
    .line 174
    invoke-direct {v1, p1}, Lbktu;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_6
    if-nez v6, :cond_d

    .line 181
    .line 182
    iget-wide p1, p0, Lbkum;->b:J

    .line 183
    .line 184
    const-wide/16 v5, 0x1

    .line 185
    .line 186
    add-long/2addr p1, v5

    .line 187
    iput-wide p1, p0, Lbkum;->b:J

    .line 188
    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    cmp-long p0, p1, v5

    .line 192
    .line 193
    if-lez p0, :cond_c

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_c
    move v2, v4

    .line 197
    :goto_7
    invoke-static {v2, v0, p1, p2}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 198
    .line 199
    .line 200
    :cond_d
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbkul;->a:Lbkum;

    .line 8
    .line 9
    iget-object v0, p0, Lbkum;->a:Lbkuk;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbkuk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbktw;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lbkuk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbktw;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1, p2}, Lbktw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lbktw;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-wide p1, p0, Lbkum;->b:J

    .line 38
    .line 39
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    add-long/2addr p1, v0

    .line 42
    iput-wide p1, p0, Lbkum;->b:J

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    cmp-long p0, p1, v0

    .line 47
    .line 48
    if-ltz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_0
    const-string v0, "Not true that %s is non-negative."

    .line 54
    .line 55
    invoke-static {p0, v0, p1, p2}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbkul;->a:Lbkum;

    .line 5
    .line 6
    iget-object v0, p0, Lbkum;->a:Lbkuk;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lbkuk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbktw;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Lbktr;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lbktr;-><init>(Lbktw;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move v5, v4

    .line 32
    :goto_0
    const-wide/16 v6, -0x1

    .line 33
    .line 34
    if-ge v5, v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v0, v8}, Lbkuk;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Lbktw;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, p1}, Lbktw;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v8}, Lbktw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-wide v8, p0, Lbkum;->b:J

    .line 60
    .line 61
    add-long/2addr v8, v6

    .line 62
    iput-wide v8, p0, Lbkum;->b:J

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v2, Lbkto;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lbkto;-><init>(Lbktw;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    move v5, v4

    .line 81
    :goto_1
    const/4 v8, 0x1

    .line 82
    if-ge v5, v3, :cond_3

    .line 83
    .line 84
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v0, v9}, Lbkuk;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Lbktw;

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, p1}, Lbktw;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    if-eqz v10, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v8, v4

    .line 105
    :goto_2
    invoke-static {v8}, Lbjyk;->j(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v9}, Lbktw;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-wide v8, p0, Lbkum;->b:J

    .line 112
    .line 113
    add-long/2addr v8, v6

    .line 114
    iput-wide v8, p0, Lbkum;->b:J

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v0}, Lbkuk;->d()V

    .line 120
    .line 121
    .line 122
    iget-object v0, v0, Lbkuk;->a:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-wide p0, p0, Lbkum;->b:J

    .line 128
    .line 129
    const-wide/16 v0, 0x0

    .line 130
    .line 131
    cmp-long v0, p0, v0

    .line 132
    .line 133
    if-ltz v0, :cond_4

    .line 134
    .line 135
    move v4, v8

    .line 136
    :cond_4
    const-string v0, "Not true that %s is non-negative."

    .line 137
    .line 138
    invoke-static {v4, v0, p0, p1}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
