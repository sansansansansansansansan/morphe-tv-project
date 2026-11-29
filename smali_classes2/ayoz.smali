.class public final Layoz;
.super Lbaws;
.source "PG"


# static fields
.field private static final k:J


# instance fields
.field private final l:Lcnhe;

.field private final m:Lcnhe;

.field private final n:Lcnhe;

.field private final o:Laphb;

.field private final p:Layvm;

.field private final q:Lazdt;

.field private final r:Lazcu;

.field private final s:Lwjp;

.field private final t:Lbdwy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x1388

    .line 4
    .line 5
    sput-wide v0, Layoz;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lajmf;Lbaxt;Lbbco;Lcnhe;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Laphb;Lwjp;Layvm;Lakun;Lazdt;Lazcu;Lbase;Lbaxk;Lbbpe;Lbdwy;)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v8, p10

    move-object/from16 v7, p11

    move-object/from16 v10, p13

    move-object/from16 v9, p16

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    .line 1
    invoke-direct/range {v0 .. v12}, Lbaws;-><init>(Lajmf;Lbaxt;Lbbco;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/Set;Lwjp;Laphb;Lbase;Lakun;Lbaxk;Lbbpe;)V

    move-object/from16 p1, p4

    iput-object p1, p0, Layoz;->l:Lcnhe;

    move-object/from16 p1, p5

    iput-object p1, p0, Layoz;->m:Lcnhe;

    move-object/from16 p1, p6

    iput-object p1, p0, Layoz;->n:Lcnhe;

    iput-object v8, p0, Layoz;->o:Laphb;

    move-object/from16 p1, p12

    iput-object p1, p0, Layoz;->p:Layvm;

    move-object/from16 p1, p14

    iput-object p1, p0, Layoz;->q:Lazdt;

    move-object/from16 p1, p15

    iput-object p1, p0, Layoz;->r:Lazcu;

    iput-object v7, p0, Layoz;->s:Lwjp;

    move-object/from16 p1, p19

    iput-object p1, p0, Layoz;->t:Lbdwy;

    return-void
.end method

.method private final w(Ljava/lang/String;Laqad;)Laqad;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Layoz;->r:Lazcu;

    .line 6
    .line 7
    iget-object v3, v2, Lazcu;->b:Lcljh;

    .line 8
    .line 9
    const-wide/32 v4, 0x2b4449b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v4, v0, Layoz;->n:Lcnhe;

    .line 24
    .line 25
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v5, v4

    .line 30
    check-cast v5, Lbbgb;

    .line 31
    .line 32
    iget-object v0, v0, Layoz;->s:Lwjp;

    .line 33
    .line 34
    iget-object v4, v1, Laqad;->b:Lbsur;

    .line 35
    .line 36
    iget v7, v4, Lbsur;->e:I

    .line 37
    .line 38
    iget-object v8, v4, Lbsur;->r:Ljava/lang/String;

    .line 39
    .line 40
    iget-wide v9, v4, Lbsur;->q:J

    .line 41
    .line 42
    iget-wide v11, v4, Lbsur;->p:J

    .line 43
    .line 44
    invoke-interface {v0}, Lwjp;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    const-wide/32 v15, 0x112a880

    .line 49
    .line 50
    .line 51
    add-long/2addr v13, v15

    .line 52
    move-object/from16 v6, p1

    .line 53
    .line 54
    invoke-static/range {v5 .. v14}, Layri;->a(Lbbgb;Ljava/lang/String;ILjava/lang/String;JJJ)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lazcu;->d()Lbzbo;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v2, v2, Lbzbo;->v:Z

    .line 65
    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance v2, Laqad;

    .line 70
    .line 71
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lbsuq;

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    const-string v0, ""

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lbsuq;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v5, Lbsur;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v6, v5, Lbsur;->c:I

    .line 97
    .line 98
    or-int/lit8 v6, v6, 0x2

    .line 99
    .line 100
    iput v6, v5, Lbsur;->c:I

    .line 101
    .line 102
    iput-object v0, v5, Lbsur;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbsur;

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    move-object/from16 v6, p1

    .line 112
    .line 113
    invoke-direct {v2, v0, v6, v4, v3}, Laqad;-><init>(Lbsur;Ljava/lang/String;ZLapzy;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v2

    .line 117
    :goto_1
    if-eqz v3, :cond_4

    .line 118
    .line 119
    return-object v3

    .line 120
    :cond_4
    :goto_2
    return-object v1
.end method

.method private final x(Ljava/lang/String;)Layly;
    .locals 4

    .line 1
    iget-object v0, p0, Layoz;->l:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laymh;

    .line 8
    .line 9
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Layur;->m()Layvb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1}, Layvb;->e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_0
    sget-wide v1, Layoz;->k:J

    .line 23
    .line 24
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {p1, v1, v2, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbjyh;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Layly;

    .line 43
    .line 44
    iget-object p0, p0, Layoz;->t:Lbdwy;

    .line 45
    .line 46
    iget-object p0, p0, Lbdwy;->b:Lcljs;

    .line 47
    .line 48
    const-wide/32 v1, 0x2b9d374

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lapgl;->k(J)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    iget-object p0, p1, Layly;->n:Laylr;

    .line 58
    .line 59
    sget-object v1, Laylr;->f:Laylr;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    if-ne p0, v1, :cond_0

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    return-object p1

    .line 65
    :catch_0
    :cond_1
    return-object v0
.end method

.method private static final y(Laqdn;Laqad;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Laqad;->e()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Laqad;->E()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0, v1, v2}, Laqdc;->f(ILjava/lang/String;)Laqad;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v0

    .line 31
    :cond_2
    invoke-virtual {p0}, Laqad;->k()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {p1}, Laqad;->k()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    cmp-long p0, v1, p0

    .line 40
    .line 41
    if-nez p0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    return v0
.end method


# virtual methods
.method protected final a(Ljava/lang/String;Laqdn;)Laqdn;
    .locals 11

    .line 1
    iget-object v1, p0, Layoz;->q:Lazdt;

    .line 2
    .line 3
    invoke-virtual {v1}, Lazdt;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    iget-object v1, p0, Layoz;->l:Lcnhe;

    .line 10
    .line 11
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Laymh;

    .line 16
    .line 17
    invoke-virtual {v2}, Laymh;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    invoke-direct/range {p0 .. p1}, Layoz;->x(Ljava/lang/String;)Layly;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_d

    .line 28
    .line 29
    iget-object v2, p0, Layoz;->r:Lazcu;

    .line 30
    .line 31
    invoke-virtual {v2}, Lazcu;->d()Lbzbo;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-boolean v3, v3, Lbzbo;->u:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, p1, Layly;->l:Laylx;

    .line 40
    .line 41
    if-eqz v3, :cond_d

    .line 42
    .line 43
    invoke-virtual {v3}, Laylx;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_d

    .line 48
    .line 49
    :cond_0
    iget-object v3, p0, Layoz;->o:Laphb;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Laphb;->b()Lbtkq;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v3, v3, Lbtkq;->i:Lbzbo;

    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Lbzbo;->a:Lbzbo;

    .line 69
    .line 70
    :cond_1
    iget-boolean v3, v3, Lbzbo;->h:Z

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    iget-object v3, p1, Layly;->l:Laylx;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v3}, Laylx;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Laylx;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    sget-wide v7, Laylx;->a:J

    .line 89
    .line 90
    add-long/2addr v5, v7

    .line 91
    iget-object v3, v3, Laylx;->f:Lwjp;

    .line 92
    .line 93
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmp-long v3, v5, v7

    .line 102
    .line 103
    if-gtz v3, :cond_2

    .line 104
    .line 105
    move-object v3, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v3, p1, Layly;->a:Layls;

    .line 108
    .line 109
    invoke-virtual {v3}, Layls;->c()Lcdrx;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_0
    if-eqz v3, :cond_3

    .line 114
    .line 115
    new-instance v5, Lapzb;

    .line 116
    .line 117
    invoke-direct {v5, v3}, Lapzb;-><init>(Lcdrx;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2, v5}, Laqdn;->M(Lapzb;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Laymh;

    .line 128
    .line 129
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Layur;->c()Laxmw;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v2}, Lazcu;->o()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Layur;->g()Laxup;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v1, v2, v4}, Laxup;->g(Ljava/lang/String;Laxrd;)Laylq;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object v1, p1, Layly;->o:Laylq;

    .line 157
    .line 158
    :goto_1
    move-object v8, v1

    .line 159
    if-eqz v9, :cond_d

    .line 160
    .line 161
    if-eqz v8, :cond_d

    .line 162
    .line 163
    invoke-interface {p2}, Laqdn;->T()Z

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-interface {p2}, Laqdn;->g()Laqcm;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Laqcm;->aO()Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {p1}, Layly;->d()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v10, p0, Layoz;->p:Layvm;

    .line 180
    .line 181
    invoke-static/range {v5 .. v10}, Layrm;->a(Ljava/lang/String;ZZLaylq;Laxmw;Layvm;)Layrl;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-boolean v1, p1, Layrl;->a:Z

    .line 186
    .line 187
    iget-object v2, p1, Layrl;->b:Laqad;

    .line 188
    .line 189
    iget-object v3, p1, Layrl;->c:Laqad;

    .line 190
    .line 191
    iget-boolean v5, p1, Layrl;->d:Z

    .line 192
    .line 193
    iget-boolean p1, p1, Layrl;->e:Z

    .line 194
    .line 195
    invoke-static {p2, v2}, Layoz;->y(Laqdn;Laqad;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-static {p2, v3}, Layoz;->y(Laqdn;Laqad;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    invoke-interface {p2}, Laqdn;->I()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {p0, p1, v2}, Layoz;->w(Ljava/lang/String;Laqad;)Laqad;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {p2}, Laqdn;->I()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1, v3}, Layoz;->w(Ljava/lang/String;Laqad;)Laqad;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-object p0, p0, Layoz;->m:Lcnhe;

    .line 222
    .line 223
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    move-object v1, p0

    .line 228
    check-cast v1, Laqdd;

    .line 229
    .line 230
    invoke-interface {p2}, Laqdn;->e()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-interface {p2}, Laqdn;->w()Lbumd;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    iget-object p0, p0, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 239
    .line 240
    if-nez p0, :cond_5

    .line 241
    .line 242
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :cond_5
    iget-wide v6, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 247
    .line 248
    const/4 v8, 0x0

    .line 249
    move-object v0, p2

    .line 250
    invoke-static/range {v0 .. v8}, Layri;->d(Laqdn;Laqdd;Laqad;Laqad;JJZ)Laqdn;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    goto :goto_4

    .line 255
    :cond_6
    if-eqz v9, :cond_7

    .line 256
    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    invoke-interface {p2}, Laqdn;->I()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {p0, v0, v2}, Layoz;->w(Ljava/lang/String;Laqad;)Laqad;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v2, v0

    .line 268
    goto :goto_2

    .line 269
    :cond_7
    move-object v2, v4

    .line 270
    :goto_2
    if-eqz v10, :cond_8

    .line 271
    .line 272
    if-eqz p1, :cond_8

    .line 273
    .line 274
    invoke-interface {p2}, Laqdn;->I()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-direct {p0, p1, v3}, Layoz;->w(Ljava/lang/String;Laqad;)Laqad;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    :cond_8
    move-object v3, v4

    .line 283
    if-nez v2, :cond_a

    .line 284
    .line 285
    if-eqz v3, :cond_9

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    move-object p0, p2

    .line 289
    goto :goto_4

    .line 290
    :cond_a
    :goto_3
    iget-object p0, p0, Layoz;->m:Lcnhe;

    .line 291
    .line 292
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    move-object v1, p0

    .line 297
    check-cast v1, Laqdd;

    .line 298
    .line 299
    invoke-interface {p2}, Laqdn;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    invoke-interface {p2}, Laqdn;->w()Lbumd;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object p0, p0, Lbumd;->h:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 308
    .line 309
    if-nez p0, :cond_b

    .line 310
    .line 311
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    :cond_b
    iget-wide v6, p0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->d:J

    .line 316
    .line 317
    const/4 v8, 0x1

    .line 318
    move-object v0, p2

    .line 319
    invoke-static/range {v0 .. v8}, Layri;->d(Laqdn;Laqdd;Laqad;Laqad;JJZ)Laqdn;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    :goto_4
    xor-int/lit8 p1, v9, 0x1

    .line 324
    .line 325
    xor-int/lit8 v0, v10, 0x1

    .line 326
    .line 327
    invoke-interface {p0}, Laqdn;->l()Laqdv;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v1, v1, Laqdv;->d:Lakef;

    .line 332
    .line 333
    invoke-static {v1}, Laqdv;->h(Lakef;)Lbnsn;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    if-eqz v2, :cond_c

    .line 338
    .line 339
    new-instance v3, Laqds;

    .line 340
    .line 341
    invoke-direct {v3, v2, p1, v0}, Laqds;-><init>(Lbnsn;ZZ)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v1, v3}, Lakef;->b(Lcnnh;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    return-object p0

    .line 348
    :cond_d
    return-object p2
.end method
