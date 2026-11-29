.class public final Laonq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laonl;


# instance fields
.field private final a:Lbqlf;

.field private final b:Lj$/util/Optional;

.field private final c:Lj$/util/Optional;

.field private final d:Lj$/util/Optional;

.field private final e:Lbefl;

.field private final f:Lbdzx;


# direct methods
.method public constructor <init>(Lbqlf;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbefl;Lbdzx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laonq;->a:Lbqlf;

    .line 5
    .line 6
    iput-object p2, p0, Laonq;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Laonq;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Laonq;->d:Lj$/util/Optional;

    .line 11
    .line 12
    iput-object p5, p0, Laonq;->e:Lbefl;

    .line 13
    .line 14
    iput-object p6, p0, Laonq;->f:Lbdzx;

    .line 15
    .line 16
    return-void
.end method

.method private final c(Lbzoo;Lj$/util/Optional;)Lbdzc;
    .locals 3

    .line 1
    sget-object v0, Lbdzc;->a:Lbdzc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbdzb;

    .line 8
    .line 9
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lbdzb;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lbdzc;

    .line 25
    .line 26
    iget v2, v1, Lbdzc;->b:I

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    iput v2, v1, Lbdzc;->b:I

    .line 31
    .line 32
    check-cast p2, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v1, Lbdzc;->c:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    iget p2, p1, Lbzoo;->b:I

    .line 37
    .line 38
    and-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p1, Lbzoo;->c:Lcblo;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Lcblo;->a:Lcblo;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, p2}, Laonq;->a(Lcblo;)Lbnha;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lbdzb;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v1, Lbdzc;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v2, v1, Lbdzc;->b:I

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x4

    .line 65
    .line 66
    iput v2, v1, Lbdzc;->b:I

    .line 67
    .line 68
    iput-object p2, v1, Lbdzc;->e:Lbnha;

    .line 69
    .line 70
    :cond_2
    iget-object p2, p1, Lbzoo;->g:Lbnjc;

    .line 71
    .line 72
    invoke-interface {p2}, Lbnjc;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-lez p2, :cond_3

    .line 77
    .line 78
    iget-object p2, p1, Lbzoo;->g:Lbnjc;

    .line 79
    .line 80
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v1, Laonp;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Laonp;-><init>(Laonq;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    sget v1, Lbkff;->d:I

    .line 94
    .line 95
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 96
    .line 97
    invoke-interface {p2, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-virtual {v0, p2}, Lbdzb;->a(Ljava/lang/Iterable;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget p2, p1, Lbzoo;->b:I

    .line 107
    .line 108
    and-int/lit8 p2, p2, 0x2

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    iget-boolean p2, p1, Lbzoo;->h:Z

    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    iget-object p2, p1, Lbzoo;->d:Lcblo;

    .line 117
    .line 118
    if-nez p2, :cond_4

    .line 119
    .line 120
    sget-object p2, Lcblo;->a:Lcblo;

    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p2}, Laonq;->a(Lcblo;)Lbnha;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lbdzb;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v1, Lbdzc;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v2, v1, Lbdzc;->b:I

    .line 137
    .line 138
    or-int/lit8 v2, v2, 0x10

    .line 139
    .line 140
    iput v2, v1, Lbdzc;->b:I

    .line 141
    .line 142
    iput-object p2, v1, Lbdzc;->h:Lbnha;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    iget-object p2, p1, Lbzoo;->d:Lcblo;

    .line 146
    .line 147
    if-nez p2, :cond_6

    .line 148
    .line 149
    sget-object p2, Lcblo;->a:Lcblo;

    .line 150
    .line 151
    :cond_6
    invoke-virtual {p0, p2}, Laonq;->a(Lcblo;)Lbnha;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lbdzb;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v1, Lbdzc;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lbdzc;->a()V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Lbdzc;->f:Lbnjc;

    .line 169
    .line 170
    invoke-interface {v1, p2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_7
    :goto_0
    iget p2, p1, Lbzoo;->b:I

    .line 174
    .line 175
    and-int/lit8 p2, p2, 0x4

    .line 176
    .line 177
    if-eqz p2, :cond_9

    .line 178
    .line 179
    iget-object p1, p1, Lbzoo;->e:Lcblo;

    .line 180
    .line 181
    if-nez p1, :cond_8

    .line 182
    .line 183
    sget-object p1, Lcblo;->a:Lcblo;

    .line 184
    .line 185
    :cond_8
    invoke-virtual {p0, p1}, Laonq;->a(Lcblo;)Lbnha;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 190
    .line 191
    .line 192
    iget-object p1, v0, Lbdzb;->instance:Lbnil;

    .line 193
    .line 194
    check-cast p1, Lbdzc;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget p2, p1, Lbdzc;->b:I

    .line 200
    .line 201
    or-int/lit8 p2, p2, 0x8

    .line 202
    .line 203
    iput p2, p1, Lbdzc;->b:I

    .line 204
    .line 205
    iput-object p0, p1, Lbdzc;->g:Lbnha;

    .line 206
    .line 207
    :cond_9
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lbdzc;

    .line 212
    .line 213
    return-object p0
.end method


# virtual methods
.method public final a(Lcblo;)Lbnha;
    .locals 2

    .line 1
    sget-object v0, Lbsad;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object p0, p0, Laonq;->f:Lbdzx;

    .line 28
    .line 29
    check-cast p1, Lbrzu;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lbdzw;->c:[B

    .line 36
    .line 37
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final b(Lbzpc;)V
    .locals 14

    .line 1
    iget v0, p1, Lbzpc;->b:I

    .line 2
    .line 3
    const v1, 0x1a51de8a    # 4.3399953E-23f

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lbzpc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lbzoo;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lbzoo;->a:Lbzoo;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Laonq;->b:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Laonq;->c(Lbzoo;Lj$/util/Optional;)Lbdzc;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p0, Laonq;->a:Lbqlf;

    .line 22
    .line 23
    sget-object v0, Lccpv;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    iget-object v1, p0, Laonq;->e:Lbefl;

    .line 50
    .line 51
    check-cast v0, Lccpv;

    .line 52
    .line 53
    iget v3, v0, Lccpv;->c:I

    .line 54
    .line 55
    and-int/lit8 v3, v3, 0x2

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, v0, Lccpv;->e:Lcbrt;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    sget-object v3, Lcbrt;->a:Lcbrt;

    .line 64
    .line 65
    :cond_2
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    :goto_2
    iget-object v5, p0, Laonq;->d:Lj$/util/Optional;

    .line 75
    .line 76
    iget-object v6, p0, Laonq;->c:Lj$/util/Optional;

    .line 77
    .line 78
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-boolean p0, v0, Lccpv;->f:Z

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    iget p0, v0, Lccpv;->g:I

    .line 109
    .line 110
    invoke-static {p0}, Lccpt;->a(I)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    const/4 p0, 0x1

    .line 117
    :cond_4
    move v12, p0

    .line 118
    iget-boolean v13, v0, Lccpv;->h:Z

    .line 119
    .line 120
    invoke-interface/range {v1 .. v13}, Lbefl;->m(Lbdzc;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;IZ)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Laonq;->e:Lbefl;

    .line 2
    .line 3
    iget-object p0, p0, Laonq;->b:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lbefl;->i(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Lbzpc;[B)V
    .locals 2

    .line 1
    iget v0, p1, Lbzpc;->b:I

    .line 2
    .line 3
    const v1, 0x1a51de8a    # 4.3399953E-23f

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lbzpc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lbzoo;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lbzoo;->a:Lbzoo;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Laonq;->b:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0}, Laonq;->c(Lbzoo;Lj$/util/Optional;)Lbdzc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Laonq;->e:Lbefl;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, p2, v0}, Lbefl;->j([BLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lbefl;->k(Lbdzc;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
