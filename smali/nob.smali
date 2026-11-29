.class public final Lnob;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lnoh;Lnos;Lnol;Lnnh;Lnnt;Lnoi;Lnnl;Lnnp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    move-object v0, p3

    .line 5
    move-object p3, p1

    .line 6
    move-object p1, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, v0

    .line 9
    move-object v0, p4

    .line 10
    move-object p4, p2

    .line 11
    move-object p2, p8

    .line 12
    move-object p8, p6

    .line 13
    move-object p6, v0

    .line 14
    invoke-static/range {p1 .. p8}, Lbkff;->x(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lnob;->a:Ljava/util/List;

    .line 19
    .line 20
    return-void
.end method

.method private static final c(Lbxhl;)Z
    .locals 4

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cfc3

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbxhv;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lbxhv;->a:Lbxhv;

    .line 14
    .line 15
    :goto_0
    iget v0, v0, Lbxhv;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x40

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lbxhl;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lbxhv;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p0, Lbxhv;->a:Lbxhv;

    .line 31
    .line 32
    :goto_1
    iget-object p0, p0, Lbxhv;->e:Lbqlf;

    .line 33
    .line 34
    if-nez p0, :cond_6

    .line 35
    .line 36
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    iget v0, p0, Lbxhl;->b:I

    .line 40
    .line 41
    const v1, 0x4b3542d    # 4.216E-36f

    .line 42
    .line 43
    .line 44
    if-ne v0, v1, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lbxil;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    sget-object v0, Lbxil;->a:Lbxil;

    .line 52
    .line 53
    :goto_2
    iget v0, v0, Lbxil;->b:I

    .line 54
    .line 55
    and-int/lit8 v0, v0, 0x10

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget v0, p0, Lbxhl;->b:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lbxil;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    sget-object p0, Lbxil;->a:Lbxil;

    .line 69
    .line 70
    :goto_3
    iget-object p0, p0, Lbxil;->g:Lbqlf;

    .line 71
    .line 72
    if-nez p0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/4 p0, 0x0

    .line 78
    :cond_6
    :goto_4
    const/4 v0, 0x1

    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz p0, :cond_a

    .line 81
    .line 82
    sget-object v2, Lbrmp;->b:Lbnij;

    .line 83
    .line 84
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lbnig;->j:Lbnhx;

    .line 92
    .line 93
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    sget-object v2, Lbrmp;->b:Lbnij;

    .line 102
    .line 103
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 111
    .line 112
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-nez p0, :cond_7

    .line 119
    .line 120
    iget-object p0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-virtual {v2, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :goto_5
    check-cast p0, Lbrmp;

    .line 128
    .line 129
    iget v2, p0, Lbrmp;->c:I

    .line 130
    .line 131
    and-int/lit8 v2, v2, 0x2

    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    iget p0, p0, Lbrmp;->e:I

    .line 136
    .line 137
    invoke-static {p0}, Lbrmr;->a(I)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    const/4 v2, 0x5

    .line 145
    if-ne p0, v2, :cond_9

    .line 146
    .line 147
    return v0

    .line 148
    :cond_9
    :goto_6
    return v1

    .line 149
    :cond_a
    if-eqz p0, :cond_b

    .line 150
    .line 151
    sget-object v2, Lbrmp;->b:Lbnij;

    .line 152
    .line 153
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 161
    .line 162
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    return v0

    .line 171
    :cond_b
    return v1
.end method


# virtual methods
.method public final a(Lnpf;)Lbxhr;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-interface {p1}, Lnpf;->c()Lbxhr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {p1}, Lnpf;->j()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    move-object v1, v0

    .line 15
    :goto_0
    sget-object v2, Lbxhr;->a:Lbxhr;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbxhq;

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    iget v4, v1, Lbxhr;->b:I

    .line 31
    .line 32
    and-int/lit8 v4, v4, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v1, Lbxhr;->f:Lbxid;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lbxid;->a:Lbxid;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v5, v2, Lbxhq;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v5, Lbxhr;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v4, v5, Lbxhr;->f:Lbxid;

    .line 53
    .line 54
    iget v4, v5, Lbxhr;->b:I

    .line 55
    .line 56
    or-int/lit8 v4, v4, 0x4

    .line 57
    .line 58
    iput v4, v5, Lbxhr;->b:I

    .line 59
    .line 60
    :cond_2
    iget-object v4, v1, Lbxhr;->e:Lbnha;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v5, v2, Lbxhq;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v5, Lbxhr;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v6, v5, Lbxhr;->b:I

    .line 73
    .line 74
    or-int/lit8 v6, v6, 0x2

    .line 75
    .line 76
    iput v6, v5, Lbxhr;->b:I

    .line 77
    .line 78
    iput-object v4, v5, Lbxhr;->e:Lbnha;

    .line 79
    .line 80
    iget-object v4, v1, Lbxhr;->c:Lbnjc;

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_c

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lbxhl;

    .line 97
    .line 98
    iget v6, v5, Lbxhl;->b:I

    .line 99
    .line 100
    const v7, 0x3f5cfc3

    .line 101
    .line 102
    .line 103
    if-ne v6, v7, :cond_4

    .line 104
    .line 105
    iget-object v6, v5, Lbxhl;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lbxhv;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object v6, Lbxhv;->a:Lbxhv;

    .line 111
    .line 112
    :goto_2
    iget v6, v6, Lbxhv;->b:I

    .line 113
    .line 114
    and-int/lit8 v6, v6, 0x40

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget v6, v5, Lbxhl;->b:I

    .line 119
    .line 120
    if-ne v6, v7, :cond_5

    .line 121
    .line 122
    iget-object v6, v5, Lbxhl;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v6, Lbxhv;

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    sget-object v6, Lbxhv;->a:Lbxhv;

    .line 128
    .line 129
    :goto_3
    iget-object v6, v6, Lbxhv;->e:Lbqlf;

    .line 130
    .line 131
    if-nez v6, :cond_a

    .line 132
    .line 133
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    iget v6, v5, Lbxhl;->b:I

    .line 137
    .line 138
    const v7, 0x4b3542d    # 4.216E-36f

    .line 139
    .line 140
    .line 141
    if-ne v6, v7, :cond_7

    .line 142
    .line 143
    iget-object v6, v5, Lbxhl;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lbxil;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    sget-object v6, Lbxil;->a:Lbxil;

    .line 149
    .line 150
    :goto_4
    iget v6, v6, Lbxil;->b:I

    .line 151
    .line 152
    and-int/lit8 v6, v6, 0x10

    .line 153
    .line 154
    if-eqz v6, :cond_9

    .line 155
    .line 156
    iget v6, v5, Lbxhl;->b:I

    .line 157
    .line 158
    if-ne v6, v7, :cond_8

    .line 159
    .line 160
    iget-object v6, v5, Lbxhl;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v6, Lbxil;

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    sget-object v6, Lbxil;->a:Lbxil;

    .line 166
    .line 167
    :goto_5
    iget-object v6, v6, Lbxil;->g:Lbqlf;

    .line 168
    .line 169
    if-nez v6, :cond_a

    .line 170
    .line 171
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    move-object v6, v0

    .line 175
    :cond_a
    :goto_6
    if-eqz v6, :cond_b

    .line 176
    .line 177
    sget-object v7, Lbvrz;->b:Lbnij;

    .line 178
    .line 179
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 187
    .line 188
    iget-object v7, v7, Lbnij;->d:Lbnii;

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Lbnhx;->n(Lbnii;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_b

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_b
    invoke-static {v5}, Lnob;->c(Lbxhl;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_3

    .line 202
    .line 203
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_c
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p0, v0, p1}, Lnob;->b(Lj$/util/Optional;Z)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-interface {v3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lbxhr;

    .line 226
    .line 227
    return-object p0
.end method

.method public final b(Lj$/util/Optional;Z)Ljava/util/List;
    .locals 3

    .line 1
    sget v0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance v0, Lbkfa;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lbxhr;

    .line 25
    .line 26
    iget-object p1, p1, Lbxhr;->c:Lbnjc;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lbxhl;

    .line 43
    .line 44
    invoke-static {v1}, Lnob;->c(Lbxhl;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    iget-object p0, p0, Lnob;->a:Ljava/util/List;

    .line 60
    .line 61
    check-cast p0, Lbkff;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0, v1}, Lbkff;->C(I)Lbknm;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lnni;

    .line 79
    .line 80
    instance-of v2, v1, Lnoh;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    :cond_4
    instance-of v2, v1, Lnnl;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_5

    .line 95
    .line 96
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 97
    .line 98
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-interface {v1}, Lnni;->a()Lbxhl;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_2
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
