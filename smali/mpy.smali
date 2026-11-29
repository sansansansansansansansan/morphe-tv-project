.class public final Lmpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmld;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lmnj;

.field public final c:Llpt;

.field public final d:Lmkc;

.field public final e:Lmjv;

.field public final f:Lmka;

.field public final g:Lmkr;

.field public final h:Lcljh;

.field public final i:Laymh;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Laymh;Lmnj;Llpt;Lmkc;Lmjv;Lmka;Lmkr;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lmpy;->i:Laymh;

    .line 7
    .line 8
    iput-object p3, p0, Lmpy;->b:Lmnj;

    .line 9
    .line 10
    iput-object p4, p0, Lmpy;->c:Llpt;

    .line 11
    .line 12
    iput-object p5, p0, Lmpy;->d:Lmkc;

    .line 13
    .line 14
    iput-object p6, p0, Lmpy;->e:Lmjv;

    .line 15
    .line 16
    iput-object p7, p0, Lmpy;->f:Lmka;

    .line 17
    .line 18
    iput-object p8, p0, Lmpy;->g:Lmkr;

    .line 19
    .line 20
    iput-object p9, p0, Lmpy;->h:Lcljh;

    .line 21
    .line 22
    return-void
.end method

.method private final s()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmpy;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmop;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lmop;-><init>(Lmpy;)V

    .line 8
    .line 9
    .line 10
    sget-wide v2, Lbjje;->a:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lbjiv;

    .line 18
    .line 19
    invoke-direct {v3, v2, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 20
    .line 21
    .line 22
    sget v1, Lblfa;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance v1, Lbley;

    .line 27
    .line 28
    invoke-direct {v1, v0, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method private final t(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-direct {p0}, Lmpy;->u()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmoo;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Lmoo;-><init>(Laxvh;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final u()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lmol;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmol;-><init>(Lmpy;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lbjiw;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbliw;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final v(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmpy;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmpd;

    .line 6
    .line 7
    invoke-direct {v1, p2, p1}, Lmpd;-><init>(Laxvh;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final w(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmpy;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmps;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lmps;-><init>(Laxvh;)V

    .line 8
    .line 9
    .line 10
    sget-wide v2, Lbjje;->a:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Lbjiv;

    .line 18
    .line 19
    invoke-direct {v2, p1, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lblfa;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance p1, Lbley;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    sget v0, Lapxy;->a:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lbsif;->a:Lbsif;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbsif;

    .line 22
    .line 23
    invoke-static {v1}, Lapxy;->a(Lbsif;)I

    .line 24
    .line 25
    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/high16 v1, -0x80000000

    .line 29
    .line 30
    :goto_0
    :try_start_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lbsif;->a:Lbsif;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lbsif;

    .line 47
    .line 48
    iget-object p1, p1, Lbsif;->f:Lbnha;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    sget-object p1, Lbnha;->d:Lbnha;

    .line 52
    .line 53
    :goto_1
    invoke-virtual {p1}, Lbnha;->C()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v0, Lmjr;->a:Lbkfn;

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_b

    .line 68
    .line 69
    const/16 v0, 0x11

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    if-eq v1, v0, :cond_a

    .line 73
    .line 74
    const/16 v0, 0x18

    .line 75
    .line 76
    if-eq v1, v0, :cond_9

    .line 77
    .line 78
    const/16 v0, 0x1c

    .line 79
    .line 80
    if-eq v1, v0, :cond_8

    .line 81
    .line 82
    const/16 v0, 0x82

    .line 83
    .line 84
    if-eq v1, v0, :cond_7

    .line 85
    .line 86
    const/16 v0, 0xc6

    .line 87
    .line 88
    if-eq v1, v0, :cond_6

    .line 89
    .line 90
    const/16 v0, 0xea

    .line 91
    .line 92
    if-eq v1, v0, :cond_5

    .line 93
    .line 94
    const/16 v0, 0xf8

    .line 95
    .line 96
    if-eq v1, v0, :cond_4

    .line 97
    .line 98
    const/16 v0, 0x101

    .line 99
    .line 100
    if-eq v1, v0, :cond_3

    .line 101
    .line 102
    const/16 v0, 0x103

    .line 103
    .line 104
    if-eq v1, v0, :cond_2

    .line 105
    .line 106
    const/16 v0, 0x77

    .line 107
    .line 108
    if-eq v1, v0, :cond_1

    .line 109
    .line 110
    const/16 v0, 0x78

    .line 111
    .line 112
    if-ne v1, v0, :cond_0

    .line 113
    .line 114
    invoke-direct {p0, p1, v3}, Lmpy;->v(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lmpt;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lmpt;-><init>(Lmpy;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_2

    .line 130
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v0, 0x1

    .line 137
    new-array v0, v0, [Ljava/lang/Object;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    aput-object v2, v0, v1

    .line 141
    .line 142
    const-string v1, "OfflineStore Entity field number %d requested, but not supported"

    .line 143
    .line 144
    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    :cond_1
    invoke-direct {p0, p1, v3}, Lmpy;->v(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v0, Lmpo;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lmpo;-><init>(Lmpy;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    invoke-virtual {p0, p1, v3}, Lmpy;->d(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-direct {p0}, Lmpy;->s()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-virtual {p0, p1, v3}, Lmpy;->j(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-virtual {p0, p1, v3}, Lmpy;->p(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-direct {p0, p1, v3}, Lmpy;->v(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance v0, Lmnn;

    .line 193
    .line 194
    invoke-direct {v0, p0}, Lmnn;-><init>(Lmpy;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    goto :goto_2

    .line 204
    :cond_7
    invoke-direct {p0, p1, v3}, Lmpy;->v(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v0, Lmoq;

    .line 209
    .line 210
    invoke-direct {v0, p0}, Lmoq;-><init>(Lmpy;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 214
    .line 215
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    invoke-virtual {p0, p1, v3}, Lmpy;->o(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    goto :goto_2

    .line 225
    :cond_9
    invoke-virtual {p0, p1, v3}, Lmpy;->i(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    goto :goto_2

    .line 230
    :cond_a
    invoke-virtual {p0, p1, v3}, Lmpy;->c(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_2
    return-object p0

    .line 235
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p0
.end method

.method public final b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget p0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object p0, Lbklz;->a:Lbkff;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lblhv;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lmog;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lj$/util/stream/Stream;->count()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    const-wide/16 v2, 0x1

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-nez v0, :cond_a

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    sget v2, Lapxy;->a:I

    .line 57
    .line 58
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lbsif;->a:Lbsif;

    .line 71
    .line 72
    invoke-static {v2, v1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lbsif;

    .line 77
    .line 78
    invoke-static {v1}, Lapxy;->a(Lbsif;)I

    .line 79
    .line 80
    .line 81
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    const/high16 v1, -0x80000000

    .line 84
    .line 85
    :goto_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v2, Lmor;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/List;

    .line 107
    .line 108
    const/16 v2, 0x11

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    const/4 v4, 0x0

    .line 112
    if-eq v1, v2, :cond_9

    .line 113
    .line 114
    const/16 v2, 0x18

    .line 115
    .line 116
    if-eq v1, v2, :cond_8

    .line 117
    .line 118
    const/16 v2, 0x1c

    .line 119
    .line 120
    if-eq v1, v2, :cond_7

    .line 121
    .line 122
    const/16 v2, 0x78

    .line 123
    .line 124
    if-eq v1, v2, :cond_6

    .line 125
    .line 126
    const/16 v2, 0xea

    .line 127
    .line 128
    if-eq v1, v2, :cond_5

    .line 129
    .line 130
    const/16 v2, 0xf8

    .line 131
    .line 132
    if-eq v1, v2, :cond_4

    .line 133
    .line 134
    const/16 v2, 0x101

    .line 135
    .line 136
    if-eq v1, v2, :cond_3

    .line 137
    .line 138
    const/16 v2, 0x103

    .line 139
    .line 140
    if-eq v1, v2, :cond_2

    .line 141
    .line 142
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    new-array v2, v3, [Ljava/lang/Object;

    .line 153
    .line 154
    aput-object v1, v2, v0

    .line 155
    .line 156
    const-string v0, "Unexpected entityFieldNumber, %d"

    .line 157
    .line 158
    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_2
    iget-object v0, p0, Lmpy;->e:Lmjv;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance v1, Lmnl;

    .line 177
    .line 178
    invoke-direct {v1, v0}, Lmnl;-><init>(Lmjv;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v3, p1, v4, v1}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_3
    invoke-direct {p0}, Lmpy;->s()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v1, Lmpq;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    sget-wide v2, Lbjje;->a:J

    .line 199
    .line 200
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v2, Lbjjb;

    .line 205
    .line 206
    invoke-direct {v2, v0, v1}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Lblez;

    .line 210
    .line 211
    invoke-direct {v0, p1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 219
    .line 220
    .line 221
    move-object p0, v0

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    iget-object v1, p0, Lmpy;->f:Lmka;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v2, Lmpw;

    .line 229
    .line 230
    invoke-direct {v2, v1}, Lmpw;-><init>(Lmka;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0, p1, v4, v2}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    goto :goto_1

    .line 238
    :cond_5
    iget-object v0, p0, Lmpy;->d:Lmkc;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v1, Lmpu;

    .line 244
    .line 245
    invoke-direct {v1, v0}, Lmpu;-><init>(Lmkc;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1, v4, v1}, Lmpy;->g(Ljava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    goto :goto_1

    .line 253
    :cond_6
    iget-object v0, p0, Lmpy;->d:Lmkc;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance v1, Lmpp;

    .line 259
    .line 260
    invoke-direct {v1, v0}, Lmpp;-><init>(Lmkc;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1, v4, v1}, Lmpy;->g(Ljava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    goto :goto_1

    .line 268
    :cond_7
    iget-object v0, p0, Lmpy;->d:Lmkc;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance v1, Lmpn;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Lmpn;-><init>(Lmkc;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1, v4, v1}, Lmpy;->g(Ljava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    goto :goto_1

    .line 283
    :cond_8
    iget-object v1, p0, Lmpy;->f:Lmka;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v2, Lmpv;

    .line 289
    .line 290
    invoke-direct {v2, v1}, Lmpv;-><init>(Lmka;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, p1, v4, v2}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    goto :goto_1

    .line 298
    :cond_9
    iget-object v0, p0, Lmpy;->e:Lmjv;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance v1, Lmpx;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Lmpx;-><init>(Lmjv;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v3, p1, v4, v1}, Lmpy;->e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :goto_1
    return-object p0

    .line 313
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    const-string p1, "Entity keys MUST correspond to entities with similar Entity field type"

    .line 316
    .line 317
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw p0
.end method

.method public final c(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmpy;->t(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmnm;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lmnm;-><init>(Lmpy;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmpy;->t(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmou;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lmou;-><init>(Lmpy;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e(ZLjava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lmpy;->f(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance v0, Lmow;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2, p1, p4}, Lmow;-><init>(Lmpy;Ljava/util/List;ZLjava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    sget-wide p1, Lbjje;->a:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lbjjb;

    .line 18
    .line 19
    invoke-direct {p2, p1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lblez;

    .line 23
    .line 24
    invoke-direct {p1, p3, p2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p3, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public final f(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-direct {p0}, Lmpy;->u()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmoj;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lmoj;-><init>(Laxvh;)V

    .line 8
    .line 9
    .line 10
    sget-wide v2, Lbjje;->a:J

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Lbjiv;

    .line 18
    .line 19
    invoke-direct {v2, p1, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lblfa;->c:I

    .line 23
    .line 24
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance p1, Lbley;

    .line 27
    .line 28
    invoke-direct {p1, v0, v2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final g(Ljava/util/List;Laxvh;Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lmpy;->w(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lmpr;

    .line 6
    .line 7
    invoke-direct {v0, p1, p3}, Lmpr;-><init>(Ljava/util/List;Ljava/util/function/Function;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p2, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lmnk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmnk;-><init>(Lmpy;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lbjiw;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lbliw;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final i(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmpy;->t(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmnu;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lmnu;-><init>(Lmpy;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final j(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmpy;->t(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmno;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lmno;-><init>(Lmpy;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final k(ZZLjava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lmox;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lmox;-><init>(Lmpy;Ljava/util/List;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final l(Ljava/util/List;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lmpe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lmpe;-><init>(Lmpy;Ljava/util/List;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final m(ZZLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lmos;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3, p1, p2}, Lmos;-><init>(Lmpy;Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final n(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lmov;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lmov;-><init>(Lmpy;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final o(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmpy;->v(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmok;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lmok;-><init>(Lmpy;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final p(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmpy;->v(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmot;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Lmot;-><init>(Lmpy;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final q(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lmpy;->w(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmnv;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-wide v1, Lbjje;->a:J

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lbjjb;

    .line 18
    .line 19
    invoke-direct {v2, v1, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lblez;

    .line 23
    .line 24
    invoke-direct {v0, p1, v2}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lmpy;->a:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmpy;->i:Laymh;

    .line 2
    .line 3
    invoke-virtual {p0}, Laymh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
