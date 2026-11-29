.class public final Layex;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/Set;Lapwd;)Lapwd;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lapwd;->a()Lapwc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Layew;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "local_image_entity_reference_set_key"

    .line 11
    .line 12
    invoke-virtual {p1, v1, p0, v0}, Lapwc;->b(Ljava/lang/String;Ljava/lang/Object;Lbgxr;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lapwc;->a()Lapwd;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static b(Lcdrx;Lcdrx;)Lbkff;
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Layeu;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Layev;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Set;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget v0, Lbkff;->d:I

    .line 40
    .line 41
    new-instance v0, Lbkfa;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcdrx;->c:Lbnjc;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcdrw;

    .line 64
    .line 65
    iget-object v2, v2, Lcdrw;->c:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v3, 0xc5

    .line 68
    .line 69
    invoke-static {v3, v2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lbwho;->a:Lbwho;

    .line 74
    .line 75
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lbwhn;

    .line 80
    .line 81
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    .line 84
    iget-object v5, v4, Lbwhn;->instance:Lbnil;

    .line 85
    .line 86
    check-cast v5, Lbwho;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget v6, v5, Lbwho;->c:I

    .line 92
    .line 93
    or-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    iput v6, v5, Lbwho;->c:I

    .line 96
    .line 97
    iput-object v2, v5, Lbwho;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lbwho;

    .line 104
    .line 105
    sget-object v5, Lbzcr;->a:Lbzcr;

    .line 106
    .line 107
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lbzcq;

    .line 112
    .line 113
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v5, Lbzcq;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v6, Lbzcr;

    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    iput v7, v6, Lbzcr;->c:I

    .line 122
    .line 123
    iget v7, v6, Lbzcr;->b:I

    .line 124
    .line 125
    or-int/lit8 v7, v7, 0x1

    .line 126
    .line 127
    iput v7, v6, Lbzcr;->b:I

    .line 128
    .line 129
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v5, Lbzcq;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v6, Lbzcr;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget v7, v6, Lbzcr;->b:I

    .line 140
    .line 141
    or-int/lit8 v7, v7, 0x2

    .line 142
    .line 143
    iput v7, v6, Lbzcr;->b:I

    .line 144
    .line 145
    iput-object v3, v6, Lbzcr;->d:Ljava/lang/String;

    .line 146
    .line 147
    sget-object v3, Lbzcp;->b:Lbzcp;

    .line 148
    .line 149
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lbzco;

    .line 154
    .line 155
    sget-object v6, Lbzcm;->c:Lbzcm;

    .line 156
    .line 157
    invoke-virtual {v3, v6}, Lbzco;->h(Lbzcm;)V

    .line 158
    .line 159
    .line 160
    sget-object v6, Laxrs;->a:Lbkff;

    .line 161
    .line 162
    invoke-virtual {v3, v6}, Lbzco;->g(Ljava/lang/Iterable;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lbwho;->b:Lbnij;

    .line 166
    .line 167
    invoke-virtual {v3, v6, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lbzcp;

    .line 175
    .line 176
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v4, v5, Lbzcq;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v4, Lbzcr;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v3, v4, Lbzcr;->e:Lbzcp;

    .line 187
    .line 188
    iget v3, v4, Lbzcr;->b:I

    .line 189
    .line 190
    or-int/2addr v3, v1

    .line 191
    iput v3, v4, Lbzcr;->b:I

    .line 192
    .line 193
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lbzcr;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_2

    .line 216
    .line 217
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {p1}, Layex;->f(Ljava/lang/String;)Lbzcr;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {v0, p1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_2
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0
.end method

.method public static c(Lcdrx;)Lbkff;
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Lbkff;->d:I

    .line 4
    .line 5
    sget-object p0, Lbklz;->a:Lbkff;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lbkff;->d:I

    .line 9
    .line 10
    new-instance v0, Lbkfa;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcdrw;

    .line 33
    .line 34
    iget-object v2, v2, Lcdrw;->c:Ljava/lang/String;

    .line 35
    .line 36
    const/16 v3, 0xc5

    .line 37
    .line 38
    invoke-static {v3, v2}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v4, Lbwho;->a:Lbwho;

    .line 43
    .line 44
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lbwhn;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v4, Lbwhn;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v5, Lbwho;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v6, v5, Lbwho;->c:I

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    or-int/2addr v6, v7

    .line 64
    iput v6, v5, Lbwho;->c:I

    .line 65
    .line 66
    iput-object v2, v5, Lbwho;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lbwho;

    .line 73
    .line 74
    sget-object v4, Lbzcr;->a:Lbzcr;

    .line 75
    .line 76
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lbzcq;

    .line 81
    .line 82
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Lbzcq;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v5, Lbzcr;

    .line 88
    .line 89
    iput v7, v5, Lbzcr;->c:I

    .line 90
    .line 91
    iget v6, v5, Lbzcr;->b:I

    .line 92
    .line 93
    or-int/2addr v6, v7

    .line 94
    iput v6, v5, Lbzcr;->b:I

    .line 95
    .line 96
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v5, v4, Lbzcq;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v5, Lbzcr;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v6, v5, Lbzcr;->b:I

    .line 107
    .line 108
    or-int/lit8 v6, v6, 0x2

    .line 109
    .line 110
    iput v6, v5, Lbzcr;->b:I

    .line 111
    .line 112
    iput-object v3, v5, Lbzcr;->d:Ljava/lang/String;

    .line 113
    .line 114
    sget-object v3, Lbzcp;->b:Lbzcp;

    .line 115
    .line 116
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lbzco;

    .line 121
    .line 122
    sget-object v5, Lbzcm;->c:Lbzcm;

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Lbzco;->h(Lbzcm;)V

    .line 125
    .line 126
    .line 127
    sget-object v5, Laxrs;->a:Lbkff;

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Lbzco;->g(Ljava/lang/Iterable;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lbwho;->b:Lbnij;

    .line 133
    .line 134
    invoke-virtual {v3, v5, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lbzcp;

    .line 142
    .line 143
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v4, Lbzcq;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v3, Lbzcr;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v2, v3, Lbzcr;->e:Lbzcp;

    .line 154
    .line 155
    iget v2, v3, Lbzcr;->b:I

    .line 156
    .line 157
    or-int/2addr v2, v1

    .line 158
    iput v2, v3, Lbzcr;->b:I

    .line 159
    .line 160
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lbzcr;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static d(Lcdrx;)Lbkff;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget p0, Lbkff;->d:I

    .line 4
    .line 5
    sget-object p0, Lbklz;->a:Lbkff;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget v0, Lbkff;->d:I

    .line 9
    .line 10
    new-instance v0, Lbkfa;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcdrx;->c:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcdrw;

    .line 33
    .line 34
    iget-object v1, v1, Lcdrw;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Layex;->f(Ljava/lang/String;)Lbzcr;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static e(Lapwd;)Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Layet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "local_image_entity_reference_set_key"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lapwd;->b(Ljava/lang/String;Lbgxs;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method private static f(Ljava/lang/String;)Lbzcr;
    .locals 4

    .line 1
    const/16 v0, 0xc5

    .line 2
    .line 3
    invoke-static {v0, p0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbzcq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbzcr;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    iput v2, v1, Lbzcr;->c:I

    .line 24
    .line 25
    iget v3, v1, Lbzcr;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    iput v3, v1, Lbzcr;->b:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v1, Lbzcr;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v3, v1, Lbzcr;->b:I

    .line 42
    .line 43
    or-int/2addr v2, v3

    .line 44
    iput v2, v1, Lbzcr;->b:I

    .line 45
    .line 46
    iput-object p0, v1, Lbzcr;->d:Ljava/lang/String;

    .line 47
    .line 48
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbzco;

    .line 55
    .line 56
    sget-object v1, Laxrs;->a:Lbkff;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lbzco;->g(Ljava/lang/Iterable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbzcp;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v1, Lbzcr;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lbzcr;->e:Lbzcp;

    .line 78
    .line 79
    iget p0, v1, Lbzcr;->b:I

    .line 80
    .line 81
    or-int/lit8 p0, p0, 0x4

    .line 82
    .line 83
    iput p0, v1, Lbzcr;->b:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbzcr;

    .line 90
    .line 91
    return-object p0
.end method
