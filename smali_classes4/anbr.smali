.class public final Lanbr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapqc;

.field public final b:Lawye;

.field public final c:Lawwr;


# direct methods
.method public constructor <init>(Lapqc;Lawye;Lawwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanbr;->a:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Lanbr;->b:Lawye;

    .line 7
    .line 8
    iput-object p3, p0, Lanbr;->c:Lawwr;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbpdl;->b:Lbnij;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnij;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, p0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final e(Lapvx;Lapqb;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lapqb;->d()Lapwp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p0}, Lapwp;->l(Lapvx;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lapwp;->b()Lcmdc;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final g(Lapqb;Ljava/lang/String;Lbpdh;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbqlf;Lbpdt;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    xor-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    const-string v0, "key cannot be empty"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lbpdl;->a:Lbpdl;

    .line 18
    .line 19
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lbpdk;

    .line 24
    .line 25
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lbpdk;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v0, Lbpdl;

    .line 31
    .line 32
    iget v1, v0, Lbpdl;->c:I

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    iput v1, v0, Lbpdl;->c:I

    .line 37
    .line 38
    iput-object p1, v0, Lbpdl;->d:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Lbpdg;

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lbpdg;-><init>(Lbpdk;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2}, Lbpdh;->e()Lbpdg;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p1, Lbpdg;->a:Lbpdk;

    .line 51
    .line 52
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lbpdk;->instance:Lbnil;

    .line 56
    .line 57
    check-cast p2, Lbpdl;

    .line 58
    .line 59
    sget-object v0, Lbpdl;->a:Lbpdl;

    .line 60
    .line 61
    invoke-static {}, Lbpdl;->emptyProtobufList()Lbnjc;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p2, Lbpdl;->h:Lbnjc;

    .line 66
    .line 67
    :goto_0
    iget-object p2, p1, Lbpdg;->a:Lbpdk;

    .line 68
    .line 69
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lbpdk;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v0, Lbpdl;

    .line 75
    .line 76
    iget p7, p7, Lbpdt;->e:I

    .line 77
    .line 78
    iput p7, v0, Lbpdl;->f:I

    .line 79
    .line 80
    iget p7, v0, Lbpdl;->c:I

    .line 81
    .line 82
    or-int/lit8 p7, p7, 0x4

    .line 83
    .line 84
    iput p7, v0, Lbpdl;->c:I

    .line 85
    .line 86
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p7, p2, Lbpdk;->instance:Lbnil;

    .line 90
    .line 91
    check-cast p7, Lbpdl;

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v0, p7, Lbpdl;->c:I

    .line 97
    .line 98
    or-int/lit8 v0, v0, 0x2

    .line 99
    .line 100
    iput v0, p7, Lbpdl;->c:I

    .line 101
    .line 102
    iput-object p3, p7, Lbpdl;->e:Ljava/lang/String;

    .line 103
    .line 104
    sget-object p7, Lbpdj;->a:Lbpdj;

    .line 105
    .line 106
    invoke-virtual {p7}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object p7

    .line 110
    check-cast p7, Lbpdi;

    .line 111
    .line 112
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p7, Lbpdi;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v0, Lbpdj;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v1, v0, Lbpdj;->b:I

    .line 123
    .line 124
    or-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    iput v1, v0, Lbpdj;->b:I

    .line 127
    .line 128
    iput-object p3, v0, Lbpdj;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object p3, p7, Lbpdi;->instance:Lbnil;

    .line 134
    .line 135
    check-cast p3, Lbpdj;

    .line 136
    .line 137
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget v0, p3, Lbpdj;->b:I

    .line 141
    .line 142
    or-int/lit8 v0, v0, 0x2

    .line 143
    .line 144
    iput v0, p3, Lbpdj;->b:I

    .line 145
    .line 146
    iput-object p4, p3, Lbpdj;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object p3, p7, Lbpdi;->instance:Lbnil;

    .line 152
    .line 153
    check-cast p3, Lbpdj;

    .line 154
    .line 155
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object p6, p3, Lbpdj;->e:Lbqlf;

    .line 159
    .line 160
    iget p4, p3, Lbpdj;->b:I

    .line 161
    .line 162
    or-int/lit8 p4, p4, 0x8

    .line 163
    .line 164
    iput p4, p3, Lbpdj;->b:I

    .line 165
    .line 166
    invoke-virtual {p7}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object p3, p7, Lbpdi;->instance:Lbnil;

    .line 170
    .line 171
    check-cast p3, Lbpdj;

    .line 172
    .line 173
    iget-object p4, p3, Lbpdj;->f:Lbnjc;

    .line 174
    .line 175
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 176
    .line 177
    .line 178
    move-result p6

    .line 179
    if-nez p6, :cond_1

    .line 180
    .line 181
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 182
    .line 183
    .line 184
    move-result-object p4

    .line 185
    iput-object p4, p3, Lbpdj;->f:Lbnjc;

    .line 186
    .line 187
    :cond_1
    iget-object p3, p3, Lbpdj;->f:Lbnjc;

    .line 188
    .line 189
    invoke-static {p5, p3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p7}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    check-cast p3, Lbpdj;

    .line 197
    .line 198
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lbpdk;->instance:Lbnil;

    .line 202
    .line 203
    check-cast p2, Lbpdl;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object p4, p2, Lbpdl;->h:Lbnjc;

    .line 209
    .line 210
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 211
    .line 212
    .line 213
    move-result p5

    .line 214
    if-nez p5, :cond_2

    .line 215
    .line 216
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 217
    .line 218
    .line 219
    move-result-object p4

    .line 220
    iput-object p4, p2, Lbpdl;->h:Lbnjc;

    .line 221
    .line 222
    :cond_2
    iget-object p2, p2, Lbpdl;->h:Lbnjc;

    .line 223
    .line 224
    invoke-interface {p2, p3}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p0}, Lanbr;->e(Lapvx;Lapqb;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lanbr;->b:Lawye;

    .line 2
    .line 3
    iget-object p0, p0, Lanbr;->a:Lapqc;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lbpdh;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lanbq;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lanbq;-><init>(Lapqb;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcmdn;->k(Lcmfm;)Lcmdn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcmdn;->H()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbpdr;Ljava/util/List;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lanbr;->a:Lapqc;

    .line 2
    .line 3
    iget-object v1, p0, Lanbr;->b:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lapqc;->b(Lawyd;)Lapqb;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbqle;

    .line 20
    .line 21
    sget-object v1, Lbpdr;->b:Lbnij;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    move-object v8, p4

    .line 31
    check-cast v8, Lbqlf;

    .line 32
    .line 33
    invoke-interface {v3, p1}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-class v0, Lbpdh;

    .line 38
    .line 39
    invoke-virtual {p4, v0}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    new-instance v2, Lanbj;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    move-object v6, p2

    .line 47
    move-object v7, p3

    .line 48
    move-object v4, v3

    .line 49
    move-object v9, v8

    .line 50
    move-object v3, p0

    .line 51
    move-object v8, p5

    .line 52
    invoke-direct/range {v2 .. v9}, Lanbj;-><init>(Lanbr;Lapqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbqlf;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v4

    .line 56
    move-object v4, v5

    .line 57
    move-object v5, v6

    .line 58
    move-object v6, v7

    .line 59
    move-object v7, v8

    .line 60
    move-object v8, v9

    .line 61
    invoke-virtual {p4, v2}, Lcmdn;->j(Lcmfm;)Lcmdn;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v2, Lanbk;

    .line 66
    .line 67
    invoke-direct/range {v2 .. v8}, Lanbk;-><init>(Lapqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbqlf;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcmdn;->i(Lcmfh;)Lcmdn;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v2, Lanbl;

    .line 75
    .line 76
    invoke-direct/range {v2 .. v8}, Lanbl;-><init>(Lapqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lbqlf;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcmdn;->k(Lcmfm;)Lcmdn;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcmdn;->H()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lanbr;->b:Lawye;

    .line 2
    .line 3
    iget-object p0, p0, Lanbr;->a:Lapqc;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lapqb;->f(Ljava/lang/String;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lbpdh;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lanbp;

    .line 24
    .line 25
    invoke-direct {v1, p2, p0, p1}, Lanbp;-><init>(Ljava/lang/String;Lapqb;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcmdn;->k(Lcmfm;)Lcmdn;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcmdn;->H()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final f(Ljava/lang/String;)Lcmds;
    .locals 1

    .line 1
    iget-object v0, p0, Lanbr;->b:Lawye;

    .line 2
    .line 3
    iget-object p0, p0, Lanbr;->a:Lapqc;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {p0, p1, v0}, Lapqb;->i(Ljava/lang/String;Z)Lcmds;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
