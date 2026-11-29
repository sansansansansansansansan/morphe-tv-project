.class public final Lafay;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lbkgg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lafay;

    .line 2
    .line 3
    invoke-static {v0}, Lafae;->a(Ljava/lang/Class;)Lafae;

    .line 4
    .line 5
    .line 6
    const-string v0, "https"

    .line 7
    .line 8
    const-string v1, "http"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lbkgg;->q(Ljava/lang/Object;Ljava/lang/Object;)Lbkgg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lafay;->b:Lbkgg;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Laeoy;Landroid/content/Context;)Lckam;
    .locals 6

    .line 1
    sget-object v0, Lckam;->a:Lckam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckal;

    .line 8
    .line 9
    invoke-virtual {p0}, Laeoy;->b()Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Laepn;

    .line 28
    .line 29
    invoke-static {v2, p1}, Lafay;->d(Laepn;Landroid/content/Context;)Lckay;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lckal;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v3, Lckam;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, v3, Lckam;->b:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v3, Lckam;->b:Lbnjc;

    .line 56
    .line 57
    :cond_0
    iget-object v3, v3, Lckam;->b:Lbnjc;

    .line 58
    .line 59
    invoke-interface {v3, v2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p0}, Laeoy;->d()Lbkgg;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Laesr;

    .line 82
    .line 83
    iget-object v2, v1, Laesr;->e:Laeqy;

    .line 84
    .line 85
    iget-object v3, v1, Laesr;->f:Laeqy;

    .line 86
    .line 87
    sget-object v4, Lckba;->a:Lckba;

    .line 88
    .line 89
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lckaz;

    .line 94
    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    new-instance v5, Lafvt;

    .line 98
    .line 99
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5, v2}, Laepo;->a(Laeqy;)Laepn;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, p1}, Lafay;->d(Laepn;Landroid/content/Context;)Lckay;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v5, v4, Lckaz;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v5, Lckba;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object v2, v5, Lckba;->c:Lckay;

    .line 121
    .line 122
    iget v2, v5, Lckba;->b:I

    .line 123
    .line 124
    or-int/lit8 v2, v2, 0x1

    .line 125
    .line 126
    iput v2, v5, Lckba;->b:I

    .line 127
    .line 128
    :cond_2
    if-eqz v3, :cond_3

    .line 129
    .line 130
    new-instance v2, Lafvt;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3}, Laepo;->a(Laeqy;)Laepn;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2, p1}, Lafay;->d(Laepn;Landroid/content/Context;)Lckay;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v4, Lckaz;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v3, Lckba;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object v2, v3, Lckba;->d:Lckay;

    .line 154
    .line 155
    iget v2, v3, Lckba;->b:I

    .line 156
    .line 157
    or-int/lit8 v2, v2, 0x2

    .line 158
    .line 159
    iput v2, v3, Lckba;->b:I

    .line 160
    .line 161
    :cond_3
    iget-object v1, v1, Laesr;->c:Lj$/time/Duration;

    .line 162
    .line 163
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 168
    .line 169
    .line 170
    iget-object v3, v4, Lckaz;->instance:Lbnil;

    .line 171
    .line 172
    check-cast v3, Lckba;

    .line 173
    .line 174
    iget v5, v3, Lckba;->b:I

    .line 175
    .line 176
    or-int/lit8 v5, v5, 0x4

    .line 177
    .line 178
    iput v5, v3, Lckba;->b:I

    .line 179
    .line 180
    iput-wide v1, v3, Lckba;->e:J

    .line 181
    .line 182
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lckba;

    .line 187
    .line 188
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 189
    .line 190
    .line 191
    iget-object v2, v0, Lckal;->instance:Lbnil;

    .line 192
    .line 193
    check-cast v2, Lckam;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v3, v2, Lckam;->c:Lbnjc;

    .line 199
    .line 200
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_4

    .line 205
    .line 206
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v2, Lckam;->c:Lbnjc;

    .line 211
    .line 212
    :cond_4
    iget-object v2, v2, Lckam;->c:Lbnjc;

    .line 213
    .line 214
    invoke-interface {v2, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_5
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lckam;

    .line 224
    .line 225
    return-object p0
.end method

.method public static b(Laeoy;Landroid/content/Context;)Lckbk;
    .locals 3

    .line 1
    sget-object v0, Lckbk;->a:Lckbk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckbj;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lafay;->a(Laeoy;Landroid/content/Context;)Lckam;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lckbj;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p1, Lckbk;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lckbk;->g:Lbnjc;

    .line 24
    .line 25
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p1, Lckbk;->g:Lbnjc;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Lckbk;->g:Lbnjc;

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lckbk;

    .line 47
    .line 48
    return-object p0
.end method

.method private static c(Laesc;)Lckao;
    .locals 4

    .line 1
    invoke-virtual {p0}, Laesc;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lckao;->a:Lckao;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Lckao;->a:Lckao;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lckan;

    .line 17
    .line 18
    invoke-virtual {p0}, Laesc;->d()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laesc;->f:Laesb;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Laesb;->b()Lbkff;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v1, Lafao;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 44
    .line 45
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lckan;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v1, Lckao;

    .line 57
    .line 58
    iget-object v2, v1, Lckao;->b:Lbnjc;

    .line 59
    .line 60
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, v1, Lckao;->b:Lbnjc;

    .line 71
    .line 72
    :cond_1
    iget-object v1, v1, Lckao;->b:Lbnjc;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lckao;

    .line 82
    .line 83
    return-object p0
.end method

.method private static d(Laepn;Landroid/content/Context;)Lckay;
    .locals 13

    .line 1
    iget-object v0, p0, Laepn;->b:Laeps;

    .line 2
    .line 3
    instance-of v1, v0, Laepp;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcjyn;->b:Lcjyn;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v1, v0, Laepv;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lcjyn;->c:Lcjyn;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of v1, v0, Laepw;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lcjyn;->e:Lcjyn;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    instance-of v1, v0, Laepx;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    sget-object v1, Lcjyn;->f:Lcjyn;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    instance-of v1, v0, Laepy;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    sget-object v1, Lcjyn;->g:Lcjyn;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    instance-of v1, v0, Laepz;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v1, Lcjyn;->h:Lcjyn;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_5
    instance-of v1, v0, Laept;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    sget-object v1, Lcjyn;->i:Lcjyn;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    sget-object v1, Lcjyn;->a:Lcjyn;

    .line 53
    .line 54
    :goto_0
    sget-object v2, Lckay;->a:Lckay;

    .line 55
    .line 56
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lckax;

    .line 61
    .line 62
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v2, Lckax;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v3, Lckay;

    .line 68
    .line 69
    iget v4, v1, Lcjyn;->j:I

    .line 70
    .line 71
    iput v4, v3, Lckay;->d:I

    .line 72
    .line 73
    iget v4, v3, Lckay;->b:I

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    or-int/2addr v4, v5

    .line 77
    iput v4, v3, Lckay;->b:I

    .line 78
    .line 79
    invoke-virtual {p0}, Laepn;->hG()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lafap;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lafap;-><init>(Lckax;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Laepn;->d:Lj$/time/Duration;

    .line 92
    .line 93
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v6, v2, Lckax;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v6, Lckay;

    .line 103
    .line 104
    iget v7, v6, Lckay;->b:I

    .line 105
    .line 106
    or-int/lit16 v7, v7, 0x100

    .line 107
    .line 108
    iput v7, v6, Lckay;->b:I

    .line 109
    .line 110
    iput-wide v3, v6, Lckay;->l:J

    .line 111
    .line 112
    sget-object v3, Lcjyn;->h:Lcjyn;

    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    if-ne v1, v3, :cond_8

    .line 118
    .line 119
    move-object v3, v0

    .line 120
    check-cast v3, Laepz;

    .line 121
    .line 122
    iget-object v7, v3, Laepz;->k:Laesl;

    .line 123
    .line 124
    sget-object v8, Lckbg;->a:Lckbg;

    .line 125
    .line 126
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Lckbf;

    .line 131
    .line 132
    iget-object v9, v3, Laepz;->l:Lj$/time/Duration;

    .line 133
    .line 134
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v11, v8, Lckbf;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v11, Lckbg;

    .line 144
    .line 145
    iget v12, v11, Lckbg;->b:I

    .line 146
    .line 147
    or-int/lit8 v12, v12, 0x10

    .line 148
    .line 149
    iput v12, v11, Lckbg;->b:I

    .line 150
    .line 151
    iput-wide v9, v11, Lckbg;->g:J

    .line 152
    .line 153
    invoke-virtual {v7}, Laesc;->e()Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-virtual {v7}, Laesl;->b()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v10, v8, Lckbf;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v10, Lckbg;

    .line 169
    .line 170
    iget v11, v10, Lckbg;->b:I

    .line 171
    .line 172
    or-int/2addr v11, v6

    .line 173
    iput v11, v10, Lckbg;->b:I

    .line 174
    .line 175
    iput v9, v10, Lckbg;->c:I

    .line 176
    .line 177
    invoke-virtual {v7}, Laesl;->a()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v10, v8, Lckbf;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v10, Lckbg;

    .line 187
    .line 188
    iget v11, v10, Lckbg;->b:I

    .line 189
    .line 190
    or-int/2addr v11, v5

    .line 191
    iput v11, v10, Lckbg;->b:I

    .line 192
    .line 193
    iput v9, v10, Lckbg;->d:I

    .line 194
    .line 195
    invoke-virtual {v7}, Laesl;->d()V

    .line 196
    .line 197
    .line 198
    iget-object v9, v7, Laesl;->f:Laesb;

    .line 199
    .line 200
    check-cast v9, Laesk;

    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9}, Laesk;->a()F

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v10, v8, Lckbf;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v10, Lckbg;

    .line 215
    .line 216
    iget v11, v10, Lckbg;->b:I

    .line 217
    .line 218
    or-int/lit8 v11, v11, 0x4

    .line 219
    .line 220
    iput v11, v10, Lckbg;->b:I

    .line 221
    .line 222
    iput v9, v10, Lckbg;->e:F

    .line 223
    .line 224
    invoke-virtual {v7}, Laesl;->f()Lj$/time/Duration;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    invoke-virtual {v7}, Lj$/time/Duration;->toMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v9

    .line 232
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v7, v8, Lckbf;->instance:Lbnil;

    .line 236
    .line 237
    check-cast v7, Lckbg;

    .line 238
    .line 239
    iget v11, v7, Lckbg;->b:I

    .line 240
    .line 241
    or-int/2addr v11, v4

    .line 242
    iput v11, v7, Lckbg;->b:I

    .line 243
    .line 244
    iput-wide v9, v7, Lckbg;->f:J

    .line 245
    .line 246
    :cond_7
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lckbg;

    .line 251
    .line 252
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v8, v2, Lckax;->instance:Lbnil;

    .line 256
    .line 257
    check-cast v8, Lckay;

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iput-object v7, v8, Lckay;->f:Lckbg;

    .line 263
    .line 264
    iget v7, v8, Lckay;->b:I

    .line 265
    .line 266
    or-int/lit8 v7, v7, 0x4

    .line 267
    .line 268
    iput v7, v8, Lckay;->b:I

    .line 269
    .line 270
    iget v7, v3, Laepz;->n:F

    .line 271
    .line 272
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v8, v2, Lckax;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v8, Lckay;

    .line 278
    .line 279
    iget v9, v8, Lckay;->b:I

    .line 280
    .line 281
    or-int/lit16 v9, v9, 0x200

    .line 282
    .line 283
    iput v9, v8, Lckay;->b:I

    .line 284
    .line 285
    iput v7, v8, Lckay;->m:F

    .line 286
    .line 287
    iget-object v7, v3, Laepz;->k:Laesl;

    .line 288
    .line 289
    invoke-static {v7}, Lafay;->c(Laesc;)Lckao;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 294
    .line 295
    .line 296
    iget-object v8, v2, Lckax;->instance:Lbnil;

    .line 297
    .line 298
    check-cast v8, Lckay;

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iput-object v7, v8, Lckay;->i:Lckao;

    .line 304
    .line 305
    iget v7, v8, Lckay;->b:I

    .line 306
    .line 307
    or-int/lit8 v7, v7, 0x20

    .line 308
    .line 309
    iput v7, v8, Lckay;->b:I

    .line 310
    .line 311
    iget-object v3, v3, Laepz;->k:Laesl;

    .line 312
    .line 313
    invoke-virtual {v3}, Laesl;->c()Landroid/net/Uri;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lafvz;->d()Z

    .line 317
    .line 318
    .line 319
    :cond_8
    sget-object v3, Lcjyn;->b:Lcjyn;

    .line 320
    .line 321
    if-ne v1, v3, :cond_c

    .line 322
    .line 323
    move-object v3, v0

    .line 324
    check-cast v3, Laepq;

    .line 325
    .line 326
    iget-object v7, v3, Laepq;->b:Laero;

    .line 327
    .line 328
    sget-object v8, Lcjzs;->a:Lcjzs;

    .line 329
    .line 330
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lcjzr;

    .line 335
    .line 336
    iget-object v9, v3, Laepq;->c:Lj$/time/Duration;

    .line 337
    .line 338
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v9

    .line 342
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v11, v8, Lcjzr;->instance:Lbnil;

    .line 346
    .line 347
    check-cast v11, Lcjzs;

    .line 348
    .line 349
    iget v12, v11, Lcjzs;->b:I

    .line 350
    .line 351
    or-int/2addr v12, v6

    .line 352
    iput v12, v11, Lcjzs;->b:I

    .line 353
    .line 354
    iput-wide v9, v11, Lcjzs;->c:J

    .line 355
    .line 356
    invoke-virtual {v7}, Laesc;->e()Z

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-eqz v9, :cond_b

    .line 361
    .line 362
    invoke-virtual {v7}, Laero;->d()V

    .line 363
    .line 364
    .line 365
    iget-object v9, v7, Laero;->f:Laesb;

    .line 366
    .line 367
    check-cast v9, Laern;

    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Laern;->d()Lj$/util/Optional;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 377
    .line 378
    .line 379
    move-result v10

    .line 380
    if-ne v6, v10, :cond_9

    .line 381
    .line 382
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v9

    .line 386
    check-cast v9, Laesg;

    .line 387
    .line 388
    invoke-virtual {v9}, Laesg;->b()Lj$/util/Optional;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    :cond_9
    const/4 v10, -0x1

    .line 393
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 408
    .line 409
    .line 410
    iget-object v10, v8, Lcjzr;->instance:Lbnil;

    .line 411
    .line 412
    check-cast v10, Lcjzs;

    .line 413
    .line 414
    iget v11, v10, Lcjzs;->b:I

    .line 415
    .line 416
    or-int/lit8 v11, v11, 0x4

    .line 417
    .line 418
    iput v11, v10, Lcjzs;->b:I

    .line 419
    .line 420
    iput v9, v10, Lcjzs;->e:I

    .line 421
    .line 422
    invoke-virtual {v7}, Laero;->d()V

    .line 423
    .line 424
    .line 425
    iget-object v9, v7, Laero;->f:Laesb;

    .line 426
    .line 427
    check-cast v9, Laern;

    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9}, Laern;->d()Lj$/util/Optional;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    if-ne v6, v10, :cond_a

    .line 441
    .line 442
    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    check-cast v9, Laesg;

    .line 447
    .line 448
    invoke-virtual {v9}, Laesg;->h()Lj$/util/Optional;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    :cond_a
    iget-object v10, v7, Laero;->f:Laesb;

    .line 453
    .line 454
    check-cast v10, Laern;

    .line 455
    .line 456
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10}, Laern;->a()I

    .line 460
    .line 461
    .line 462
    move-result v10

    .line 463
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v9, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    check-cast v9, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 478
    .line 479
    .line 480
    iget-object v10, v8, Lcjzr;->instance:Lbnil;

    .line 481
    .line 482
    check-cast v10, Lcjzs;

    .line 483
    .line 484
    iget v11, v10, Lcjzs;->b:I

    .line 485
    .line 486
    or-int/2addr v11, v5

    .line 487
    iput v11, v10, Lcjzs;->b:I

    .line 488
    .line 489
    iput v9, v10, Lcjzs;->d:I

    .line 490
    .line 491
    invoke-virtual {v7}, Laero;->a()Landroid/net/Uri;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    sget-object v9, Lafay;->b:Lbkgg;

    .line 496
    .line 497
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v9, v7}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object v9, v8, Lcjzr;->instance:Lbnil;

    .line 509
    .line 510
    check-cast v9, Lcjzs;

    .line 511
    .line 512
    iget v10, v9, Lcjzs;->b:I

    .line 513
    .line 514
    or-int/2addr v10, v4

    .line 515
    iput v10, v9, Lcjzs;->b:I

    .line 516
    .line 517
    iput-boolean v7, v9, Lcjzs;->f:Z

    .line 518
    .line 519
    :cond_b
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Lcjzs;

    .line 524
    .line 525
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 526
    .line 527
    .line 528
    iget-object v8, v2, Lckax;->instance:Lbnil;

    .line 529
    .line 530
    check-cast v8, Lckay;

    .line 531
    .line 532
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iput-object v7, v8, Lckay;->g:Lcjzs;

    .line 536
    .line 537
    iget v7, v8, Lckay;->b:I

    .line 538
    .line 539
    or-int/2addr v7, v4

    .line 540
    iput v7, v8, Lckay;->b:I

    .line 541
    .line 542
    iget v7, v3, Laepq;->e:F

    .line 543
    .line 544
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 545
    .line 546
    .line 547
    iget-object v8, v2, Lckax;->instance:Lbnil;

    .line 548
    .line 549
    check-cast v8, Lckay;

    .line 550
    .line 551
    iget v9, v8, Lckay;->b:I

    .line 552
    .line 553
    or-int/lit16 v9, v9, 0x200

    .line 554
    .line 555
    iput v9, v8, Lckay;->b:I

    .line 556
    .line 557
    iput v7, v8, Lckay;->m:F

    .line 558
    .line 559
    iget-object v7, v3, Laepq;->b:Laero;

    .line 560
    .line 561
    invoke-static {v7}, Lafay;->c(Laesc;)Lckao;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 566
    .line 567
    .line 568
    iget-object v8, v2, Lckax;->instance:Lbnil;

    .line 569
    .line 570
    check-cast v8, Lckay;

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    iput-object v7, v8, Lckay;->i:Lckao;

    .line 576
    .line 577
    iget v7, v8, Lckay;->b:I

    .line 578
    .line 579
    or-int/lit8 v7, v7, 0x20

    .line 580
    .line 581
    iput v7, v8, Lckay;->b:I

    .line 582
    .line 583
    iget-object v3, v3, Laepq;->b:Laero;

    .line 584
    .line 585
    invoke-virtual {v3}, Laero;->a()Landroid/net/Uri;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Lafvz;->d()Z

    .line 589
    .line 590
    .line 591
    :cond_c
    sget-object v3, Lcjyn;->c:Lcjyn;

    .line 592
    .line 593
    if-ne v1, v3, :cond_1d

    .line 594
    .line 595
    if-eqz p1, :cond_1d

    .line 596
    .line 597
    check-cast v0, Laepv;

    .line 598
    .line 599
    iget-object v0, v0, Laepv;->k:Laerx;

    .line 600
    .line 601
    instance-of v1, v0, Laerz;

    .line 602
    .line 603
    if-eqz v1, :cond_1c

    .line 604
    .line 605
    move-object v1, v0

    .line 606
    check-cast v1, Laerz;

    .line 607
    .line 608
    iget-object v3, v1, Laerz;->d:Laery;

    .line 609
    .line 610
    if-nez v3, :cond_e

    .line 611
    .line 612
    invoke-static {}, Lafvz;->d()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_d

    .line 617
    .line 618
    goto :goto_1

    .line 619
    :cond_d
    sget-object p1, Lckak;->a:Lckak;

    .line 620
    .line 621
    goto/16 :goto_c

    .line 622
    .line 623
    :cond_e
    :goto_1
    iget-object v3, v1, Laerz;->d:Laery;

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    if-eqz v3, :cond_f

    .line 627
    .line 628
    goto/16 :goto_8

    .line 629
    .line 630
    :cond_f
    invoke-static {}, Lafvz;->c()V

    .line 631
    .line 632
    .line 633
    :try_start_0
    move-object v3, v0

    .line 634
    check-cast v3, Laerz;

    .line 635
    .line 636
    iget-object v3, v3, Laerz;->b:Landroid/net/Uri;

    .line 637
    .line 638
    move-object v8, v0

    .line 639
    check-cast v8, Laerz;

    .line 640
    .line 641
    invoke-virtual {v8}, Laerz;->a()Laedl;

    .line 642
    .line 643
    .line 644
    move-result-object v8

    .line 645
    invoke-static {p1, v3, v8}, Laedm;->c(Landroid/content/Context;Landroid/net/Uri;Laedl;)Ljava/io/InputStream;

    .line 646
    .line 647
    .line 648
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 649
    :try_start_1
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 650
    .line 651
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 652
    .line 653
    .line 654
    iput-boolean v6, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 655
    .line 656
    const/4 v9, 0x0

    .line 657
    invoke-static {v3, v9, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 658
    .line 659
    .line 660
    new-instance v9, Landroid/util/Size;

    .line 661
    .line 662
    iget v10, v8, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 663
    .line 664
    iget v8, v8, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 665
    .line 666
    invoke-direct {v9, v10, v8}, Landroid/util/Size;-><init>(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 667
    .line 668
    .line 669
    if-eqz v3, :cond_10

    .line 670
    .line 671
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 672
    .line 673
    .line 674
    :cond_10
    move-object v3, v0

    .line 675
    check-cast v3, Laerz;

    .line 676
    .line 677
    iget-object v3, v3, Laerz;->b:Landroid/net/Uri;

    .line 678
    .line 679
    move-object v8, v0

    .line 680
    check-cast v8, Laerz;

    .line 681
    .line 682
    invoke-virtual {v8}, Laerz;->a()Laedl;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-static {p1, v3, v8}, Laedm;->c(Landroid/content/Context;Landroid/net/Uri;Laedl;)Ljava/io/InputStream;

    .line 687
    .line 688
    .line 689
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 690
    :try_start_3
    new-instance v8, Lbwb;

    .line 691
    .line 692
    invoke-direct {v8, v3}, Lbwb;-><init>(Ljava/io/InputStream;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8}, Lbwb;->j()I

    .line 696
    .line 697
    .line 698
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 699
    if-eqz v3, :cond_11

    .line 700
    .line 701
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 702
    .line 703
    .line 704
    :cond_11
    const/4 v3, 0x6

    .line 705
    if-eq v8, v3, :cond_12

    .line 706
    .line 707
    if-ne v8, v4, :cond_13

    .line 708
    .line 709
    goto :goto_2

    .line 710
    :cond_12
    move v4, v8

    .line 711
    :goto_2
    new-instance v8, Landroid/util/Size;

    .line 712
    .line 713
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 714
    .line 715
    .line 716
    move-result v10

    .line 717
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    invoke-direct {v8, v10, v9}, Landroid/util/Size;-><init>(II)V

    .line 722
    .line 723
    .line 724
    move-object v9, v8

    .line 725
    move v8, v4

    .line 726
    :cond_13
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    move-object v10, v0

    .line 735
    check-cast v10, Laerz;

    .line 736
    .line 737
    iget-object v10, v10, Laerz;->b:Landroid/net/Uri;

    .line 738
    .line 739
    move-object v11, v0

    .line 740
    check-cast v11, Laerz;

    .line 741
    .line 742
    invoke-virtual {v11}, Laerz;->a()Laedl;

    .line 743
    .line 744
    .line 745
    move-result-object v11

    .line 746
    invoke-static {p1, v10, v11}, Laedm;->c(Landroid/content/Context;Landroid/net/Uri;Laedl;)Ljava/io/InputStream;

    .line 747
    .line 748
    .line 749
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 750
    :try_start_5
    new-array v3, v3, [B

    .line 751
    .line 752
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 753
    .line 754
    .line 755
    aget-byte v10, v3, v7

    .line 756
    .line 757
    const/16 v11, 0x47

    .line 758
    .line 759
    if-ne v10, v11, :cond_14

    .line 760
    .line 761
    aget-byte v10, v3, v6

    .line 762
    .line 763
    const/16 v11, 0x49

    .line 764
    .line 765
    if-ne v10, v11, :cond_14

    .line 766
    .line 767
    aget-byte v3, v3, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 768
    .line 769
    const/16 v10, 0x46

    .line 770
    .line 771
    if-ne v3, v10, :cond_14

    .line 772
    .line 773
    move v3, v6

    .line 774
    goto :goto_3

    .line 775
    :cond_14
    move v3, v7

    .line 776
    :goto_3
    if-eqz p1, :cond_15

    .line 777
    .line 778
    :try_start_6
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 779
    .line 780
    .line 781
    :cond_15
    sget-object p1, Laery;->d:Laery;

    .line 782
    .line 783
    new-instance p1, Laert;

    .line 784
    .line 785
    invoke-direct {p1, v4, v9, v8, v3}, Laert;-><init>(IIIZ)V

    .line 786
    .line 787
    .line 788
    check-cast v0, Laerz;

    .line 789
    .line 790
    iput-object p1, v0, Laerz;->d:Laery;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 791
    .line 792
    goto :goto_8

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    if-eqz p1, :cond_16

    .line 795
    .line 796
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 797
    .line 798
    .line 799
    goto :goto_4

    .line 800
    :catchall_1
    move-exception p1

    .line 801
    :try_start_8
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    :cond_16
    :goto_4
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 805
    :catchall_2
    move-exception p1

    .line 806
    if-eqz v3, :cond_17

    .line 807
    .line 808
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 809
    .line 810
    .line 811
    goto :goto_5

    .line 812
    :catchall_3
    move-exception v0

    .line 813
    :try_start_a
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 814
    .line 815
    .line 816
    :cond_17
    :goto_5
    throw p1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 817
    :catchall_4
    move-exception p1

    .line 818
    if-eqz v3, :cond_18

    .line 819
    .line 820
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 821
    .line 822
    .line 823
    goto :goto_6

    .line 824
    :catchall_5
    move-exception v0

    .line 825
    :try_start_c
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    :cond_18
    :goto_6
    throw p1
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 829
    :catch_0
    move-exception p1

    .line 830
    goto :goto_7

    .line 831
    :catch_1
    move-exception p1

    .line 832
    :goto_7
    sget-object v0, Laerz;->a:Lafae;

    .line 833
    .line 834
    new-instance v3, Lafad;

    .line 835
    .line 836
    sget-object v4, Lafaf;->e:Lafaf;

    .line 837
    .line 838
    invoke-direct {v3, v0, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 839
    .line 840
    .line 841
    iput-object p1, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 842
    .line 843
    invoke-virtual {v3}, Lafad;->c()V

    .line 844
    .line 845
    .line 846
    new-array p1, v7, [Ljava/lang/Object;

    .line 847
    .line 848
    const-string v0, "Failed to parse image metadata"

    .line 849
    .line 850
    invoke-virtual {v3, v0, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    sget-object p1, Laery;->d:Laery;

    .line 854
    .line 855
    iput-object p1, v1, Laerz;->d:Laery;

    .line 856
    .line 857
    :goto_8
    sget-object p1, Lckak;->a:Lckak;

    .line 858
    .line 859
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 860
    .line 861
    .line 862
    move-result-object p1

    .line 863
    check-cast p1, Lckaj;

    .line 864
    .line 865
    iget-object v0, v1, Laerz;->d:Laery;

    .line 866
    .line 867
    if-eqz v0, :cond_19

    .line 868
    .line 869
    move v0, v6

    .line 870
    goto :goto_9

    .line 871
    :cond_19
    move v0, v7

    .line 872
    :goto_9
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 873
    .line 874
    .line 875
    iget-object v0, v1, Laerz;->d:Laery;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 881
    .line 882
    .line 883
    iget-object v3, p1, Lckaj;->instance:Lbnil;

    .line 884
    .line 885
    check-cast v3, Lckak;

    .line 886
    .line 887
    iget v4, v3, Lckak;->b:I

    .line 888
    .line 889
    or-int/2addr v4, v6

    .line 890
    iput v4, v3, Lckak;->b:I

    .line 891
    .line 892
    check-cast v0, Laert;

    .line 893
    .line 894
    iget v0, v0, Laert;->a:I

    .line 895
    .line 896
    iput v0, v3, Lckak;->c:I

    .line 897
    .line 898
    iget-object v0, v1, Laerz;->d:Laery;

    .line 899
    .line 900
    if-eqz v0, :cond_1a

    .line 901
    .line 902
    move v0, v6

    .line 903
    goto :goto_a

    .line 904
    :cond_1a
    move v0, v7

    .line 905
    :goto_a
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 906
    .line 907
    .line 908
    iget-object v0, v1, Laerz;->d:Laery;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 911
    .line 912
    .line 913
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 914
    .line 915
    .line 916
    iget-object v3, p1, Lckaj;->instance:Lbnil;

    .line 917
    .line 918
    check-cast v3, Lckak;

    .line 919
    .line 920
    iget v4, v3, Lckak;->b:I

    .line 921
    .line 922
    or-int/2addr v4, v5

    .line 923
    iput v4, v3, Lckak;->b:I

    .line 924
    .line 925
    check-cast v0, Laert;

    .line 926
    .line 927
    iget v0, v0, Laert;->b:I

    .line 928
    .line 929
    iput v0, v3, Lckak;->d:I

    .line 930
    .line 931
    iget-object v0, v1, Laerz;->d:Laery;

    .line 932
    .line 933
    if-eqz v0, :cond_1b

    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_1b
    move v6, v7

    .line 937
    :goto_b
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 938
    .line 939
    .line 940
    iget-object v0, v1, Laerz;->d:Laery;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 946
    .line 947
    .line 948
    iget-object v1, p1, Lckaj;->instance:Lbnil;

    .line 949
    .line 950
    check-cast v1, Lckak;

    .line 951
    .line 952
    iget v3, v1, Lckak;->b:I

    .line 953
    .line 954
    or-int/lit8 v3, v3, 0x4

    .line 955
    .line 956
    iput v3, v1, Lckak;->b:I

    .line 957
    .line 958
    check-cast v0, Laert;

    .line 959
    .line 960
    iget-boolean v0, v0, Laert;->c:Z

    .line 961
    .line 962
    iput-boolean v0, v1, Lckak;->e:Z

    .line 963
    .line 964
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 965
    .line 966
    .line 967
    move-result-object p1

    .line 968
    check-cast p1, Lckak;

    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_1c
    sget-object p1, Lckak;->a:Lckak;

    .line 972
    .line 973
    :goto_c
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 974
    .line 975
    .line 976
    iget-object v0, v2, Lckax;->instance:Lbnil;

    .line 977
    .line 978
    check-cast v0, Lckay;

    .line 979
    .line 980
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    iput-object p1, v0, Lckay;->h:Lckak;

    .line 984
    .line 985
    iget p1, v0, Lckay;->b:I

    .line 986
    .line 987
    or-int/lit8 p1, p1, 0x10

    .line 988
    .line 989
    iput p1, v0, Lckay;->b:I

    .line 990
    .line 991
    iget-object p1, p0, Laepn;->b:Laeps;

    .line 992
    .line 993
    check-cast p1, Laepv;

    .line 994
    .line 995
    iget-object p1, p1, Laepv;->k:Laerx;

    .line 996
    .line 997
    instance-of v0, p1, Laerz;

    .line 998
    .line 999
    if-eqz v0, :cond_1d

    .line 1000
    .line 1001
    check-cast p1, Laerz;

    .line 1002
    .line 1003
    iget-object p1, p1, Laerz;->b:Landroid/net/Uri;

    .line 1004
    .line 1005
    invoke-static {}, Lafvz;->d()Z

    .line 1006
    .line 1007
    .line 1008
    :cond_1d
    iget-object p1, p0, Laepn;->c:Lj$/time/Duration;

    .line 1009
    .line 1010
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v0

    .line 1014
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1015
    .line 1016
    .line 1017
    iget-object p1, v2, Lckax;->instance:Lbnil;

    .line 1018
    .line 1019
    check-cast p1, Lckay;

    .line 1020
    .line 1021
    iget v3, p1, Lckay;->b:I

    .line 1022
    .line 1023
    or-int/lit16 v3, v3, 0x80

    .line 1024
    .line 1025
    iput v3, p1, Lckay;->b:I

    .line 1026
    .line 1027
    iput-wide v0, p1, Lckay;->k:J

    .line 1028
    .line 1029
    invoke-virtual {p0}, Laepn;->hH()Z

    .line 1030
    .line 1031
    .line 1032
    move-result p0

    .line 1033
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1034
    .line 1035
    .line 1036
    iget-object p1, v2, Lckax;->instance:Lbnil;

    .line 1037
    .line 1038
    check-cast p1, Lckay;

    .line 1039
    .line 1040
    iget v0, p1, Lckay;->b:I

    .line 1041
    .line 1042
    or-int/lit16 v0, v0, 0x400

    .line 1043
    .line 1044
    iput v0, p1, Lckay;->b:I

    .line 1045
    .line 1046
    iput-boolean p0, p1, Lckay;->n:Z

    .line 1047
    .line 1048
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1049
    .line 1050
    .line 1051
    move-result-object p0

    .line 1052
    check-cast p0, Lckay;

    .line 1053
    .line 1054
    return-object p0
.end method
