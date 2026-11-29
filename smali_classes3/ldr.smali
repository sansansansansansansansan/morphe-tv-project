.class public final Lldr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final b(Lasex;Lasfd;Lbqlf;Z)Lbqlf;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    check-cast v1, Lasfb;

    .line 6
    .line 7
    iget-object v1, v1, Lasfb;->a:Lcffe;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    sget-object v2, Lbytk;->a:Lbytk;

    .line 12
    .line 13
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbytj;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lasex;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-lez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v3, Lbytj;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v4, Lbytk;

    .line 40
    .line 41
    iget v5, v4, Lbytk;->b:I

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    iput v5, v4, Lbytk;->b:I

    .line 46
    .line 47
    iput-object p0, v4, Lbytk;->c:Ljava/lang/String;

    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    iget p0, v1, Lcffe;->b:I

    .line 52
    .line 53
    and-int/lit8 p0, p0, 0x2

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    move-object p0, p1

    .line 58
    check-cast p0, Lasfb;

    .line 59
    .line 60
    iget-object p0, p0, Lasfb;->a:Lcffe;

    .line 61
    .line 62
    iget p0, p0, Lcffe;->d:I

    .line 63
    .line 64
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v3, Lbytj;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v4, Lbytk;

    .line 70
    .line 71
    iget v5, v4, Lbytk;->b:I

    .line 72
    .line 73
    or-int/lit8 v5, v5, 0x2

    .line 74
    .line 75
    iput v5, v4, Lbytk;->b:I

    .line 76
    .line 77
    iput p0, v4, Lbytk;->d:I

    .line 78
    .line 79
    :cond_2
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget p0, v1, Lcffe;->b:I

    .line 82
    .line 83
    and-int/lit8 p0, p0, 0x8

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    check-cast p1, Lasfb;

    .line 88
    .line 89
    iget-object p0, p1, Lasfb;->a:Lcffe;

    .line 90
    .line 91
    iget p0, p0, Lcffe;->f:I

    .line 92
    .line 93
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v3, Lbytj;->instance:Lbnil;

    .line 97
    .line 98
    check-cast p1, Lbytk;

    .line 99
    .line 100
    iget v4, p1, Lbytk;->b:I

    .line 101
    .line 102
    or-int/lit8 v4, v4, 0x4

    .line 103
    .line 104
    iput v4, p1, Lbytk;->b:I

    .line 105
    .line 106
    iput p0, p1, Lbytk;->e:I

    .line 107
    .line 108
    :cond_3
    if-eqz p3, :cond_4

    .line 109
    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p0, v3, Lbytj;->instance:Lbnil;

    .line 116
    .line 117
    check-cast p0, Lbytk;

    .line 118
    .line 119
    iput-object v1, p0, Lbytk;->j:Lcffe;

    .line 120
    .line 121
    iget p1, p0, Lbytk;->b:I

    .line 122
    .line 123
    or-int/lit16 p1, p1, 0x200

    .line 124
    .line 125
    iput p1, p0, Lbytk;->b:I

    .line 126
    .line 127
    :cond_4
    invoke-static {v3}, Lbytl;->a(Lbytj;)Lbytk;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Lbytj;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lbytl;->a(Lbytj;)Lbytk;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lbqle;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    sget-object p1, Lbyti;->b:Lbnij;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-static {p2}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_6
    if-eqz p1, :cond_7

    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_7
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 178
    .line 179
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lbqle;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object p2, Lbyti;->b:Lbnij;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p1}, Lbqlb;->a(Lbqle;)Lbqlf;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method

.method public static final c(Llgz;Ljava/util/List;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Llgz;->j()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcnke;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcnke;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lawjq;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Llgz;

    .line 48
    .line 49
    iget-object v4, v4, Llgz;->c:Lawjq;

    .line 50
    .line 51
    invoke-static {v4, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v3, 0x0

    .line 59
    :goto_1
    check-cast v3, Llgz;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v0}, Lcnke;->f()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final d(Lasex;Lasex;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lasex;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lasex;->a:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method


# virtual methods
.method public final a(Llgz;)Llgz;
    .locals 3

    .line 1
    invoke-virtual {p1}, Llgz;->a()Llgz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p0, Llds;->b:Lbkob;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 p1, 0x246

    .line 14
    .line 15
    const-string v0, "InteractionLogger.kt"

    .line 16
    .line 17
    const-string v1, "com/google/android/apps/youtube/music/mediabrowser/content/InteractionLogger$Companion"

    .line 18
    .line 19
    const-string v2, "getFirstScreenEligibleParent"

    .line 20
    .line 21
    invoke-interface {p0, v1, v2, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string p1, "There should always be a root page."

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p1}, Llgz;->f()Lasfg;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Lldr;->a(Llgz;)Llgz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
