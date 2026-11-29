.class public final Lawrv;
.super Lawvs;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Lawsn;


# instance fields
.field private A:Lawwa;

.field private B:J

.field private C:I

.field private D:I

.field private E:Lawun;

.field private final F:Lawtd;

.field private final G:J

.field private final H:Z

.field private final I:Z

.field private final J:Z

.field private final K:Z

.field private L:Z

.field private M:J

.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lawvq;

.field public final d:Lajim;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public f:J

.field public volatile g:I

.field h:J

.field public i:Lawvb;

.field public final j:Lcmep;

.field public volatile k:Z

.field public l:J

.field public m:Lawtg;

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public volatile q:I

.field private final t:Lcnhe;

.field private final u:Lcnhe;

.field private final v:Lcnhe;

.field private final w:Lakiq;

.field private final x:Lawye;

.field private final y:Lajmf;

.field private final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lawye;Lajmf;Lakiq;Lawvq;Lwjp;Lakhq;Lcnhe;Laksm;Lajjy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p10, p12, p13}, Lawvs;-><init>(Lwjp;Lcnhe;Laksm;)V

    .line 2
    .line 3
    .line 4
    const/4 p12, 0x0

    .line 5
    iput p12, p0, Lawrv;->D:I

    .line 6
    .line 7
    iput-object p1, p0, Lawrv;->a:Lcnhe;

    .line 8
    .line 9
    iput-object p2, p0, Lawrv;->b:Lcnhe;

    .line 10
    .line 11
    iput-object p3, p0, Lawrv;->t:Lcnhe;

    .line 12
    .line 13
    iput-object p4, p0, Lawrv;->v:Lcnhe;

    .line 14
    .line 15
    iput-object p5, p0, Lawrv;->u:Lcnhe;

    .line 16
    .line 17
    iput-object p6, p0, Lawrv;->x:Lawye;

    .line 18
    .line 19
    iput-object p7, p0, Lawrv;->y:Lajmf;

    .line 20
    .line 21
    iput-object p8, p0, Lawrv;->w:Lakiq;

    .line 22
    .line 23
    if-nez p9, :cond_0

    .line 24
    .line 25
    move-object p9, p0

    .line 26
    :cond_0
    iput-object p9, p0, Lawrv;->c:Lawvq;

    .line 27
    .line 28
    sget p1, Lakic;->a:I

    .line 29
    .line 30
    const p1, 0x40401fc0

    .line 31
    .line 32
    .line 33
    invoke-interface {p11, p1}, Lakhq;->c(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lawrv;->G:J

    .line 38
    .line 39
    const-wide/16 p4, 0x8

    .line 40
    .line 41
    and-long/2addr p4, p1

    .line 42
    const-wide/16 p6, 0x0

    .line 43
    .line 44
    cmp-long p4, p4, p6

    .line 45
    .line 46
    const/4 p5, 0x1

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    move p4, p5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move p4, p12

    .line 52
    :goto_0
    iput-boolean p4, p0, Lawrv;->H:Z

    .line 53
    .line 54
    const-wide/16 p8, 0x4

    .line 55
    .line 56
    and-long/2addr p8, p1

    .line 57
    cmp-long p4, p8, p6

    .line 58
    .line 59
    if-eqz p4, :cond_2

    .line 60
    .line 61
    move p4, p5

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move p4, p12

    .line 64
    :goto_1
    iput-boolean p4, p0, Lawrv;->I:Z

    .line 65
    .line 66
    const-wide/16 p8, 0x2

    .line 67
    .line 68
    and-long/2addr p8, p1

    .line 69
    cmp-long p4, p8, p6

    .line 70
    .line 71
    if-eqz p4, :cond_3

    .line 72
    .line 73
    move p4, p5

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move p4, p12

    .line 76
    :goto_2
    iput-boolean p4, p0, Lawrv;->n:Z

    .line 77
    .line 78
    const-wide/16 p8, 0x10

    .line 79
    .line 80
    and-long/2addr p8, p1

    .line 81
    cmp-long p4, p8, p6

    .line 82
    .line 83
    if-eqz p4, :cond_4

    .line 84
    .line 85
    move p4, p5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move p4, p12

    .line 88
    :goto_3
    iput-boolean p4, p0, Lawrv;->o:Z

    .line 89
    .line 90
    const-wide/16 p8, 0x40

    .line 91
    .line 92
    and-long/2addr p8, p1

    .line 93
    cmp-long p4, p8, p6

    .line 94
    .line 95
    if-eqz p4, :cond_5

    .line 96
    .line 97
    move p4, p5

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move p4, p12

    .line 100
    :goto_4
    iput-boolean p4, p0, Lawrv;->p:Z

    .line 101
    .line 102
    const-wide/16 p8, 0x1000

    .line 103
    .line 104
    and-long/2addr p8, p1

    .line 105
    cmp-long p4, p8, p6

    .line 106
    .line 107
    if-eqz p4, :cond_6

    .line 108
    .line 109
    move p4, p5

    .line 110
    goto :goto_5

    .line 111
    :cond_6
    move p4, p12

    .line 112
    :goto_5
    iput-boolean p4, p0, Lawrv;->K:Z

    .line 113
    .line 114
    const-wide/16 p8, 0x400

    .line 115
    .line 116
    and-long/2addr p1, p8

    .line 117
    cmp-long p1, p1, p6

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    move p12, p5

    .line 122
    :cond_7
    iput-boolean p12, p0, Lawrv;->J:Z

    .line 123
    .line 124
    const-wide p1, 0x7fffffffffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    iput-wide p1, p0, Lawrv;->B:J

    .line 130
    .line 131
    const/4 p4, -0x4

    .line 132
    iput p4, p0, Lawrv;->g:I

    .line 133
    .line 134
    iput-wide p1, p0, Lawrv;->h:J

    .line 135
    .line 136
    invoke-static {}, Lawrf;->cp()Lawtf;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lawtf;->cq()Lawtg;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lawrv;->m:Lawtg;

    .line 145
    .line 146
    new-instance p1, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lawrv;->z:Ljava/util/List;

    .line 152
    .line 153
    new-instance p1, Lawtd;

    .line 154
    .line 155
    invoke-direct {p1, p3}, Lawtd;-><init>(Lcnhe;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lawrv;->F:Lawtd;

    .line 159
    .line 160
    new-instance p1, Lcmep;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lawrv;->j:Lcmep;

    .line 166
    .line 167
    new-instance p2, Lajim;

    .line 168
    .line 169
    iget-object p1, p14, Lajjy;->a:Lcnhe;

    .line 170
    .line 171
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lajjw;

    .line 176
    .line 177
    iget-object p1, p1, Lajjz;->d:Ljava/lang/Object;

    .line 178
    .line 179
    move-object p4, p1

    .line 180
    check-cast p4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 181
    .line 182
    invoke-virtual {p14}, Lajjy;->b()Lajjt;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object p1, p1, Lajjz;->b:Ljava/lang/Object;

    .line 187
    .line 188
    move-object p5, p1

    .line 189
    check-cast p5, Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    iget-object p1, p0, Lawrv;->m:Lawtg;

    .line 192
    .line 193
    check-cast p1, Lawrg;

    .line 194
    .line 195
    iget p6, p1, Lawrg;->ae:I

    .line 196
    .line 197
    iget p7, p1, Lawrg;->ac:I

    .line 198
    .line 199
    move-object p3, p10

    .line 200
    invoke-direct/range {p2 .. p7}, Lajim;-><init>(Lwjp;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;II)V

    .line 201
    .line 202
    .line 203
    iput-object p2, p0, Lawrv;->d:Lajim;

    .line 204
    .line 205
    const/high16 p1, 0x40000000    # 2.0f

    .line 206
    .line 207
    iput p1, p0, Lawrv;->q:I

    .line 208
    .line 209
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 210
    .line 211
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lawrv;->e:Ljava/util/concurrent/atomic/AtomicLong;

    .line 215
    .line 216
    return-void
.end method

.method private final F(Lbrmj;Lscm;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lawrv;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lawrv;->g:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lawrv;->s()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lawrv;->a:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lawtb;

    .line 21
    .line 22
    iget-object v0, v0, Lawtb;->e:Lawur;

    .line 23
    .line 24
    iget-object v1, p2, Lscm;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lscn;

    .line 27
    .line 28
    iget-object v1, v1, Lscn;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Lawur;->a:[Lawsc;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    if-ltz v3, :cond_2

    .line 36
    .line 37
    aget-object v4, v2, v3

    .line 38
    .line 39
    invoke-virtual {v4}, Lawsc;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x0

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const-string v2, "event_logging"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v4, v0, Lawur;->b:Lawsc;

    .line 62
    .line 63
    :cond_3
    :goto_0
    if-nez v4, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lawrv;->b:Lcnhe;

    .line 66
    .line 67
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lawsl;

    .line 72
    .line 73
    iget-object p0, p0, Lawsl;->O:Lawvd;

    .line 74
    .line 75
    invoke-virtual {p0}, Lawvd;->g()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {p0, p1, p2, p3, v4}, Lawrv;->o(Lbrmj;Lscm;ZLawsc;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 56

    move-object/from16 v0, p0

    .line 1
    iget-object v7, v0, Lawrv;->c:Lawvq;

    move-object/from16 v8, p1

    check-cast v8, Lajih;

    .line 2
    invoke-interface {v7}, Lawvq;->E()Lawvr;

    move-result-object v9

    :try_start_0
    iget-boolean v1, v0, Lawrv;->k:Z

    if-eqz v1, :cond_0

    move-object/from16 p1, v9

    goto/16 :goto_5a

    .line 3
    :cond_0
    invoke-interface {v7}, Lawvq;->D()Z

    .line 4
    invoke-virtual {v0}, Lawrv;->e()V

    .line 5
    invoke-interface {v7}, Lawvq;->x()J

    move-result-wide v10

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v1, 0xf4240

    .line 6
    div-long v1, v10, v1

    .line 7
    invoke-interface {v7, v1, v2}, Lawvq;->j(J)J

    move-result-wide v3

    iget-object v12, v0, Lawrv;->b:Lcnhe;

    .line 8
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lawsl;

    iget-object v14, v13, Lawsl;->O:Lawvd;

    iget-object v15, v0, Lawrv;->a:Lcnhe;

    .line 9
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawtb;

    .line 10
    invoke-virtual {v0}, Lawvs;->B()Lawqh;

    move-result-object v6

    invoke-interface {v6}, Lawqh;->n()Lbskn;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 p1, v9

    :try_start_1
    iget-object v9, v0, Lawrv;->E:Lawun;

    move-wide/from16 v16, v3

    iget-object v3, v0, Lawrv;->i:Lawvb;

    iget-boolean v4, v0, Lawrv;->n:Z

    move-object/from16 v18, v12

    if-eqz v4, :cond_1

    const/16 v22, 0x3

    iget v12, v0, Lawrv;->g:I

    and-int/lit8 v12, v12, 0x3

    move/from16 v19, v12

    goto :goto_0

    :cond_1
    const/16 v22, 0x3

    move/from16 v19, v22

    :goto_0
    iget-boolean v12, v0, Lawrv;->K:Z

    const/high16 v23, 0x8000000

    move/from16 v24, v12

    move-object/from16 v25, v13

    const-wide/16 v12, 0x0

    if-eqz v24, :cond_7

    .line 11
    invoke-interface {v7}, Lawvq;->a()J

    move-result-wide v1

    .line 12
    invoke-interface {v7, v1, v2}, Lawvq;->z(J)J

    move-result-wide v16

    cmp-long v16, v16, v12

    if-eqz v16, :cond_2

    or-int v17, v19, v23

    goto :goto_1

    :cond_2
    move/from16 v17, v19

    :goto_1
    move-wide/from16 v27, v12

    .line 13
    invoke-interface {v7, v1, v2}, Lawvq;->j(J)J

    move-result-wide v12

    .line 14
    invoke-virtual {v5}, Lawtb;->i()V

    .line 15
    invoke-virtual {v5}, Lawtb;->j()V

    move-wide/from16 v20, v1

    iget-boolean v1, v5, Lawtb;->l:Z

    if-eqz v1, :cond_3

    move/from16 v29, v4

    goto :goto_2

    .line 16
    :cond_3
    iget-object v1, v5, Lawtb;->g:Lawvi;

    iget v2, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 17
    invoke-virtual {v1}, Lawvi;->Z()V

    iget v2, v1, Lawvi;->ad:I

    move/from16 v29, v4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_4

    .line 18
    invoke-virtual {v1, v12, v13}, Lawvi;->ao(J)Z

    move-result v1

    if-nez v1, :cond_5

    .line 19
    :cond_4
    invoke-virtual {v5, v12, v13}, Lawtb;->b(J)Lawvi;

    :cond_5
    :goto_2
    if-eqz v16, :cond_6

    .line 20
    invoke-virtual {v14}, Lawvd;->b()V

    .line 21
    invoke-virtual/range {v25 .. v25}, Lawsl;->X()V

    :cond_6
    move-wide/from16 v1, v20

    goto :goto_3

    :cond_7
    move/from16 v29, v4

    move-wide/from16 v27, v12

    move-wide/from16 v12, v16

    move/from16 v17, v19

    :goto_3
    iget-boolean v4, v0, Lawrv;->p:Z

    move/from16 v16, v4

    if-eqz v16, :cond_8

    new-instance v19, Lajig;

    .line 22
    invoke-direct/range {v19 .. v19}, Lajig;-><init>()V

    move-object/from16 v4, v19

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    iget-boolean v6, v6, Lbskn;->c:Z

    move-object/from16 v20, v15

    move-object/from16 v31, v5

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v30, 0x0

    :goto_5
    iget-object v5, v8, Lajih;->b:Lajie;

    move-wide/from16 v32, v10

    if-eqz v5, :cond_1a

    add-int/lit8 v15, v15, 0x1

    .line 23
    invoke-virtual {v8}, Lajih;->a()Lajie;

    move-result-object v5

    instance-of v11, v5, Lawuy;

    if-eqz v11, :cond_b

    .line 24
    check-cast v5, Lawuy;

    iget-wide v10, v0, Lawrv;->G:J

    iput-wide v10, v5, Lawuy;->p:J

    if-eqz v16, :cond_a

    if-eqz v6, :cond_9

    goto :goto_6

    .line 25
    :cond_9
    invoke-virtual {v8}, Lajih;->remove()V

    goto :goto_7

    .line 26
    :cond_a
    :goto_6
    invoke-virtual {v5, v1, v2, v12, v13}, Lawuy;->h(JJ)V

    :goto_7
    move-wide/from16 v36, v12

    move-object/from16 v10, v25

    move/from16 v25, v6

    goto/16 :goto_a

    :cond_b
    if-eqz v16, :cond_d

    .line 27
    instance-of v11, v5, Lawuq;

    if-eqz v11, :cond_d

    iget-object v5, v8, Lajih;->a:Lajie;

    .line 28
    invoke-virtual {v8}, Lajih;->remove()V

    iget-object v10, v5, Lajie;->d:Lajie;

    iget-object v10, v4, Lajig;->b:Lajie;

    if-nez v10, :cond_c

    iput-object v5, v4, Lajig;->b:Lajie;

    iput-object v5, v4, Lajig;->a:Lajie;

    goto :goto_7

    :cond_c
    iput-object v5, v10, Lajie;->d:Lajie;

    iput-object v5, v4, Lajig;->b:Lajie;

    goto :goto_7

    :cond_d
    instance-of v11, v5, Lawvv;

    if-eqz v11, :cond_10

    .line 29
    move-object v11, v5

    check-cast v11, Lawvv;

    move-object/from16 v10, v25

    move/from16 v25, v6

    iget-object v6, v10, Lawsl;->Q:Lawwf;

    .line 30
    invoke-virtual {v6, v5, v1, v2}, Lawwf;->e(Lajie;J)V

    iget-wide v5, v11, Lawvv;->e:J

    iget-boolean v11, v11, Lawvz;->f:Z

    move-wide/from16 v36, v12

    iget-object v12, v10, Lawsl;->aa:[Lawwf;

    move-object/from16 v34, v12

    move/from16 v13, v30

    :goto_8
    const/16 v12, 0xd

    if-ge v13, v12, :cond_e

    .line 31
    aget-object v12, v34, v13

    .line 32
    invoke-virtual {v12, v11, v5, v6}, Lawwf;->c(ZJ)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    if-eqz v29, :cond_f

    if-nez v11, :cond_18

    iget-object v5, v0, Lawrv;->F:Lawtd;

    new-instance v6, Lawte;

    const/4 v11, 0x2

    .line 33
    invoke-direct {v6, v11}, Lawte;-><init>(I)V

    invoke-virtual {v5, v6, v1, v2}, Lawtd;->b(Lawte;J)V

    goto/16 :goto_9

    :cond_f
    if-nez v11, :cond_18

    and-int/lit8 v5, v17, 0x2

    if-eqz v5, :cond_18

    .line 34
    iget-object v5, v0, Lawrv;->m:Lawtg;

    check-cast v5, Lawrg;

    iget v5, v5, Lawrg;->R:I

    int-to-long v5, v5

    add-long/2addr v5, v1

    iput-wide v5, v0, Lawrv;->f:J

    goto :goto_9

    :cond_10
    move-wide/from16 v36, v12

    move-object/from16 v10, v25

    move/from16 v25, v6

    instance-of v6, v5, Lawvw;

    if-eqz v6, :cond_11

    iget-object v6, v10, Lawsl;->P:Lawwf;

    .line 35
    invoke-virtual {v6, v5, v1, v2}, Lawwf;->e(Lajie;J)V

    goto :goto_9

    :cond_11
    instance-of v6, v5, Lawvt;

    if-eqz v6, :cond_12

    iget-object v6, v10, Lawsl;->R:Lawwf;

    .line 36
    invoke-virtual {v6, v5, v1, v2}, Lawwf;->e(Lajie;J)V

    goto :goto_9

    :cond_12
    instance-of v6, v5, Lawvy;

    if-eqz v6, :cond_13

    iget-object v6, v10, Lawsl;->T:Lawwf;

    .line 37
    invoke-virtual {v6, v5, v1, v2}, Lawwf;->e(Lajie;J)V

    goto :goto_9

    :cond_13
    instance-of v6, v5, Lawvu;

    if-eqz v6, :cond_14

    iget-object v6, v10, Lawsl;->U:Lawwf;

    .line 38
    invoke-virtual {v6, v5, v1, v2}, Lawwf;->e(Lajie;J)V

    goto :goto_9

    :cond_14
    instance-of v6, v5, Lawvx;

    if-eqz v6, :cond_15

    iget-object v6, v10, Lawsl;->V:Lawwf;

    .line 39
    invoke-virtual {v6, v5, v1, v2}, Lawwf;->e(Lajie;J)V

    goto :goto_9

    :cond_15
    instance-of v6, v5, Lajik;

    if-eqz v6, :cond_16

    .line 40
    check-cast v5, Lajik;

    iget v5, v5, Lajik;->e:I

    const/16 v6, 0x2a

    if-ne v5, v6, :cond_9e

    or-int/lit8 v5, v17, 0x4

    move/from16 v17, v5

    goto :goto_9

    :cond_16
    instance-of v6, v5, Lajil;

    if-eqz v6, :cond_17

    const/16 v21, 0x1

    goto :goto_9

    :cond_17
    if-eqz v29, :cond_19

    instance-of v6, v5, Lawte;

    if-eqz v6, :cond_19

    .line 41
    check-cast v5, Lawte;

    iget-object v6, v0, Lawrv;->F:Lawtd;

    .line 42
    invoke-virtual {v6, v5, v1, v2}, Lawtd;->b(Lawte;J)V

    .line 43
    :cond_18
    :goto_9
    invoke-virtual {v8}, Lajih;->remove()V

    :cond_19
    :goto_a
    move/from16 v6, v25

    move-wide/from16 v12, v36

    move-object/from16 v25, v10

    move-wide/from16 v10, v32

    goto/16 :goto_5

    :cond_1a
    move-wide/from16 v36, v12

    move-object/from16 v10, v25

    move/from16 v25, v6

    .line 44
    iget-object v5, v10, Lawsl;->R:Lawwf;

    iget-boolean v5, v5, Lawwf;->c:Z

    const/16 v11, 0x8

    if-eqz v5, :cond_1b

    or-int/lit8 v5, v17, 0x8

    goto :goto_b

    :cond_1b
    and-int/lit8 v5, v17, -0x9

    :goto_b
    iget-object v6, v10, Lawsl;->T:Lawwf;

    iget-boolean v6, v6, Lawwf;->c:Z

    if-eqz v6, :cond_1c

    or-int/lit16 v5, v5, 0x80

    goto :goto_c

    :cond_1c
    and-int/lit16 v5, v5, -0x81

    .line 45
    :goto_c
    invoke-interface/range {v18 .. v18}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawsl;

    iget-object v6, v6, Lawsl;->Q:Lawwf;

    iget-boolean v12, v6, Lawwf;->c:Z

    if-eqz v12, :cond_20

    iget-boolean v12, v0, Lawrv;->I:Z

    if-eqz v12, :cond_1e

    invoke-virtual {v6, v1, v2}, Lawwf;->b(J)J

    move-result-wide v12

    iget-object v11, v0, Lawrv;->m:Lawtg;

    check-cast v11, Lawrg;

    iget v11, v11, Lawrg;->am:I

    move-wide/from16 v38, v12

    int-to-long v11, v11

    cmp-long v11, v38, v11

    if-gez v11, :cond_1d

    iget-wide v11, v0, Lawrv;->h:J

    move v13, v5

    iget-wide v5, v6, Lawwf;->b:J

    cmp-long v5, v11, v5

    if-gez v5, :cond_1f

    goto :goto_d

    :cond_1d
    move v13, v5

    goto :goto_e

    :cond_1e
    move v13, v5

    .line 46
    invoke-virtual {v6, v1, v2}, Lawwf;->b(J)J

    move-result-wide v5

    iget-object v11, v0, Lawrv;->m:Lawtg;

    check-cast v11, Lawrg;

    iget v11, v11, Lawrg;->am:I

    int-to-long v11, v11

    cmp-long v5, v5, v11

    if-gez v5, :cond_1f

    :goto_d
    or-int/lit8 v5, v13, 0x20

    goto :goto_f

    :cond_1f
    :goto_e
    and-int/lit8 v5, v13, -0x21

    goto :goto_f

    :cond_20
    move v13, v5

    or-int/lit8 v5, v13, 0x10

    .line 47
    :goto_f
    iget-object v6, v10, Lawsl;->U:Lawwf;

    iget-boolean v6, v6, Lawwf;->c:Z

    if-eqz v6, :cond_21

    or-int/lit16 v5, v5, 0x100

    goto :goto_10

    :cond_21
    and-int/lit16 v5, v5, -0x101

    :goto_10
    iget-object v6, v10, Lawsl;->V:Lawwf;

    iget-boolean v6, v6, Lawwf;->c:Z

    if-eqz v6, :cond_22

    or-int/lit16 v5, v5, 0x200

    goto :goto_11

    :cond_22
    and-int/lit16 v5, v5, -0x201

    :goto_11
    iget-object v6, v10, Lawsl;->S:Lawwf;

    iget-boolean v6, v6, Lawwf;->c:Z

    const/16 v11, 0x40

    if-eqz v6, :cond_23

    or-int/2addr v5, v11

    goto :goto_12

    :cond_23
    and-int/lit8 v5, v5, -0x41

    :goto_12
    if-nez v29, :cond_26

    and-int/lit8 v6, v5, 0x10

    if-nez v6, :cond_24

    move-wide/from16 v12, v27

    const/high16 v38, 0x40000

    goto :goto_13

    :cond_24
    const/high16 v38, 0x40000

    .line 48
    iget-wide v12, v0, Lawrv;->f:J

    .line 49
    :goto_13
    iput-wide v12, v0, Lawrv;->f:J

    cmp-long v6, v12, v1

    if-lez v6, :cond_25

    or-int v5, v5, v38

    goto :goto_14

    :cond_25
    const v6, -0x40001

    and-int/2addr v5, v6

    goto :goto_14

    :cond_26
    const/high16 v38, 0x40000

    .line 50
    :goto_14
    invoke-interface/range {v18 .. v18}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawsl;

    iget-object v6, v6, Lawsl;->P:Lawwf;

    invoke-virtual {v6, v1, v2}, Lawwf;->b(J)J

    move-result-wide v12

    iget-boolean v11, v6, Lawwf;->c:Z

    if-nez v11, :cond_28

    or-int/lit16 v6, v5, 0x400

    iget-object v11, v0, Lawrv;->m:Lawtg;

    check-cast v11, Lawrg;

    iget v11, v11, Lawrg;->ak:I

    xor-int/lit8 v17, v16, 0x1

    move-wide/from16 v40, v12

    int-to-long v11, v11

    cmp-long v11, v40, v11

    if-lez v11, :cond_27

    or-int/lit16 v5, v5, 0xc00

    goto :goto_15

    :cond_27
    and-int/lit16 v5, v6, -0x801

    :goto_15
    move/from16 v11, v17

    :goto_16
    const/4 v6, 0x1

    goto :goto_19

    :cond_28
    move-wide/from16 v40, v12

    .line 51
    iget-boolean v11, v0, Lawrv;->I:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v12, v0, Lawrv;->m:Lawtg;

    if-eqz v11, :cond_2b

    :try_start_2
    check-cast v12, Lawrg;

    iget v11, v12, Lawrg;->al:I

    int-to-long v11, v11

    cmp-long v11, v40, v11

    if-gez v11, :cond_29

    iget-wide v11, v0, Lawrv;->h:J

    move-wide/from16 v40, v11

    iget-wide v11, v6, Lawwf;->b:J

    cmp-long v6, v40, v11

    if-gez v6, :cond_29

    const/4 v6, 0x1

    goto :goto_17

    :cond_29
    move/from16 v6, v30

    :goto_17
    if-eqz v16, :cond_2a

    move/from16 v11, v30

    goto :goto_18

    :cond_2a
    const/4 v11, 0x1

    goto :goto_18

    :cond_2b
    check-cast v12, Lawrg;

    iget v6, v12, Lawrg;->al:I

    xor-int/lit8 v11, v16, 0x1

    int-to-long v12, v6

    cmp-long v6, v40, v12

    if-gez v6, :cond_2c

    const/4 v6, 0x1

    goto :goto_18

    :cond_2c
    move/from16 v6, v30

    :goto_18
    if-eqz v6, :cond_2d

    or-int/lit16 v5, v5, 0x1000

    goto :goto_16

    :cond_2d
    and-int/lit16 v5, v5, -0x1001

    goto :goto_16

    :goto_19
    if-eq v6, v11, :cond_2f

    .line 52
    invoke-virtual {v9, v1, v2}, Lawun;->d(J)V

    new-instance v12, Lajih;

    iget-object v13, v4, Lajig;->a:Lajie;

    invoke-direct {v12, v13, v6}, Lajih;-><init>(Lajie;Z)V

    const/4 v6, 0x0

    iput-object v6, v4, Lajig;->b:Lajie;

    iput-object v6, v4, Lajig;->a:Lajie;

    :goto_1a
    iget-object v4, v12, Lajih;->b:Lajie;

    if-eqz v4, :cond_2e

    .line 53
    invoke-virtual {v12}, Lajih;->a()Lajie;

    move-result-object v4

    .line 54
    check-cast v4, Lawuq;

    invoke-virtual {v9, v5, v4, v1, v2}, Lawun;->f(ILawuq;J)V

    goto :goto_1a

    .line 55
    :cond_2e
    invoke-virtual {v9, v1, v2}, Lawun;->e(J)V

    .line 56
    invoke-virtual {v9}, Lawun;->a()I

    move-result v4

    invoke-virtual {v0, v5, v4, v1, v2}, Lawrv;->c(IIJ)I

    move-result v5

    :cond_2f
    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_30

    const/4 v4, 0x1

    goto :goto_1b

    :cond_30
    move/from16 v4, v30

    .line 57
    :goto_1b
    invoke-interface/range {v18 .. v18}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lawsl;

    iget-object v12, v6, Lawsl;->W:Lawwf;

    iget-object v13, v0, Lawrv;->m:Lawtg;

    check-cast v13, Lawrg;

    iget v13, v13, Lawrg;->ao:I

    and-int/2addr v13, v5

    if-eqz v13, :cond_31

    const/4 v13, 0x1

    goto :goto_1c

    :cond_31
    move/from16 v13, v30

    .line 58
    :goto_1c
    invoke-virtual {v12, v13, v1, v2}, Lawwf;->f(ZJ)V

    iget-boolean v12, v12, Lawwf;->c:Z

    const/high16 v13, 0x1000000

    if-eqz v12, :cond_32

    or-int/2addr v5, v13

    goto :goto_1d

    :cond_32
    const v12, -0x1000001

    and-int/2addr v5, v12

    :goto_1d
    iget-boolean v12, v0, Lawrv;->H:Z

    const/high16 v40, 0x2000000

    if-eqz v12, :cond_34

    iget-object v12, v6, Lawsl;->X:Lawwf;

    move/from16 v41, v13

    iget-object v13, v0, Lawrv;->m:Lawtg;

    check-cast v13, Lawrg;

    iget v13, v13, Lawrg;->aq:I

    and-int/2addr v13, v5

    if-eqz v13, :cond_33

    const/4 v13, 0x1

    goto :goto_1e

    :cond_33
    move/from16 v13, v30

    .line 59
    :goto_1e
    invoke-virtual {v12, v13, v1, v2}, Lawwf;->f(ZJ)V

    if-nez v4, :cond_37

    iget-boolean v4, v12, Lawwf;->c:Z

    if-eqz v4, :cond_36

    goto :goto_20

    :cond_34
    move/from16 v41, v13

    .line 60
    iget-object v12, v0, Lawrv;->m:Lawtg;

    check-cast v12, Lawrg;

    iget v12, v12, Lawrg;->aq:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_35

    const/4 v12, 0x1

    goto :goto_1f

    :cond_35
    move/from16 v12, v30

    :goto_1f
    iget-object v13, v6, Lawsl;->X:Lawwf;

    .line 61
    invoke-virtual {v13, v12, v1, v2}, Lawwf;->f(ZJ)V

    if-nez v4, :cond_37

    if-eqz v12, :cond_36

    goto :goto_20

    :cond_36
    const v4, -0x2000001

    and-int/2addr v4, v5

    goto :goto_21

    :cond_37
    :goto_20
    or-int v4, v5, v40

    .line 62
    :goto_21
    iget-object v5, v6, Lawsl;->Y:Lawwf;

    iget-object v6, v0, Lawrv;->m:Lawtg;

    check-cast v6, Lawrg;

    iget v6, v6, Lawrg;->ap:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_38

    const/4 v6, 0x1

    goto :goto_22

    :cond_38
    move/from16 v6, v30

    .line 63
    :goto_22
    invoke-virtual {v5, v6, v1, v2}, Lawwf;->f(ZJ)V

    iget-boolean v5, v5, Lawwf;->c:Z

    const/high16 v12, 0x4000000

    if-eqz v5, :cond_39

    or-int/2addr v4, v12

    goto :goto_23

    :cond_39
    const v5, -0x4000001

    and-int/2addr v4, v5

    :goto_23
    and-int/lit16 v5, v4, 0x800

    if-eqz v5, :cond_3a

    const/high16 v5, 0x80000

    or-int/2addr v4, v5

    goto :goto_24

    :cond_3a
    const v5, -0x80001

    and-int/2addr v4, v5

    :goto_24
    if-eqz v29, :cond_40

    iget-object v5, v0, Lawrv;->F:Lawtd;

    iget-object v6, v5, Lawtd;->b:Lawvd;

    if-eqz v6, :cond_3f

    move/from16 v42, v12

    iget-wide v12, v5, Lawtd;->f:J

    cmp-long v6, v12, v27

    if-gtz v6, :cond_3b

    goto :goto_25

    :cond_3b
    and-int/lit8 v6, v4, 0x10

    if-nez v6, :cond_3c

    const/4 v6, 0x2

    .line 64
    invoke-virtual {v5, v6}, Lawtd;->c(I)V

    goto :goto_25

    :cond_3c
    and-int v6, v4, v40

    if-eqz v6, :cond_3d

    const/4 v6, 0x4

    .line 65
    invoke-virtual {v5, v6}, Lawtd;->c(I)V

    goto :goto_25

    :cond_3d
    cmp-long v6, v1, v12

    if-ltz v6, :cond_3e

    const/4 v6, 0x5

    .line 66
    invoke-virtual {v5, v6}, Lawtd;->c(I)V

    goto :goto_25

    :cond_3e
    iget-wide v5, v5, Lawtd;->g:J

    cmp-long v5, v1, v5

    if-ltz v5, :cond_41

    or-int v4, v4, v38

    goto :goto_25

    :cond_3f
    move/from16 v42, v12

    goto :goto_25

    :cond_40
    move/from16 v42, v12

    iget v5, v0, Lawrv;->g:I

    and-int/2addr v4, v5

    :cond_41
    :goto_25
    if-nez v24, :cond_42

    .line 67
    invoke-interface {v7}, Lawvq;->a()J

    move-result-wide v1

    .line 68
    invoke-interface {v7, v1, v2}, Lawvq;->j(J)J

    move-result-wide v12

    move-wide v5, v12

    goto :goto_26

    :cond_42
    move-wide/from16 v5, v36

    :goto_26
    move-wide v12, v1

    if-eqz v21, :cond_44

    .line 69
    invoke-virtual {v8}, Lajih;->b()V

    :cond_43
    :goto_27
    iget-object v1, v8, Lajih;->b:Lajie;

    if-eqz v1, :cond_44

    .line 70
    invoke-virtual {v8}, Lajih;->a()Lajie;

    move-result-object v1

    instance-of v2, v1, Lawve;

    if-eqz v2, :cond_43

    .line 71
    check-cast v1, Lawve;

    .line 72
    invoke-virtual {v3, v1}, Lawvb;->c(Lawve;)V

    .line 73
    invoke-virtual {v8}, Lajih;->remove()V

    goto :goto_27

    .line 74
    :cond_44
    invoke-virtual {v8}, Lajih;->b()V

    iget-object v1, v0, Lawrv;->z:Ljava/util/List;

    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lawsc;

    .line 76
    invoke-virtual {v2, v8}, Lawsc;->i(Lajih;)V

    goto :goto_28

    :cond_45
    const/4 v1, 0x1

    if-eq v1, v11, :cond_49

    .line 77
    invoke-virtual {v8}, Lajih;->b()V

    :goto_29
    iget-object v1, v8, Lajih;->b:Lajie;

    if-eqz v1, :cond_48

    .line 78
    invoke-virtual {v8}, Lajih;->a()Lajie;

    move-result-object v1

    instance-of v2, v1, Lawuy;

    if-eqz v2, :cond_46

    .line 79
    check-cast v1, Lawuy;

    move v2, v4

    move-object v4, v1

    move v1, v2

    move/from16 v11, v25

    move-object/from16 v2, v31

    move/from16 v25, v16

    .line 80
    invoke-virtual/range {v0 .. v6}, Lawrv;->g(ILawtb;Lawvb;Lawuy;J)V

    move v4, v1

    goto :goto_2a

    :cond_46
    move/from16 v11, v25

    move-object/from16 v2, v31

    move/from16 v25, v16

    instance-of v0, v1, Lawve;

    if-eqz v0, :cond_47

    .line 81
    check-cast v1, Lawve;

    .line 82
    invoke-virtual {v3, v1}, Lawvb;->c(Lawve;)V

    :cond_47
    :goto_2a
    move-object/from16 v0, p0

    move-object/from16 v31, v2

    move/from16 v16, v25

    move/from16 v25, v11

    goto :goto_29

    :cond_48
    move/from16 v11, v25

    move/from16 v25, v16

    move-object/from16 v0, p0

    move/from16 v1, v30

    move-object/from16 v2, v31

    goto :goto_2d

    :cond_49
    move/from16 v11, v25

    move-object/from16 v2, v31

    move/from16 v25, v16

    .line 83
    invoke-virtual {v9, v12, v13}, Lawun;->d(J)V

    .line 84
    invoke-virtual {v8}, Lajih;->b()V

    move/from16 v16, v30

    :goto_2b
    iget-object v0, v8, Lajih;->b:Lajie;

    if-eqz v0, :cond_4e

    .line 85
    invoke-virtual {v8}, Lajih;->a()Lajie;

    move-result-object v0

    instance-of v1, v0, Lawuq;

    if-eqz v1, :cond_4a

    .line 86
    check-cast v0, Lawuq;

    .line 87
    invoke-virtual {v9, v4, v0, v12, v13}, Lawun;->f(ILawuq;J)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_2b

    :cond_4a
    instance-of v1, v0, Lawuy;

    if-eqz v1, :cond_4b

    move v1, v4

    .line 88
    move-object v4, v0

    check-cast v4, Lawuy;

    if-eqz v11, :cond_4c

    move-object/from16 v0, p0

    move-object/from16 v17, v8

    .line 89
    invoke-virtual/range {v0 .. v6}, Lawrv;->g(ILawtb;Lawvb;Lawuy;J)V

    goto :goto_2c

    :cond_4b
    move v1, v4

    :cond_4c
    move-object/from16 v17, v8

    move-object v8, v0

    move-object/from16 v0, p0

    instance-of v4, v8, Lawve;

    if-eqz v4, :cond_4d

    .line 90
    move-object v4, v8

    check-cast v4, Lawve;

    .line 91
    invoke-virtual {v3, v4}, Lawvb;->c(Lawve;)V

    :cond_4d
    :goto_2c
    move v4, v1

    move-object/from16 v8, v17

    goto :goto_2b

    :cond_4e
    move-object/from16 v0, p0

    move v1, v4

    .line 92
    invoke-virtual {v9, v12, v13}, Lawun;->e(J)V

    .line 93
    invoke-virtual {v9}, Lawun;->a()I

    move-result v3

    invoke-virtual {v0, v1, v3, v12, v13}, Lawrv;->c(IIJ)I

    move-result v4

    move/from16 v1, v16

    :goto_2d
    if-nez v24, :cond_51

    .line 94
    invoke-interface {v7}, Lawvq;->a()J

    move-result-wide v12

    .line 95
    invoke-interface {v7, v12, v13}, Lawvq;->z(J)J

    move-result-wide v16

    cmp-long v3, v16, v27

    if-eqz v3, :cond_51

    .line 96
    invoke-interface {v7, v12, v13}, Lawvq;->j(J)J

    move-result-wide v5

    .line 97
    invoke-interface {v7}, Lawvq;->D()Z

    .line 98
    invoke-interface/range {v18 .. v18}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lawsl;

    iget-object v8, v3, Lawsl;->O:Lawvd;

    .line 99
    invoke-virtual {v8}, Lawvd;->b()V

    .line 100
    invoke-virtual {v3}, Lawsl;->X()V

    .line 101
    invoke-interface/range {v20 .. v20}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lawtb;

    .line 102
    invoke-virtual {v3}, Lawtb;->i()V

    .line 103
    invoke-virtual {v3}, Lawtb;->j()V

    iget-boolean v8, v3, Lawtb;->l:Z

    if-eqz v8, :cond_4f

    goto :goto_2e

    :cond_4f
    const-wide/32 v18, -0xea60

    cmp-long v8, v16, v18

    if-gez v8, :cond_50

    .line 104
    invoke-virtual {v3, v5, v6}, Lawtb;->b(J)Lawvi;

    :cond_50
    :goto_2e
    or-int v4, v4, v23

    :cond_51
    move/from16 v17, v4

    and-int/lit8 v3, v17, 0x2

    const-wide v36, 0x7fffffffffffffffL

    if-eqz v3, :cond_57

    if-nez v24, :cond_52

    .line 105
    invoke-interface {v7}, Lawvq;->a()J

    move-result-wide v12

    .line 106
    invoke-interface {v7, v12, v13}, Lawvq;->j(J)J

    move-result-wide v5

    :cond_52
    move-wide/from16 v20, v5

    move-object/from16 v16, v9

    move-wide/from16 v18, v12

    .line 107
    invoke-virtual/range {v16 .. v21}, Lawun;->b(IJJ)Lawum;

    move-result-object v5

    move/from16 v6, v17

    move-wide/from16 v12, v18

    iget-wide v8, v5, Lawum;->f:J

    cmp-long v16, v8, v36

    if-eqz v16, :cond_53

    move-object/from16 v17, v5

    iget-wide v4, v0, Lawrv;->B:J

    move/from16 v18, v3

    move-wide/from16 v19, v4

    move/from16 v3, v22

    new-array v4, v3, [J

    aput-wide v36, v4, v30

    const/16 v34, 0x1

    aput-wide v8, v4, v34

    const/16 v35, 0x2

    aput-wide v19, v4, v35

    invoke-static {v4}, Lbldp;->b([J)J

    move-result-wide v3

    move-object/from16 v5, v17

    goto :goto_2f

    :cond_53
    move/from16 v18, v3

    move-wide/from16 v3, v36

    :goto_2f
    iget-wide v8, v5, Lawum;->e:J

    move-wide/from16 v19, v3

    iget-wide v3, v5, Lawum;->d:J

    move-wide/from16 v43, v3

    const/4 v3, 0x3

    new-array v4, v3, [J

    aput-wide v19, v4, v30

    const/16 v34, 0x1

    aput-wide v8, v4, v34

    const/16 v35, 0x2

    aput-wide v43, v4, v35

    invoke-static {v4}, Lbldp;->b([J)J

    move-result-wide v3

    iget-boolean v8, v5, Lawum;->a:Z

    if-nez v8, :cond_55

    :cond_54
    const/high16 v5, 0x40000000    # 2.0f

    goto :goto_30

    .line 108
    :cond_55
    iget v8, v5, Lawum;->b:I

    if-lez v8, :cond_56

    iget-object v5, v0, Lawrv;->m:Lawtg;

    check-cast v5, Lawrg;

    iget v5, v5, Lawrg;->ah:I

    goto :goto_30

    :cond_56
    iget v5, v5, Lawum;->c:I

    if-lez v5, :cond_54

    iget-object v5, v0, Lawrv;->m:Lawtg;

    check-cast v5, Lawrg;

    iget v5, v5, Lawrg;->ai:I

    .line 109
    :goto_30
    iput v5, v0, Lawrv;->q:I

    goto :goto_31

    :cond_57
    move/from16 v18, v3

    move/from16 v6, v17

    move-wide/from16 v3, v36

    const/high16 v5, 0x40000000    # 2.0f

    :goto_31
    if-nez v25, :cond_58

    iget-object v8, v0, Lawrv;->e:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v1, v1

    move-wide/from16 v19, v12

    int-to-long v12, v1

    .line 110
    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v8

    cmp-long v1, v8, v27

    if-eqz v1, :cond_59

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v5, v1, :cond_59

    int-to-long v8, v5

    .line 111
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_32

    :cond_58
    move-wide/from16 v19, v12

    :cond_59
    :goto_32
    if-nez v24, :cond_5a

    .line 112
    invoke-interface {v7}, Lawvq;->a()J

    move-result-wide v12

    goto :goto_33

    :cond_5a
    move-wide/from16 v12, v19

    .line 113
    :goto_33
    invoke-virtual {v2}, Lawtb;->i()V

    .line 114
    invoke-virtual {v2}, Lawtb;->j()V

    iget-boolean v1, v2, Lawtb;->l:Z

    if-eqz v1, :cond_5b

    move-wide/from16 v45, v3

    move/from16 v39, v6

    move-object/from16 v16, v7

    move-object/from16 v31, v10

    move/from16 v25, v11

    move-wide/from16 v43, v12

    move-object/from16 v21, v14

    move/from16 v17, v15

    const-wide/16 v19, 0x1

    goto/16 :goto_42

    .line 115
    :cond_5b
    iget-object v1, v2, Lawtb;->j:Lawtg;

    iget-object v5, v2, Lawtb;->f:Lawsl;

    iget-object v5, v5, Lawsl;->O:Lawvd;

    and-int v16, v6, v38

    and-int v17, v6, v41

    if-eqz v17, :cond_5c

    const/16 v17, 0x1

    goto :goto_34

    :cond_5c
    move/from16 v17, v30

    :goto_34
    if-eqz v16, :cond_5d

    const/16 v16, 0x1

    goto :goto_35

    :cond_5d
    move/from16 v16, v30

    :goto_35
    if-eqz v17, :cond_5e

    const-wide/16 v19, 0x1

    move-object v8, v1

    check-cast v8, Lawrg;

    iget v8, v8, Lawrg;->n:I

    goto :goto_36

    :cond_5e
    const-wide/16 v19, 0x1

    .line 116
    move-object v8, v1

    check-cast v8, Lawrg;

    iget v8, v8, Lawrg;->m:I

    :goto_36
    int-to-long v8, v8

    if-nez v16, :cond_61

    move-object/from16 v21, v1

    .line 117
    iget-object v1, v2, Lawtb;->b:Ljava/util/List;

    .line 118
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    move-wide/from16 v43, v8

    move-object/from16 v8, v21

    check-cast v8, Lawrg;

    iget v8, v8, Lawrg;->g:I

    if-gt v1, v8, :cond_62

    iget-object v1, v2, Lawtb;->a:Ljava/util/Deque;

    .line 119
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    move-result v1

    move-object/from16 v8, v21

    check-cast v8, Lawrg;

    iget v8, v8, Lawrg;->i:I

    if-le v1, v8, :cond_5f

    goto :goto_37

    .line 120
    :cond_5f
    iget-wide v8, v2, Lawtb;->h:J

    sub-long v8, v12, v8

    cmp-long v1, v8, v43

    if-gez v1, :cond_60

    iget-object v1, v2, Lawtb;->g:Lawvi;

    .line 121
    invoke-virtual {v2, v1}, Lawtb;->h(Lawvi;)V

    move-wide/from16 v45, v3

    move/from16 v39, v6

    move-object/from16 v16, v7

    move-object/from16 v31, v10

    move/from16 v25, v11

    move-wide/from16 v43, v12

    move-object/from16 v21, v14

    move/from16 v17, v15

    goto/16 :goto_42

    :cond_60
    move/from16 v25, v11

    goto :goto_38

    :cond_61
    move-object/from16 v21, v1

    .line 122
    :cond_62
    :goto_37
    iget-object v1, v5, Lawvd;->b:Lbrlz;

    iget-object v8, v1, Lbrlz;->instance:Lbnil;

    .line 123
    check-cast v8, Lbrma;

    iget-wide v8, v8, Lbrma;->aj:J

    add-long v8, v8, v19

    .line 124
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v1, v1, Lbrlz;->instance:Lbnil;

    .line 125
    check-cast v1, Lbrma;

    move/from16 v25, v11

    iget v11, v1, Lbrma;->c:I

    const/high16 v31, 0x10000000

    or-int v11, v11, v31

    iput v11, v1, Lbrma;->c:I

    iput-wide v8, v1, Lbrma;->aj:J

    :goto_38
    iput-wide v12, v2, Lawtb;->h:J

    iget-object v1, v2, Lawtb;->d:Lawvq;

    .line 126
    invoke-interface {v1}, Lawvq;->x()J

    move-result-wide v8

    if-nez v18, :cond_63

    move-object/from16 v11, v21

    check-cast v11, Lawrg;

    iget v11, v11, Lawrg;->f:I

    goto :goto_39

    .line 127
    :cond_63
    move-object/from16 v11, v21

    check-cast v11, Lawrg;

    iget v11, v11, Lawrg;->g:I

    :goto_39
    move-wide/from16 v43, v12

    .line 128
    move-object/from16 v12, v21

    check-cast v12, Lawrg;

    iget v12, v12, Lawrg;->f:I

    move-object/from16 v12, v21

    check-cast v12, Lawrg;

    iget v12, v12, Lawrg;->g:I

    and-int/lit16 v12, v6, 0xc0

    if-eqz v17, :cond_64

    const/16 v13, 0x40

    if-eq v12, v13, :cond_64

    if-nez v16, :cond_64

    move-object/from16 v12, v21

    check-cast v12, Lawrg;

    iget v12, v12, Lawrg;->h:I

    goto :goto_3a

    :cond_64
    move v12, v11

    .line 129
    :goto_3a
    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v12

    and-int/lit8 v13, v6, 0x40

    if-nez v13, :cond_65

    move-object/from16 v13, v21

    check-cast v13, Lawrg;

    iget v13, v13, Lawrg;->i:I

    goto :goto_3b

    .line 130
    :cond_65
    move-object/from16 v13, v21

    check-cast v13, Lawrg;

    iget v13, v13, Lawrg;->j:I

    :goto_3b
    move-object/from16 v16, v7

    .line 131
    iget-object v7, v2, Lawtb;->b:Ljava/util/List;

    .line 132
    invoke-interface {v7}, Ljava/util/List;->clear()V

    move/from16 v17, v15

    iget-object v15, v2, Lawtb;->a:Ljava/util/Deque;

    .line 133
    invoke-interface {v15}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-wide/from16 v45, v3

    move-object/from16 v31, v10

    move-object/from16 v21, v14

    move-object/from16 v18, v15

    move/from16 v3, v30

    move v10, v3

    move v14, v10

    move v15, v14

    :goto_3c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    .line 134
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lawvi;

    move/from16 v39, v6

    iget v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    move/from16 v47, v14

    const/4 v14, 0x2

    if-ne v6, v14, :cond_67

    add-int/lit8 v14, v47, 0x1

    move/from16 v47, v14

    iget-object v14, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    if-eqz v14, :cond_66

    const/4 v14, 0x1

    goto :goto_3d

    :cond_66
    move/from16 v14, v30

    :goto_3d
    add-int/2addr v15, v14

    goto :goto_3e

    :cond_67
    add-int/lit8 v15, v15, 0x1

    :goto_3e
    const/4 v14, 0x3

    if-ne v6, v14, :cond_68

    goto :goto_40

    :cond_68
    const/4 v14, 0x2

    if-ge v10, v12, :cond_69

    if-eq v6, v14, :cond_69

    .line 135
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Lakua;

    :cond_69
    iget v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    if-ne v6, v14, :cond_6c

    .line 136
    invoke-virtual {v4}, Lakul;->M()Z

    iget-boolean v6, v4, Lakul;->M:Z

    if-eqz v6, :cond_6b

    iget v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    if-ne v6, v14, :cond_6a

    goto :goto_3f

    .line 137
    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "mmcb !loaded"

    .line 138
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 139
    :cond_6b
    :goto_3f
    iget v6, v4, Lakul;->L:I

    if-nez v6, :cond_6c

    iget-boolean v6, v4, Lawvi;->W:Z

    if-nez v6, :cond_6c

    .line 140
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    :cond_6c
    if-lt v10, v11, :cond_6e

    iget v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v14, 0x2

    if-ne v6, v14, :cond_6e

    .line 141
    invoke-virtual {v4}, Lawvi;->an()Z

    move-result v6

    if-eqz v6, :cond_6e

    iget v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    iget-object v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    if-eqz v6, :cond_6d

    .line 142
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->s()Z

    goto :goto_40

    .line 143
    :cond_6d
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    :cond_6e
    :goto_40
    if-lt v3, v13, :cond_6f

    .line 144
    iget v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v14, 0x3

    if-eq v6, v14, :cond_6f

    .line 145
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    :cond_6f
    iget v6, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v14, 0x3

    if-ne v6, v14, :cond_70

    .line 146
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->remove()V

    goto :goto_41

    :cond_70
    add-int/lit8 v3, v3, 0x1

    const/4 v14, 0x2

    if-ne v6, v14, :cond_71

    add-int/lit8 v10, v10, 0x1

    .line 147
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_71
    :goto_41
    move/from16 v6, v39

    move/from16 v14, v47

    goto/16 :goto_3c

    :cond_72
    move/from16 v39, v6

    move/from16 v47, v14

    .line 148
    iget-object v3, v2, Lawtb;->g:Lawvi;

    .line 149
    invoke-virtual {v2, v3}, Lawtb;->h(Lawvi;)V

    .line 150
    invoke-interface {v1, v8, v9}, Lawvq;->t(J)J

    move-result-wide v3

    iget-object v1, v5, Lawvd;->b:Lbrlz;

    iget-object v5, v1, Lbrlz;->instance:Lbnil;

    .line 151
    check-cast v5, Lbrma;

    iget-wide v5, v5, Lbrma;->ah:J

    add-long v5, v5, v19

    .line 152
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v7, v1, Lbrlz;->instance:Lbnil;

    .line 153
    check-cast v7, Lbrma;

    iget v8, v7, Lbrma;->c:I

    or-int v8, v8, v42

    iput v8, v7, Lbrma;->c:I

    iput-wide v5, v7, Lbrma;->ah:J

    iget-wide v5, v7, Lbrma;->ap:J

    int-to-long v7, v15

    add-long/2addr v5, v7

    .line 154
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v9, v1, Lbrlz;->instance:Lbnil;

    .line 155
    check-cast v9, Lbrma;

    iget v10, v9, Lbrma;->d:I

    const/16 v26, 0x4

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Lbrma;->d:I

    iput-wide v5, v9, Lbrma;->ap:J

    iget-wide v5, v9, Lbrma;->ao:J

    move/from16 v9, v47

    int-to-long v9, v9

    add-long/2addr v5, v9

    .line 156
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v11, v1, Lbrlz;->instance:Lbnil;

    .line 157
    check-cast v11, Lbrma;

    iget v12, v11, Lbrma;->d:I

    const/16 v35, 0x2

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Lbrma;->d:I

    iput-wide v5, v11, Lbrma;->ao:J

    iget-wide v5, v11, Lbrma;->an:J

    cmp-long v5, v7, v5

    if-lez v5, :cond_73

    .line 158
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v5, v1, Lbrlz;->instance:Lbnil;

    .line 159
    check-cast v5, Lbrma;

    iget v6, v5, Lbrma;->d:I

    const/16 v34, 0x1

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lbrma;->d:I

    iput-wide v7, v5, Lbrma;->an:J

    :cond_73
    iget-object v5, v1, Lbrlz;->instance:Lbnil;

    .line 160
    check-cast v5, Lbrma;

    iget-wide v5, v5, Lbrma;->am:J

    cmp-long v5, v9, v5

    if-lez v5, :cond_74

    .line 161
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v5, v1, Lbrlz;->instance:Lbnil;

    .line 162
    check-cast v5, Lbrma;

    iget v6, v5, Lbrma;->c:I

    const/high16 v7, -0x80000000

    or-int/2addr v6, v7

    iput v6, v5, Lbrma;->c:I

    iput-wide v9, v5, Lbrma;->am:J

    :cond_74
    and-int/lit8 v5, v39, 0x10

    if-nez v5, :cond_75

    iget-object v5, v1, Lbrlz;->instance:Lbnil;

    .line 163
    check-cast v5, Lbrma;

    iget-wide v5, v5, Lbrma;->ai:J

    add-long v5, v5, v19

    .line 164
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v7, v1, Lbrlz;->instance:Lbnil;

    .line 165
    check-cast v7, Lbrma;

    iget v8, v7, Lbrma;->c:I

    or-int v8, v8, v23

    iput v8, v7, Lbrma;->c:I

    iput-wide v5, v7, Lbrma;->ai:J

    iget-wide v5, v7, Lbrma;->ak:J

    add-long/2addr v5, v3

    .line 166
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v1, v1, Lbrlz;->instance:Lbnil;

    .line 167
    check-cast v1, Lbrma;

    iget v3, v1, Lbrma;->c:I

    const/high16 v4, 0x20000000

    or-int/2addr v3, v4

    iput v3, v1, Lbrma;->c:I

    iput-wide v5, v1, Lbrma;->ak:J

    .line 168
    :cond_75
    :goto_42
    iget-object v1, v0, Lawrv;->m:Lawtg;

    check-cast v1, Lawrg;

    iget v1, v1, Lawrg;->c:I

    iget-boolean v3, v2, Lawtb;->l:Z

    if-eqz v3, :cond_76

    :goto_43
    move/from16 v2, v30

    const/4 v1, 0x1

    goto/16 :goto_4c

    .line 169
    :cond_76
    invoke-virtual {v2}, Lawtb;->j()V

    .line 170
    invoke-virtual {v2}, Lawtb;->i()V

    iget-object v3, v2, Lawtb;->a:Ljava/util/Deque;

    .line 171
    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v3

    if-nez v3, :cond_77

    goto :goto_43

    :cond_77
    const/4 v6, 0x1

    if-le v3, v6, :cond_78

    :goto_44
    move/from16 v1, v30

    const/4 v2, 0x2

    goto/16 :goto_4c

    :cond_78
    iget-object v3, v2, Lawtb;->g:Lawvi;

    .line 172
    invoke-virtual {v2, v3}, Lawtb;->h(Lawvi;)V

    iget-boolean v2, v3, Lakul;->M:Z

    if-eqz v2, :cond_7a

    iget v2, v3, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_79

    goto :goto_45

    .line 173
    :cond_79
    const-string v0, "mmcb !loaded"

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 174
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 175
    :cond_7a
    :goto_45
    iget v2, v3, Lakul;->L:I

    if-nez v2, :cond_7b

    goto :goto_43

    .line 176
    :cond_7b
    invoke-virtual {v3}, Lawvi;->Z()V

    iget v2, v3, Lawvi;->Z:I

    iget v4, v3, Lakul;->j:I

    .line 177
    invoke-virtual {v3, v2, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v5

    long-to-int v2, v5

    .line 178
    invoke-virtual {v3, v2}, Lawvi;->X(I)V

    if-nez v2, :cond_7c

    move/from16 v2, v30

    goto :goto_46

    .line 179
    :cond_7c
    iget v5, v3, Lawvi;->ab:I

    add-int/2addr v2, v5

    add-int/lit8 v2, v2, -0x1

    :goto_46
    move/from16 v5, v30

    :goto_47
    if-eqz v2, :cond_83

    .line 180
    invoke-virtual {v3, v2}, Lawvi;->ae(I)V

    mul-int/lit8 v6, v2, 0x8

    add-int/lit8 v6, v6, 0x27

    const/16 v7, 0x8

    .line 181
    invoke-virtual {v3, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v8

    long-to-int v6, v8

    .line 182
    invoke-virtual {v3, v2, v6}, Lawvi;->ag(II)V

    .line 183
    invoke-virtual {v3}, Lawvi;->Z()V

    iget-object v8, v3, Lawvi;->Q:[I

    .line 184
    aget v6, v8, v6

    if-eqz v6, :cond_81

    add-int/2addr v5, v6

    if-le v5, v1, :cond_7d

    :goto_48
    goto :goto_44

    :cond_7d
    move/from16 v6, v30

    :goto_49
    const/4 v8, 0x1

    if-gt v6, v8, :cond_81

    .line 185
    invoke-virtual {v3, v2}, Lawvi;->ae(I)V

    .line 186
    invoke-virtual {v3, v6}, Lawvi;->ad(I)V

    iget v8, v3, Lawvi;->ac:I

    add-int/2addr v8, v2

    iget v9, v3, Lawvi;->ae:I

    mul-int/2addr v9, v6

    add-int/2addr v8, v9

    .line 187
    invoke-virtual {v3, v8}, Lawvi;->ac(I)V

    .line 188
    invoke-virtual {v3, v8, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v8

    long-to-int v8, v8

    :goto_4a
    if-eqz v8, :cond_80

    iget v9, v3, Lakul;->n:I

    shr-int/lit8 v10, v9, 0x3

    iget-wide v11, v3, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    int-to-long v13, v8

    add-long/2addr v13, v11

    and-int/lit16 v10, v10, 0x1fff

    ushr-int/lit8 v15, v9, 0x10

    and-int/lit8 v9, v9, 0x7

    const/16 v34, 0x1

    shl-int v15, v34, v15

    add-int/lit8 v15, v15, -0x1

    move/from16 v18, v8

    int-to-long v7, v10

    add-long/2addr v13, v7

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    ushr-int/2addr v7, v9

    and-int/2addr v7, v15

    if-eqz v7, :cond_7e

    goto :goto_48

    :cond_7e
    iget v7, v3, Lakul;->m:I

    mul-int/lit8 v8, v18, 0x8

    int-to-char v9, v7

    add-int/2addr v8, v9

    shr-int/lit8 v9, v8, 0x3

    int-to-long v9, v9

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    and-int/lit8 v10, v8, 0x7

    ushr-int/2addr v9, v10

    const/16 v34, 0x1

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_7f

    move-wide/from16 v7, v27

    goto :goto_4b

    :cond_7f
    add-int/lit8 v8, v8, 0x1

    ushr-int/lit8 v7, v7, 0x10

    add-int/lit8 v7, v7, -0x1

    .line 189
    invoke-virtual {v3, v8, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v7

    :goto_4b
    long-to-int v8, v7

    const/16 v7, 0x8

    goto :goto_4a

    :cond_80
    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x8

    goto :goto_49

    :cond_81
    const/high16 v6, 0x270000

    .line 190
    invoke-virtual {v3, v2, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v6

    long-to-int v2, v6

    .line 191
    invoke-virtual {v3, v2}, Lawvi;->X(I)V

    if-nez v2, :cond_82

    move/from16 v2, v30

    goto/16 :goto_47

    :cond_82
    iget v6, v3, Lawvi;->ab:I

    add-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_47

    :cond_83
    move/from16 v1, v30

    const/4 v2, 0x1

    .line 192
    :goto_4c
    new-instance v3, Lawta;

    invoke-direct {v3, v1, v2}, Lawta;-><init>(ZI)V

    if-eqz v29, :cond_8f

    iget-object v1, v0, Lawrv;->F:Lawtd;

    iget-object v2, v1, Lawtd;->b:Lawvd;

    if-eqz v2, :cond_8e

    iget-boolean v4, v3, Lawta;->a:Z

    if-nez v4, :cond_8b

    iget v5, v3, Lawta;->b:I

    move/from16 v6, v39

    and-int/lit16 v7, v6, 0x400

    if-nez v7, :cond_85

    const/4 v8, 0x1

    if-ne v5, v8, :cond_84

    goto :goto_4d

    .line 193
    :cond_84
    iget-object v7, v1, Lawtd;->c:Lawtg;

    check-cast v7, Lawrg;

    iget v7, v7, Lawrg;->a:I

    goto :goto_4e

    .line 194
    :cond_85
    :goto_4d
    iget-object v7, v1, Lawtd;->c:Lawtg;

    check-cast v7, Lawrg;

    iget v7, v7, Lawrg;->b:I

    :goto_4e
    int-to-long v7, v7

    move-wide/from16 v49, v7

    iget-wide v7, v1, Lawtd;->h:J

    cmp-long v7, v7, v43

    if-lez v7, :cond_86

    iget v7, v1, Lawtd;->i:I

    if-ne v7, v5, :cond_86

    goto/16 :goto_50

    .line 195
    :cond_86
    iget v7, v1, Lawtd;->i:I

    if-nez v7, :cond_89

    const/4 v8, 0x1

    if-eq v5, v8, :cond_88

    const/4 v14, 0x2

    if-eq v5, v14, :cond_87

    goto :goto_4f

    .line 196
    :cond_87
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    iget-object v7, v2, Lbrlz;->instance:Lbnil;

    .line 197
    check-cast v7, Lbrma;

    iget v7, v7, Lbrma;->bt:I

    add-int/2addr v7, v8

    .line 198
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 199
    check-cast v2, Lbrma;

    iget v8, v2, Lbrma;->e:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v2, Lbrma;->e:I

    iput v7, v2, Lbrma;->bt:I

    goto :goto_4f

    .line 200
    :cond_88
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    iget-object v7, v2, Lbrlz;->instance:Lbnil;

    .line 201
    check-cast v7, Lbrma;

    iget v7, v7, Lbrma;->bs:I

    const/16 v34, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 202
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 203
    check-cast v2, Lbrma;

    iget v8, v2, Lbrma;->e:I

    or-int/lit16 v8, v8, 0x100

    iput v8, v2, Lbrma;->e:I

    iput v7, v2, Lbrma;->bs:I

    goto :goto_4f

    :cond_89
    if-eq v5, v7, :cond_8a

    .line 204
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    iget-object v7, v2, Lbrlz;->instance:Lbnil;

    .line 205
    check-cast v7, Lbrma;

    iget v7, v7, Lbrma;->bv:I

    const/16 v34, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 206
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 207
    check-cast v2, Lbrma;

    iget v8, v2, Lbrma;->e:I

    or-int/lit16 v8, v8, 0x800

    iput v8, v2, Lbrma;->e:I

    iput v7, v2, Lbrma;->bv:I

    goto :goto_4f

    :cond_8a
    iget-object v2, v2, Lawvd;->b:Lbrlz;

    iget-object v7, v2, Lbrlz;->instance:Lbnil;

    .line 208
    check-cast v7, Lbrma;

    iget v7, v7, Lbrma;->bu:I

    const/16 v34, 0x1

    add-int/lit8 v7, v7, 0x1

    .line 209
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    iget-object v2, v2, Lbrlz;->instance:Lbnil;

    .line 210
    check-cast v2, Lbrma;

    iget v8, v2, Lbrma;->e:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v2, Lbrma;->e:I

    iput v7, v2, Lbrma;->bu:I

    :goto_4f
    const-wide/16 v7, 0x3e8

    mul-long v7, v7, v49

    add-long v12, v43, v7

    .line 211
    iput-wide v12, v1, Lawtd;->h:J

    iput v5, v1, Lawtd;->i:I

    iget-object v2, v1, Lawtd;->a:Lcnhe;

    .line 212
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v47, v2

    check-cast v47, Lajeq;

    const-string v48, "des_dispatch_all_task"

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v51, 0x2

    const/16 v52, 0x1

    const/16 v53, 0x0

    .line 213
    invoke-interface/range {v47 .. v55}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    iget-wide v7, v1, Lawtd;->h:J

    const-wide/16 v9, -0x2710

    add-long/2addr v7, v9

    iput-wide v7, v1, Lawtd;->h:J

    goto :goto_50

    :cond_8b
    move/from16 v6, v39

    :goto_50
    and-int v2, v6, v38

    if-nez v2, :cond_8c

    .line 214
    iget-wide v1, v1, Lawtd;->g:J

    sub-long v1, v1, v43

    goto :goto_52

    :cond_8c
    if-eqz v4, :cond_8d

    const/4 v2, 0x6

    .line 215
    invoke-virtual {v1, v2}, Lawtd;->c(I)V

    goto :goto_51

    :cond_8d
    iget-object v1, v1, Lawtd;->c:Lawtg;

    check-cast v1, Lawrg;

    iget v1, v1, Lawrg;->Q:I

    int-to-long v1, v1

    goto :goto_52

    :cond_8e
    move/from16 v6, v39

    :goto_51
    move-wide/from16 v1, v36

    :goto_52
    move-wide/from16 v4, v45

    .line 216
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_54

    :cond_8f
    move/from16 v6, v39

    move-wide/from16 v4, v45

    and-int v1, v6, v38

    if-eqz v1, :cond_92

    and-int v1, v6, v40

    if-nez v1, :cond_90

    .line 217
    iget-boolean v1, v3, Lawta;->a:Z

    if-nez v1, :cond_90

    iget-object v1, v0, Lawrv;->m:Lawtg;

    check-cast v1, Lawrg;

    iget v1, v1, Lawrg;->Q:I

    int-to-long v1, v1

    .line 218
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_54

    :cond_90
    move-wide/from16 v1, v27

    iput-wide v1, v0, Lawrv;->f:J

    iget-boolean v7, v3, Lawta;->a:Z

    if-eqz v7, :cond_92

    iget-wide v7, v0, Lawrv;->l:J

    cmp-long v7, v7, v1

    if-gtz v7, :cond_91

    goto :goto_53

    :cond_91
    iput-wide v1, v0, Lawrv;->l:J

    move/from16 v1, v30

    iput v1, v0, Lawrv;->D:I

    iget-object v1, v0, Lawrv;->t:Lcnhe;

    .line 219
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lajeq;

    const-string v2, "des_dispatch_all_task"

    invoke-interface {v1, v2}, Lajeq;->a(Ljava/lang/String;)V

    :cond_92
    :goto_53
    move-wide v1, v4

    :goto_54
    if-nez v29, :cond_96

    .line 220
    iget-boolean v4, v3, Lawta;->a:Z

    if-nez v4, :cond_96

    iget v3, v3, Lawta;->b:I

    iget-wide v4, v0, Lawrv;->l:J

    cmp-long v7, v4, v36

    if-nez v7, :cond_93

    const-wide/16 v7, 0x0

    iput-wide v7, v0, Lawrv;->l:J

    const/4 v4, 0x0

    iput v4, v0, Lawrv;->D:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v12, v7

    goto :goto_55

    :cond_93
    move-wide v12, v4

    .line 221
    :goto_55
    iget-object v4, v0, Lawrv;->m:Lawtg;

    const/4 v8, 0x1

    if-ne v3, v8, :cond_94

    .line 222
    :try_start_3
    check-cast v4, Lawrg;

    iget v4, v4, Lawrg;->b:I

    goto :goto_56

    .line 223
    :cond_94
    check-cast v4, Lawrg;

    iget v4, v4, Lawrg;->a:I

    :goto_56
    int-to-long v4, v4

    move-wide/from16 v47, v4

    sub-long v12, v12, v43

    const-wide/16 v4, 0x3e8

    mul-long v4, v4, v47

    const-wide/16 v7, 0x8

    .line 224
    div-long v7, v4, v7

    cmp-long v7, v12, v7

    if-lez v7, :cond_95

    iget v7, v0, Lawrv;->D:I

    if-eq v7, v3, :cond_96

    :cond_95
    add-long v12, v43, v4

    iput-wide v12, v0, Lawrv;->l:J

    iput v3, v0, Lawrv;->D:I

    iget-object v3, v0, Lawrv;->t:Lcnhe;

    .line 225
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v45, v3

    check-cast v45, Lajeq;

    const-string v46, "des_dispatch_all_task"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v49, 0x2

    const/16 v50, 0x1

    const/16 v51, 0x0

    .line 226
    invoke-interface/range {v45 .. v53}, Lajeq;->f(Ljava/lang/String;JIILandroid/os/Bundle;Lajeo;Z)V

    :cond_96
    and-int/lit8 v3, v6, 0x1

    if-eqz v3, :cond_98

    if-nez v24, :cond_97

    .line 227
    invoke-interface/range {v16 .. v16}, Lawvq;->a()J

    move-result-wide v12

    goto :goto_57

    :cond_97
    move-wide/from16 v12, v43

    :goto_57
    move-object/from16 v10, v31

    .line 228
    invoke-virtual {v10, v6, v12, v13}, Lawsl;->V(IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_58

    :cond_98
    move-wide/from16 v12, v43

    :goto_58
    and-int v3, v6, v42

    .line 229
    iget-object v4, v0, Lawrv;->m:Lawtg;

    if-eqz v3, :cond_99

    .line 230
    :try_start_4
    check-cast v4, Lawrg;

    iget v3, v4, Lawrg;->ad:I

    goto :goto_59

    .line 231
    :cond_99
    check-cast v4, Lawrg;

    iget v3, v4, Lawrg;->ac:I

    .line 232
    :goto_59
    iget-object v4, v0, Lawrv;->d:Lajim;

    iput v3, v4, Lajim;->e:I

    const-wide/32 v5, 0x40000000

    cmp-long v3, v1, v5

    if-gez v3, :cond_9a

    iget-object v3, v0, Lawrv;->m:Lawtg;

    check-cast v3, Lawrg;

    iget v3, v3, Lawrg;->ag:I

    long-to-int v1, v1

    .line 233
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v4, Lajim;->b:Lwjp;

    .line 234
    invoke-interface {v2}, Lwjp;->b()J

    move-result-wide v2

    .line 235
    invoke-virtual {v4, v1, v2, v3}, Lajim;->d(IJ)V

    :cond_9a
    move-object/from16 v1, v21

    iget-object v1, v1, Lawvd;->b:Lbrlz;

    iget-object v2, v1, Lbrlz;->instance:Lbnil;

    .line 236
    check-cast v2, Lbrma;

    iget-wide v2, v2, Lbrma;->ad:J

    add-long v2, v2, v19

    .line 237
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v4, v1, Lbrlz;->instance:Lbnil;

    .line 238
    check-cast v4, Lbrma;

    iget v5, v4, Lbrma;->c:I

    const/high16 v6, 0x400000

    or-int/2addr v5, v6

    iput v5, v4, Lbrma;->c:I

    iput-wide v2, v4, Lbrma;->ad:J

    move/from16 v15, v17

    int-to-long v2, v15

    iget-wide v4, v4, Lbrma;->ag:J

    add-long/2addr v4, v2

    .line 239
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v2, v1, Lbrlz;->instance:Lbnil;

    .line 240
    check-cast v2, Lbrma;

    iget v3, v2, Lbrma;->c:I

    or-int v3, v3, v40

    iput v3, v2, Lbrma;->c:I

    iput-wide v4, v2, Lbrma;->ag:J

    move-object/from16 v2, v16

    move-wide/from16 v3, v32

    .line 241
    invoke-interface {v2, v3, v4}, Lawvq;->t(J)J

    move-result-wide v3

    iget-object v5, v0, Lawrv;->w:Lakiq;

    .line 242
    invoke-virtual {v5}, Lakiq;->c()I

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_9b

    iget-object v5, v1, Lbrlz;->instance:Lbnil;

    .line 243
    check-cast v5, Lbrma;

    iget-wide v5, v5, Lbrma;->ae:J

    add-long v5, v5, v19

    .line 244
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v7, v1, Lbrlz;->instance:Lbnil;

    .line 245
    check-cast v7, Lbrma;

    iget v8, v7, Lbrma;->c:I

    const/high16 v9, 0x800000

    or-int/2addr v8, v9

    iput v8, v7, Lbrma;->c:I

    iput-wide v5, v7, Lbrma;->ae:J

    iget-wide v5, v7, Lbrma;->af:J

    add-long/2addr v5, v3

    .line 246
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v1, v1, Lbrlz;->instance:Lbnil;

    .line 247
    check-cast v1, Lbrma;

    iget v3, v1, Lbrma;->c:I

    or-int v3, v3, v41

    iput v3, v1, Lbrma;->c:I

    iput-wide v5, v1, Lbrma;->af:J

    :cond_9b
    iget-boolean v1, v0, Lawrv;->I:Z

    if-eqz v1, :cond_9d

    if-nez v24, :cond_9c

    .line 248
    invoke-interface {v2}, Lawvq;->a()J

    move-result-wide v12

    :cond_9c
    iget-wide v1, v0, Lawrv;->h:J

    cmp-long v1, v1, v36

    if-nez v1, :cond_9d

    iget v1, v0, Lawrv;->g:I

    const/16 v35, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_9d

    iput-wide v12, v0, Lawrv;->h:J

    :cond_9d
    iput-wide v12, v0, Lawrv;->M:J

    move/from16 v11, v25

    iput-boolean v11, v0, Lawrv;->L:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 249
    :cond_9e
    :goto_5a
    invoke-virtual/range {p1 .. p1}, Lawvr;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5b

    :catchall_1
    move-exception v0

    move-object/from16 p1, v9

    :goto_5b
    move-object v1, v0

    .line 250
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Lawvr;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_5c

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5c
    throw v1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lawrv;->G:J

    .line 2
    .line 3
    return-wide v0
.end method

.method final c(IIJ)I
    .locals 6

    .line 1
    iget-object v0, p0, Lawrv;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawsl;

    .line 8
    .line 9
    iget-object v0, v0, Lawsl;->Z:Lawwf;

    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x1

    .line 12
    .line 13
    iget-boolean p0, p0, Lawrv;->H:Z

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, p2, 0x22

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    and-int/lit8 v1, p2, 0x34

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    and-int/lit8 v1, p2, 0x22

    .line 35
    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    and-int/lit8 v1, p2, 0x14

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    :cond_1
    :goto_0
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v5, v4

    .line 45
    :cond_3
    :goto_1
    invoke-virtual {v0, v4, p3, p4}, Lawwf;->f(ZJ)V

    .line 46
    .line 47
    .line 48
    iget-boolean p3, v0, Lawwf;->c:Z

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    or-int/lit16 p1, p1, 0x2000

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    and-int/lit16 p1, p1, -0x2001

    .line 56
    .line 57
    :goto_2
    if-eqz p0, :cond_6

    .line 58
    .line 59
    if-eqz v5, :cond_8

    .line 60
    .line 61
    and-int/lit8 p0, p2, 0x22

    .line 62
    .line 63
    if-eq p0, v3, :cond_8

    .line 64
    .line 65
    and-int/lit8 p0, p2, 0x34

    .line 66
    .line 67
    if-ne p0, v2, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    and-int/lit8 p0, p2, 0x30

    .line 71
    .line 72
    if-eqz p0, :cond_8

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    if-eqz v5, :cond_8

    .line 76
    .line 77
    and-int/lit8 p0, p2, 0x22

    .line 78
    .line 79
    if-eq p0, v3, :cond_8

    .line 80
    .line 81
    and-int/lit8 p0, p2, 0x14

    .line 82
    .line 83
    if-ne p0, v2, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    :goto_3
    or-int/lit16 p0, p1, 0x4000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    :goto_4
    and-int/lit16 p0, p1, -0x4001

    .line 90
    .line 91
    :goto_5
    and-int/lit8 p1, p2, 0x40

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    const p1, 0x8000

    .line 96
    .line 97
    .line 98
    or-int/2addr p0, p1

    .line 99
    return p0

    .line 100
    :cond_9
    const p1, -0x8001

    .line 101
    .line 102
    .line 103
    and-int/2addr p0, p1

    .line 104
    return p0
.end method

.method public final d()Lawwa;
    .locals 0

    .line 1
    iget-object p0, p0, Lawrv;->A:Lawwa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    sget-boolean v0, Lawsr;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lawrv;->g:I

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "des !startPersist"

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic f(Lcnhe;)V
    .locals 0

    .line 1
    invoke-static {}, Lawsm;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final g(ILawtb;Lawvb;Lawuy;J)V
    .locals 47

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p0

    .line 1
    iget-object v2, v2, Lawrv;->c:Lawvq;

    invoke-interface {v2}, Lawvq;->D()Z

    iget-object v2, v1, Lawuy;->i:Lawsd;

    iget-object v2, v2, Lawsd;->g:Lawsc;

    iget-object v5, v2, Lawsc;->j:Lawvc;

    iget-object v6, v5, Lawvc;->e:Lbrlx;

    iget-object v7, v6, Lbrlx;->instance:Lbnil;

    .line 2
    check-cast v7, Lbrly;

    iget-wide v7, v7, Lbrly;->ar:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    .line 3
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v11, v6, Lbrlx;->instance:Lbnil;

    .line 4
    check-cast v11, Lbrly;

    iget v12, v11, Lbrly;->d:I

    const/high16 v13, 0x40000000    # 2.0f

    or-int/2addr v12, v13

    iput v12, v11, Lbrly;->d:I

    iput-wide v7, v11, Lbrly;->ar:J

    .line 5
    invoke-virtual/range {p3 .. p4}, Lawvb;->e(Lawuy;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_50

    .line 6
    invoke-virtual {v0}, Lawtb;->i()V

    iget-object v7, v0, Lawtb;->g:Lawvi;

    .line 7
    invoke-virtual {v0, v7}, Lawtb;->h(Lawvi;)V

    iget-object v11, v0, Lawtb;->j:Lawtg;

    move-object v12, v7

    .line 8
    :goto_0
    invoke-virtual {v12}, Lawvi;->aa()V

    .line 9
    invoke-virtual {v12}, Lawvi;->af()V

    iget-boolean v7, v12, Lawvi;->R:Z

    const-string v15, "mmcb !loaded"

    if-nez v7, :cond_4

    const-wide/16 v16, 0x9c4

    iget-boolean v13, v12, Lakul;->M:Z

    if-eqz v13, :cond_1

    iget v13, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    if-ne v13, v8, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_1
    :goto_1
    iget-wide v13, v12, Lakul;->F:J

    invoke-virtual {v1}, Lawuy;->e()J

    move-result-wide v18

    add-long v13, v13, v16

    cmp-long v20, v18, p5

    if-lez v20, :cond_2

    sub-long v13, p5, v18

    :goto_2
    move-wide/from16 v18, v9

    goto :goto_3

    :cond_2
    cmp-long v20, v18, v13

    if-gez v20, :cond_3

    sub-long v13, v13, v18

    goto :goto_2

    :goto_3
    iget-wide v9, v1, Lawuy;->k:J

    add-long/2addr v9, v13

    iput-wide v9, v1, Lawuy;->k:J

    goto :goto_4

    :cond_3
    move-wide/from16 v18, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v18, v9

    const-wide/16 v16, 0x9c4

    .line 13
    :goto_4
    invoke-virtual {v1}, Lawuy;->g()Lbnha;

    move-result-object v9

    const/16 p3, 0x40

    const/16 v21, 0x10

    const/16 v22, -0x1

    if-eqz v9, :cond_3a

    invoke-virtual {v9}, Lbnha;->F()Z

    move-result v25

    if-eqz v25, :cond_5

    :goto_5
    move-object v3, v1

    move-object/from16 v33, v5

    move-object v1, v6

    move-object/from16 v27, v11

    move-object v5, v15

    const/4 v13, 0x0

    :goto_6
    const/16 v28, 0x0

    goto/16 :goto_28

    .line 14
    :cond_5
    iget-object v13, v1, Lawuy;->h:Lawvm;

    iget-object v13, v13, Lawvm;->d:Lbskr;

    iget-boolean v14, v13, Lbskr;->d:Z

    if-nez v14, :cond_6

    .line 15
    invoke-virtual {v5}, Lawvc;->d()V

    goto :goto_5

    :cond_6
    move-object/from16 v27, v11

    invoke-virtual {v1}, Lawuy;->e()J

    move-result-wide v10

    sget-boolean v14, Lawsr;->a:Z

    const/16 v29, 0x6

    const/16 v30, 0x5

    if-nez v14, :cond_7

    move-object v14, v9

    goto :goto_8

    :cond_7
    const-wide/16 v31, 0x32

    if-nez v7, :cond_a

    add-long v33, p5, v31

    .line 16
    iget-boolean v14, v12, Lakul;->M:Z

    if-eqz v14, :cond_9

    iget v14, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    if-ne v14, v8, :cond_8

    goto :goto_7

    .line 17
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_7
    move-object v14, v9

    .line 19
    iget-wide v8, v12, Lakul;->F:J

    cmp-long v8, v10, v8

    if-ltz v8, :cond_37

    cmp-long v8, v10, v33

    if-lez v8, :cond_b

    goto/16 :goto_26

    :cond_a
    move-object v14, v9

    .line 20
    invoke-virtual {v12, v10, v11}, Lawvi;->ao(J)Z

    move-result v8

    if-eqz v8, :cond_37

    .line 21
    :cond_b
    :goto_8
    iget-object v7, v1, Lawuy;->l:Ljava/lang/String;

    iget-object v8, v1, Lawuy;->m:Ljava/lang/String;

    const-string v9, "!identityId"

    .line 22
    invoke-static {v7, v9}, Laksl;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "!visitorId"

    .line 23
    invoke-static {v8, v9}, Laksl;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v9, v1, Lawuy;->n:Z

    move-object/from16 v33, v5

    iget v5, v12, Lawvi;->U:I

    move-wide/from16 v36, v10

    iget v10, v2, Lawsc;->i:I

    if-ne v5, v10, :cond_c

    if-nez v9, :cond_c

    iget-object v5, v12, Lawvi;->S:Ljava/lang/String;

    .line 24
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v12, Lawvi;->T:Ljava/lang/String;

    .line 25
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget v5, v12, Lawvi;->V:I

    move v0, v5

    move-object/from16 v39, v6

    move-object/from16 v17, v13

    move-object/from16 v34, v14

    move-object/from16 v38, v15

    goto/16 :goto_23

    .line 26
    :cond_c
    invoke-virtual {v12}, Lawvi;->Z()V

    iget v5, v12, Lawvi;->Z:I

    iget v10, v12, Lakul;->j:I

    move-object v11, v13

    move-object/from16 v34, v14

    .line 27
    invoke-virtual {v12, v5, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v13

    long-to-int v5, v13

    .line 28
    invoke-virtual {v12, v5}, Lawvi;->X(I)V

    if-nez v5, :cond_d

    const/4 v5, 0x0

    goto :goto_9

    .line 29
    :cond_d
    iget v13, v12, Lawvi;->ab:I

    add-int/2addr v5, v13

    add-int/lit8 v5, v5, -0x1

    .line 30
    :goto_9
    iget v13, v2, Lawsc;->i:I

    :goto_a
    if-eqz v5, :cond_11

    .line 31
    invoke-virtual {v12, v5}, Lawvi;->ae(I)V

    mul-int/lit8 v17, v5, 0x8

    const/16 v31, 0xe

    add-int/lit8 v14, v17, 0x27

    move-object/from16 v17, v11

    move-object/from16 v38, v15

    const/16 v11, 0x8

    .line 32
    invoke-virtual {v12, v14, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v14

    long-to-int v14, v14

    .line 33
    invoke-virtual {v12, v5, v14}, Lawvi;->ag(II)V

    if-ne v14, v13, :cond_f

    .line 34
    invoke-virtual {v12, v5}, Lawvi;->ae(I)V

    iget v14, v12, Lawvi;->af:I

    add-int/2addr v14, v5

    mul-int/2addr v14, v11

    add-int/lit8 v14, v14, 0xe

    const/4 v11, 0x1

    .line 35
    invoke-virtual {v12, v14, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v14

    long-to-int v14, v14

    if-eq v14, v11, :cond_e

    const/4 v11, 0x0

    goto :goto_b

    :cond_e
    const/4 v11, 0x1

    :goto_b
    if-ne v11, v9, :cond_f

    .line 36
    invoke-virtual {v12, v5}, Lawvi;->ae(I)V

    iget v11, v12, Lawvi;->ag:I

    add-int/2addr v11, v5

    .line 37
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x0

    invoke-virtual {v12, v11, v15, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    .line 38
    invoke-virtual {v12, v5}, Lawvi;->ae(I)V

    iget v11, v12, Lawvi;->ag:I

    add-int/2addr v11, v5

    .line 39
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x1

    invoke-virtual {v12, v11, v15, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_12

    :cond_f
    const/high16 v11, 0x270000

    .line 40
    invoke-virtual {v12, v5, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v14

    long-to-int v5, v14

    .line 41
    invoke-virtual {v12, v5}, Lawvi;->X(I)V

    if-nez v5, :cond_10

    move-object/from16 v11, v17

    move-object/from16 v15, v38

    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    iget v11, v12, Lawvi;->ab:I

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v11, v17

    move-object/from16 v15, v38

    goto :goto_a

    :cond_11
    move-object/from16 v17, v11

    move-object/from16 v38, v15

    const/16 v31, 0xe

    const/4 v5, 0x0

    :cond_12
    if-nez v5, :cond_30

    .line 42
    invoke-virtual {v12}, Lawvi;->af()V

    iget-object v5, v6, Lbrlx;->instance:Lbnil;

    .line 43
    check-cast v5, Lbrly;

    iget-wide v14, v5, Lbrly;->ay:J

    add-long v14, v14, v18

    .line 44
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v5, v6, Lbrlx;->instance:Lbnil;

    .line 45
    check-cast v5, Lbrly;

    iget v11, v5, Lbrly;->e:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v5, Lbrly;->e:I

    iput-wide v14, v5, Lbrly;->ay:J

    iget v5, v12, Lawvi;->Z:I

    iget v11, v12, Lakul;->k:I

    const/16 v23, 0x8

    mul-int/lit8 v5, v5, 0x8

    int-to-char v14, v11

    ushr-int/lit8 v11, v11, 0x10

    add-int/2addr v5, v14

    .line 46
    invoke-virtual {v12, v5, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v14

    long-to-int v5, v14

    .line 47
    invoke-virtual {v12, v5}, Lawvi;->X(I)V

    if-nez v5, :cond_13

    const/4 v5, 0x0

    goto :goto_c

    .line 48
    :cond_13
    iget v11, v12, Lawvi;->ab:I

    add-int/2addr v5, v11

    add-int/lit8 v5, v5, -0x1

    .line 49
    :goto_c
    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v11

    .line 50
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v32, v5

    const/4 v15, 0x2

    new-array v5, v15, [[B

    move-object/from16 v39, v11

    move/from16 v3, v30

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v15, :cond_15

    aget-object v4, v39, v11

    .line 51
    invoke-virtual {v4, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    aput-object v4, v5, v11

    .line 52
    array-length v4, v4

    const v15, 0xffff

    if-le v4, v15, :cond_14

    const/4 v3, 0x0

    goto :goto_e

    :cond_14
    add-int/2addr v3, v4

    add-int/lit8 v11, v11, 0x1

    const/4 v15, 0x2

    goto :goto_d

    .line 53
    :cond_15
    new-instance v4, Laktz;

    invoke-direct {v4, v5, v3}, Laktz;-><init>([[BI)V

    move-object v3, v4

    .line 54
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v12, Lawvi;->ag:I

    iget v5, v3, Laktz;->b:I

    add-int/2addr v5, v4

    .line 55
    invoke-virtual {v12}, Lawvi;->af()V

    iget v4, v12, Lawvi;->ab:I

    .line 56
    invoke-virtual {v12}, Lawvi;->Z()V

    iget v11, v12, Lawvi;->Z:I

    .line 57
    invoke-virtual {v12, v11, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v14

    long-to-int v11, v14

    .line 58
    invoke-virtual {v12, v11}, Lawvi;->X(I)V

    if-nez v11, :cond_16

    const/4 v11, 0x0

    goto :goto_f

    .line 59
    :cond_16
    iget v14, v12, Lawvi;->ab:I

    add-int/2addr v11, v14

    add-int/lit8 v11, v11, -0x1

    :goto_f
    const/4 v14, 0x0

    :goto_10
    if-eqz v11, :cond_19

    if-le v11, v14, :cond_17

    const/4 v15, 0x1

    goto :goto_11

    :cond_17
    const/4 v15, 0x0

    :goto_11
    move/from16 v39, v14

    .line 60
    const-string v14, "group > prev"

    .line 61
    invoke-static {v15, v14}, Laksl;->c(ZLjava/lang/String;)V

    sub-int v4, v11, v4

    if-ge v4, v5, :cond_1a

    .line 62
    invoke-virtual {v12, v11}, Lawvi;->ae(I)V

    iget v4, v12, Lawvi;->af:I

    add-int/2addr v4, v11

    const/16 v23, 0x8

    mul-int/lit8 v4, v4, 0x8

    move/from16 v14, v31

    .line 63
    invoke-virtual {v12, v4, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v0

    long-to-int v0, v0

    add-int v4, v11, v0

    const/high16 v0, 0x270000

    .line 64
    invoke-virtual {v12, v11, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v14

    long-to-int v0, v14

    .line 65
    invoke-virtual {v12, v0}, Lawvi;->X(I)V

    if-nez v0, :cond_18

    const/4 v0, 0x0

    goto :goto_12

    :cond_18
    iget v1, v12, Lawvi;->ab:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_12
    move-object/from16 v1, p4

    move v14, v11

    const/16 v31, 0xe

    move v11, v0

    move-object/from16 v0, p2

    goto :goto_10

    :cond_19
    move/from16 v39, v14

    .line 66
    invoke-virtual {v12}, Lakul;->z()I

    move-result v0

    sub-int/2addr v0, v5

    if-gt v0, v4, :cond_1a

    move/from16 v39, v22

    :cond_1a
    if-gez v39, :cond_1d

    .line 67
    iget-object v0, v6, Lbrlx;->instance:Lbnil;

    .line 68
    check-cast v0, Lbrly;

    iget-wide v0, v0, Lbrly;->az:J

    add-long v0, v0, v18

    .line 69
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v4, v6, Lbrlx;->instance:Lbnil;

    .line 70
    check-cast v4, Lbrly;

    iget v11, v4, Lbrly;->e:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v4, Lbrly;->e:I

    iput-wide v0, v4, Lbrly;->az:J

    .line 71
    invoke-virtual {v12}, Lakul;->Q()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-boolean v0, Laksl;->a:Z

    if-nez v0, :cond_1b

    iget-object v0, v6, Lbrlx;->instance:Lbnil;

    .line 72
    check-cast v0, Lbrly;

    iget-wide v0, v0, Lbrly;->aA:J

    add-long v0, v0, v18

    .line 73
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v3, v6, Lbrlx;->instance:Lbnil;

    .line 74
    check-cast v3, Lbrly;

    iget v4, v3, Lbrly;->e:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lbrly;->e:I

    iput-wide v0, v3, Lbrly;->aA:J

    move-object/from16 v39, v6

    move/from16 v40, v13

    move/from16 v0, v22

    goto/16 :goto_21

    .line 75
    :cond_1b
    const-string v0, "changeSize failed"

    .line 76
    invoke-static {v0}, Laksl;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v0, v32

    goto :goto_13

    :cond_1d
    move/from16 v0, v39

    :goto_13
    if-nez v0, :cond_1e

    .line 77
    iget v0, v12, Lawvi;->ab:I

    const/4 v4, 0x0

    goto :goto_14

    .line 78
    :cond_1e
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    iget v1, v12, Lawvi;->af:I

    add-int/2addr v1, v0

    const/16 v23, 0x8

    mul-int/lit8 v1, v1, 0x8

    move v4, v0

    const/16 v14, 0xe

    .line 79
    invoke-virtual {v12, v1, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/2addr v0, v4

    .line 80
    :goto_14
    iget v1, v12, Lawvi;->ag:I

    .line 81
    invoke-virtual {v12, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->o(II)V

    iget v1, v2, Lawsc;->i:I

    int-to-long v14, v1

    mul-int/lit8 v1, v0, 0x8

    add-int/lit8 v11, v1, 0x27

    move/from16 v32, v1

    const/16 v1, 0x8

    .line 82
    invoke-virtual {v12, v11, v1, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v1, v12, Lawvi;->af:I

    add-int/2addr v1, v0

    int-to-long v14, v5

    move-object/from16 v39, v6

    mul-int/lit8 v6, v1, 0x8

    move/from16 v40, v13

    const/16 v13, 0xe

    .line 83
    invoke-virtual {v12, v6, v13, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v13, v2, Lawsc;->k:I

    add-int/lit8 v13, v13, -0x1

    int-to-long v14, v13

    add-int/lit8 v6, v6, 0xf

    move/from16 v41, v9

    const/16 v9, 0x1f

    .line 84
    invoke-virtual {v12, v6, v9, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget-wide v14, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v42, v14

    int-to-long v14, v1

    add-long v14, v42, v14

    add-long v14, v14, v18

    shl-int/lit8 v1, v41, 0x6

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    and-int/lit8 v6, v6, -0x41

    and-int/lit8 v1, v1, 0x40

    or-int/2addr v1, v6

    int-to-byte v1, v1

    .line 85
    invoke-static {v14, v15, v1}, Llibcore/io/Memory;->pokeByte(JB)V

    iget v1, v12, Lawvi;->ag:I

    add-int/2addr v1, v0

    iget-object v3, v3, Laktz;->a:[[B

    iget-wide v14, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v42, v14

    int-to-long v14, v1

    add-long v14, v42, v14

    const/4 v6, 0x2

    .line 86
    invoke-static {v14, v15, v6}, Llibcore/io/Memory;->pokeByte(JB)V

    add-int/lit8 v9, v1, 0x1

    add-int/lit8 v1, v1, 0x5

    const/4 v14, 0x0

    :goto_15
    if-ge v14, v6, :cond_20

    .line 87
    aget-object v15, v3, v14

    move/from16 v35, v6

    .line 88
    array-length v6, v15

    move-object/from16 v42, v3

    shl-int/lit8 v3, v9, 0x3

    move/from16 v30, v14

    move-object/from16 v43, v15

    int-to-long v14, v6

    move/from16 v44, v9

    move/from16 v9, v21

    .line 89
    invoke-virtual {v12, v3, v9, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    add-int/lit8 v9, v44, 0x2

    iget-wide v14, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v44, v14

    int-to-long v14, v1

    add-long v14, v44, v14

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v6, :cond_1f

    move-wide/from16 v44, v14

    int-to-long v14, v3

    add-long v14, v44, v14

    move/from16 v46, v1

    .line 90
    aget-byte v1, v43, v3

    .line 91
    invoke-static {v14, v15, v1}, Llibcore/io/Memory;->pokeByte(JB)V

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v14, v44

    move/from16 v1, v46

    goto :goto_16

    :cond_1f
    move/from16 v46, v1

    add-int v1, v46, v6

    add-int/lit8 v14, v30, 0x1

    move-object/from16 v3, v42

    const/4 v6, 0x2

    const/16 v21, 0x10

    goto :goto_15

    .line 92
    :cond_20
    invoke-virtual {v12, v0}, Lawvi;->V(I)J

    move-result-wide v14

    iget v1, v12, Lawvi;->ab:I

    if-lt v0, v1, :cond_21

    const/4 v1, 0x1

    goto :goto_17

    :cond_21
    const/4 v1, 0x0

    :goto_17
    const-string v3, "groups < groupOffset"

    .line 93
    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    add-int/lit8 v1, v32, 0x40

    const/16 v3, 0x20

    .line 94
    invoke-virtual {v12, v1, v3, v14, v15}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    if-nez v4, :cond_23

    .line 95
    invoke-virtual {v12}, Lawvi;->Z()V

    iget v1, v12, Lawvi;->Z:I

    .line 96
    invoke-virtual {v12, v1, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v3

    long-to-int v1, v3

    .line 97
    invoke-virtual {v12, v1}, Lawvi;->X(I)V

    if-nez v1, :cond_22

    const/4 v1, 0x0

    goto :goto_18

    .line 98
    :cond_22
    iget v3, v12, Lawvi;->ab:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    .line 99
    :goto_18
    invoke-virtual {v12, v0, v1}, Lawvi;->al(II)V

    .line 100
    invoke-virtual {v12, v0}, Lawvi;->aj(I)V

    goto :goto_1a

    :cond_23
    const/high16 v1, 0x270000

    .line 101
    invoke-virtual {v12, v4, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v9

    long-to-int v1, v9

    .line 102
    invoke-virtual {v12, v1}, Lawvi;->X(I)V

    if-nez v1, :cond_24

    const/4 v1, 0x0

    goto :goto_19

    .line 103
    :cond_24
    iget v3, v12, Lawvi;->ab:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1

    .line 104
    :goto_19
    invoke-virtual {v12, v0, v1}, Lawvi;->al(II)V

    .line 105
    invoke-virtual {v12, v4, v0}, Lawvi;->al(II)V

    :goto_1a
    if-nez v1, :cond_25

    .line 106
    invoke-virtual {v12, v0}, Lawvi;->ak(I)V

    .line 107
    :cond_25
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    iget v1, v12, Lawvi;->af:I

    add-int/2addr v1, v0

    const/16 v23, 0x8

    mul-int/lit8 v1, v1, 0x8

    const/16 v14, 0xe

    .line 108
    invoke-virtual {v12, v1, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v3

    long-to-int v1, v3

    if-ne v1, v5, :cond_26

    const/4 v1, 0x1

    goto :goto_1b

    :cond_26
    const/4 v1, 0x0

    :goto_1b
    const-string v3, "size"

    .line 109
    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 110
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    iget v1, v12, Lawvi;->af:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0xf

    const/16 v3, 0x1f

    .line 111
    invoke-virtual {v12, v1, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v3

    long-to-int v1, v3

    if-ne v1, v13, :cond_27

    const/4 v1, 0x1

    goto :goto_1c

    :cond_27
    const/4 v1, 0x0

    :goto_1c
    const-string v3, "eventType"

    .line 112
    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 113
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    const/16 v1, 0x8

    .line 114
    invoke-virtual {v12, v11, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v3

    long-to-int v1, v3

    .line 115
    invoke-virtual {v12, v0, v1}, Lawvi;->ag(II)V

    iget v3, v2, Lawsc;->i:I

    if-ne v1, v3, :cond_28

    const/4 v1, 0x1

    goto :goto_1d

    :cond_28
    const/4 v1, 0x0

    :goto_1d
    const-string v3, "dispatcherIndex"

    .line 116
    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    sget-boolean v1, Lawsr;->a:Z

    if-nez v1, :cond_29

    goto :goto_1e

    .line 117
    :cond_29
    iget v1, v12, Lawvi;->ag:I

    add-int/2addr v1, v0

    add-int/2addr v5, v0

    .line 118
    invoke-virtual {v12, v1, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->x(II)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v11, 0x1

    if-eq v1, v11, :cond_2f

    const/4 v15, 0x2

    if-eq v1, v15, :cond_2e

    const/4 v3, 0x3

    if-eq v1, v3, :cond_2d

    .line 119
    :goto_1e
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    iget v1, v12, Lawvi;->ag:I

    add-int/2addr v1, v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v15, 0x0

    .line 120
    invoke-virtual {v12, v1, v15, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "identityId"

    .line 121
    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 122
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    iget v1, v12, Lawvi;->ag:I

    add-int/2addr v1, v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v11, 0x1

    .line 123
    invoke-virtual {v12, v1, v11, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "visitorId"

    .line 124
    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 125
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    iget v1, v12, Lawvi;->af:I

    add-int/2addr v1, v0

    const/16 v23, 0x8

    mul-int/lit8 v1, v1, 0x8

    const/16 v31, 0xe

    add-int/lit8 v1, v1, 0xe

    .line 126
    invoke-virtual {v12, v1, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v3

    long-to-int v1, v3

    if-eq v1, v11, :cond_2a

    const/4 v1, 0x0

    goto :goto_1f

    :cond_2a
    const/4 v1, 0x1

    :goto_1f
    move/from16 v3, v41

    if-ne v1, v3, :cond_2b

    const/4 v1, 0x1

    goto :goto_20

    :cond_2b
    const/4 v1, 0x0

    :goto_20
    const-string v3, "incognito"

    .line 127
    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    .line 128
    invoke-virtual {v12, v0}, Lawvi;->am(I)Z

    move-result v1

    const-string v3, "checksum"

    invoke-static {v1, v3}, Laksl;->c(ZLjava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v12, Lawvi;->ak:[Lakuk;

    :goto_21
    if-gtz v0, :cond_2c

    move/from16 v0, v22

    goto :goto_23

    :cond_2c
    move/from16 v1, v40

    goto :goto_22

    .line 129
    :cond_2d
    const-string v0, "String lengths corrupted"

    .line 130
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 131
    :cond_2e
    const-string v0, "String !space for metadata"

    .line 132
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 133
    :cond_2f
    const-string v0, "String count corrupted"

    .line 134
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    move-object/from16 v39, v6

    move v0, v5

    move v1, v13

    .line 135
    :goto_22
    iput v1, v12, Lawvi;->U:I

    iput-object v7, v12, Lawvi;->S:Ljava/lang/String;

    iput-object v8, v12, Lawvi;->T:Ljava/lang/String;

    iput v0, v12, Lawvi;->V:I

    :goto_23
    if-gtz v0, :cond_31

    move-object/from16 v1, v39

    .line 136
    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 137
    check-cast v0, Lbrly;

    iget-wide v3, v0, Lbrly;->as:J

    add-long v3, v3, v18

    .line 138
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 139
    check-cast v0, Lbrly;

    iget v5, v0, Lbrly;->d:I

    const/high16 v6, -0x80000000

    or-int/2addr v5, v6

    iput v5, v0, Lbrly;->d:I

    iput-wide v3, v0, Lbrly;->as:J

    move-object/from16 v3, p4

    move/from16 v13, v22

    :goto_24
    move-object/from16 v5, v38

    goto/16 :goto_6

    :cond_31
    move-object/from16 v1, v39

    iget-object v3, v12, Lawvi;->ai:Lakuf;

    move-object/from16 v14, v34

    const v4, 0x7fffffff

    .line 140
    invoke-virtual {v3, v14, v4}, Lakuf;->d(Lbnha;I)V

    iget v4, v12, Lawvi;->ah:I

    iget v5, v3, Lakuf;->b:I

    add-int v13, v4, v5

    move-object/from16 v11, v17

    const/16 v17, 0x4000

    move/from16 v16, v4

    move-wide/from16 v14, v36

    move-object/from16 v5, v38

    const/4 v4, -0x2

    const/4 v6, 0x7

    .line 141
    invoke-virtual/range {v12 .. v17}, Lakul;->B(IJII)I

    move-result v13

    if-gtz v13, :cond_34

    .line 142
    invoke-virtual {v3}, Lakuf;->g()V

    move/from16 v0, v22

    if-ne v13, v0, :cond_32

    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 143
    check-cast v0, Lbrly;

    iget-wide v7, v0, Lbrly;->aw:J

    add-long v7, v7, v18

    .line 144
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 145
    check-cast v0, Lbrly;

    iget v3, v0, Lbrly;->e:I

    const/16 v21, 0x10

    or-int/lit8 v3, v3, 0x10

    iput v3, v0, Lbrly;->e:I

    iput-wide v7, v0, Lbrly;->aw:J

    :goto_25
    move-object/from16 v3, p4

    move-object/from16 v38, v5

    goto :goto_24

    :cond_32
    if-ne v13, v4, :cond_33

    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 146
    check-cast v0, Lbrly;

    iget-wide v7, v0, Lbrly;->av:J

    add-long v7, v7, v18

    .line 147
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 148
    check-cast v0, Lbrly;

    iget v3, v0, Lbrly;->e:I

    const/16 v23, 0x8

    or-int/lit8 v3, v3, 0x8

    iput v3, v0, Lbrly;->e:I

    iput-wide v7, v0, Lbrly;->av:J

    move-object/from16 v3, p4

    move v13, v4

    goto/16 :goto_6

    :cond_33
    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 149
    check-cast v0, Lbrly;

    iget-wide v7, v0, Lbrly;->ax:J

    add-long v7, v7, v18

    .line 150
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 151
    check-cast v0, Lbrly;

    iget v3, v0, Lbrly;->e:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v0, Lbrly;->e:I

    iput-wide v7, v0, Lbrly;->ax:J

    goto :goto_25

    .line 152
    :cond_34
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    mul-int/lit8 v7, v0, 0x8

    add-int/lit8 v7, v7, 0x27

    const/16 v8, 0x8

    .line 153
    invoke-virtual {v12, v7, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v9

    long-to-int v7, v9

    .line 154
    invoke-virtual {v12, v0, v7}, Lawvi;->ag(II)V

    iget v8, v12, Lakul;->n:I

    shr-int/lit8 v9, v8, 0x3

    iget-wide v14, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-object/from16 v38, v5

    int-to-long v4, v13

    add-long/2addr v14, v4

    and-int/lit16 v9, v9, 0x1fff

    ushr-int/lit8 v10, v8, 0x10

    and-int/2addr v8, v6

    const/16 v24, 0x1

    shl-int v10, v24, v10

    const/16 v22, -0x1

    add-int/lit8 v10, v10, -0x1

    shl-int v6, v10, v8

    not-int v6, v6

    move-wide/from16 v16, v4

    int-to-long v4, v9

    add-long/2addr v14, v4

    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/2addr v4, v6

    and-int/lit8 v5, v10, 0x1

    shl-int/2addr v5, v8

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 155
    invoke-static {v14, v15, v4}, Llibcore/io/Memory;->pokeByte(JB)V

    const/4 v15, 0x0

    .line 156
    invoke-virtual {v12, v15, v7}, Lawvi;->ag(II)V

    const/16 v4, 0xff

    if-eq v7, v4, :cond_35

    iget-object v4, v12, Lawvi;->Q:[I

    .line 157
    aget v5, v4, v7

    add-int/lit8 v5, v5, 0x1

    aput v5, v4, v7

    :cond_35
    iget-boolean v4, v11, Lbskr;->e:Z

    xor-int/lit8 v4, v4, 0x1

    iget-wide v5, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long v5, v5, v16

    shl-int/lit8 v4, v4, 0x6

    const-wide/16 v7, 0x9

    add-long/2addr v5, v7

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, -0x41

    and-int/lit8 v4, v4, 0x40

    or-int/2addr v4, v7

    int-to-byte v4, v4

    .line 158
    invoke-static {v5, v6, v4}, Llibcore/io/Memory;->pokeByte(JB)V

    iget v4, v12, Lawvi;->ah:I

    .line 159
    invoke-virtual {v3, v13, v4}, Lakuf;->f(II)V

    move-object/from16 v3, p4

    iget v4, v3, Lawuy;->o:I

    const/4 v5, 0x3

    if-eq v4, v5, :cond_36

    const/high16 v5, 0x80000

    and-int v5, p1, v5

    if-eqz v5, :cond_36

    const/4 v4, 0x3

    .line 160
    :cond_36
    invoke-virtual {v12, v0}, Lawvi;->ae(I)V

    .line 161
    invoke-virtual {v12, v4}, Lawvi;->ad(I)V

    iget v5, v12, Lawvi;->ac:I

    add-int/2addr v0, v5

    iget v5, v12, Lawvi;->ae:I

    mul-int/2addr v4, v5

    iget v5, v12, Lawvi;->ah:I

    add-int/2addr v0, v4

    .line 162
    invoke-virtual {v12, v13, v0, v5}, Lakul;->G(III)V

    goto/16 :goto_24

    :cond_37
    :goto_26
    move-object/from16 v38, v15

    move-wide v14, v10

    .line 163
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, v12, Lakul;->M:Z

    if-eqz v2, :cond_39

    iget v2, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v15, 0x2

    if-ne v2, v15, :cond_38

    goto :goto_27

    .line 165
    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v5, v38

    .line 166
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_39
    :goto_27
    iget-wide v2, v12, Lakul;->F:J

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 169
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const v4, 0xa4cb80

    .line 170
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 171
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 172
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 173
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const/16 v28, 0x0

    aput-object v1, v8, v28

    const/16 v24, 0x1

    aput-object v2, v8, v24

    const/16 v35, 0x2

    aput-object v3, v8, v35

    const/16 v20, 0x3

    aput-object v4, v8, v20

    const/4 v1, 0x4

    aput-object v5, v8, v1

    aput-object v6, v8, v30

    aput-object v7, v8, v29

    const-string v1, "bad item timestamp=%d: pageEpoch=%d, nowEpoch=%d, threshold=%d,%d,%d, exp=%b"

    .line 174
    invoke-static {v0, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 175
    invoke-static {v0}, Lakxg;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    move-object v3, v1

    move-object/from16 v33, v5

    move-object v1, v6

    move-object/from16 v27, v11

    move-object v5, v15

    const/16 v28, 0x0

    move/from16 v13, v28

    :goto_28
    if-ltz v13, :cond_3b

    return-void

    :cond_3b
    move-object/from16 v0, p2

    .line 176
    iget-boolean v4, v0, Lawtb;->k:Z

    if-eqz v4, :cond_3c

    const-wide/32 v6, -0x1499700

    add-long v6, p5, v6

    goto :goto_29

    :cond_3c
    move-wide/from16 v6, p5

    :goto_29
    const/4 v4, -0x2

    if-ne v13, v4, :cond_4f

    move-object/from16 v11, v27

    check-cast v11, Lawrg;

    iget-boolean v4, v11, Lawrg;->an:Z

    if-eqz v4, :cond_4f

    iget-boolean v4, v12, Lakul;->J:Z

    .line 177
    invoke-static {v4}, Lbjyk;->j(Z)V

    iget-object v4, v12, Lakul;->B:Lakuf;

    .line 178
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v12, Lakul;->M:Z

    if-eqz v8, :cond_3e

    iget v8, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v15, 0x2

    if-ne v8, v15, :cond_3d

    goto :goto_2a

    .line 179
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 180
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 181
    :cond_3e
    :goto_2a
    iget v5, v12, Lakul;->L:I

    if-nez v5, :cond_3f

    move-object v9, v2

    move/from16 v2, v28

    move v15, v2

    goto/16 :goto_33

    :cond_3f
    const/16 v5, 0x7d0

    .line 182
    new-array v5, v5, [J

    .line 183
    invoke-virtual {v12}, Lakul;->P()[Lakuk;

    move-result-object v10

    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v13, 0x7fffffffffffffffL

    move/from16 v11, v28

    move v15, v11

    const-wide/16 v16, 0x0

    :goto_2b
    array-length v8, v10

    if-ge v15, v8, :cond_43

    .line 185
    aget-object v8, v10, v15

    .line 186
    iget v8, v8, Lakuk;->a:I

    iget v9, v12, Lakul;->j:I

    .line 187
    invoke-virtual {v12, v8, v9}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v8

    long-to-int v8, v8

    move-object v9, v2

    move-wide/from16 v2, v16

    :goto_2c
    if-eqz v8, :cond_42

    move-wide/from16 v31, v6

    .line 188
    array-length v6, v5

    if-gt v6, v11, :cond_40

    add-int/2addr v6, v6

    .line 189
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    :cond_40
    iget v6, v12, Lakul;->q:I

    mul-int/lit8 v8, v8, 0x8

    int-to-char v7, v6

    const/16 v21, 0x10

    ushr-int/lit8 v6, v6, 0x10

    add-int/2addr v7, v8

    .line 190
    invoke-virtual {v12, v7, v6}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v6

    .line 191
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    .line 192
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v16, v11, 0x1

    .line 193
    aput-wide v6, v5, v11

    iget v6, v12, Lakul;->m:I

    int-to-char v7, v6

    move-wide/from16 v36, v2

    iget-wide v2, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-int/2addr v8, v7

    shr-int/lit8 v7, v8, 0x3

    move-wide/from16 v38, v2

    int-to-long v2, v7

    add-long v2, v38, v2

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    and-int/lit8 v3, v8, 0x7

    ushr-int/2addr v2, v3

    const/16 v24, 0x1

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_41

    const-wide/16 v2, 0x0

    goto :goto_2d

    :cond_41
    add-int/lit8 v8, v8, 0x1

    ushr-int/lit8 v2, v6, 0x10

    const/16 v22, -0x1

    add-int/lit8 v2, v2, -0x1

    .line 194
    invoke-virtual {v12, v8, v2}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v2

    :goto_2d
    long-to-int v8, v2

    move/from16 v11, v16

    move-wide/from16 v6, v31

    move-wide/from16 v2, v36

    goto :goto_2c

    :cond_42
    move-wide/from16 v31, v6

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v16, v2

    move-object v2, v9

    move-object/from16 v3, p4

    goto :goto_2b

    :cond_43
    move-object v9, v2

    move-wide/from16 v31, v6

    if-lez v11, :cond_4a

    move/from16 v15, v28

    :goto_2e
    if-ge v15, v11, :cond_44

    .line 195
    aget-wide v2, v5, v15

    sub-long/2addr v2, v13

    aput-wide v2, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2e

    :cond_44
    sub-long v2, v16, v13

    move-wide/from16 v6, v18

    .line 196
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    rsub-int/lit8 v15, v2, 0x40

    mul-int v2, v15, v11

    const/16 v26, 0x7

    add-int/lit8 v2, v2, 0x7

    const/16 v20, 0x3

    ushr-int/lit8 v2, v2, 0x3

    new-array v2, v2, [B

    move/from16 v3, v28

    move v6, v3

    move v7, v6

    const-wide/16 v16, 0x0

    :goto_2f
    if-ge v3, v11, :cond_48

    .line 197
    aget-wide v31, v5, v3

    move v8, v15

    :goto_30
    if-lez v8, :cond_47

    rsub-int/lit8 v10, v6, 0x40

    .line 198
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move-object/from16 v20, v2

    move/from16 v2, p3

    if-ne v10, v2, :cond_45

    const-wide/16 v36, -0x1

    goto :goto_31

    :cond_45
    const-wide/16 v18, 0x1

    shl-long v36, v18, v10

    const-wide/16 v38, -0x1

    add-long v36, v36, v38

    :goto_31
    and-long v36, v31, v36

    shl-long v36, v36, v6

    or-long v16, v16, v36

    add-int/2addr v6, v10

    ushr-long v31, v31, v10

    sub-int/2addr v8, v10

    :goto_32
    const/4 v10, 0x7

    if-le v6, v10, :cond_46

    add-int/lit8 v10, v7, 0x1

    const-wide/16 v36, 0xff

    move/from16 v25, v3

    and-long v2, v16, v36

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 199
    aput-byte v2, v20, v7

    const/16 v23, 0x8

    ushr-long v16, v16, v23

    add-int/lit8 v6, v6, -0x8

    move v7, v10

    move/from16 v3, v25

    const/16 v2, 0x40

    goto :goto_32

    :cond_46
    const/16 v23, 0x8

    move/from16 p3, v2

    move-object/from16 v2, v20

    goto :goto_30

    :cond_47
    move-object/from16 v20, v2

    move/from16 v25, v3

    const/16 v23, 0x8

    add-int/lit8 v3, v25, 0x1

    const/16 p3, 0x40

    goto :goto_2f

    :cond_48
    move-object/from16 v20, v2

    if-lez v6, :cond_49

    const-wide/16 v2, 0xff

    and-long v2, v16, v2

    long-to-int v2, v2

    int-to-byte v2, v2

    .line 200
    aput-byte v2, v20, v7

    .line 201
    :cond_49
    invoke-static/range {v20 .. v20}, Lbnha;->A([B)Lbnha;

    move-result-object v2

    const v3, 0x7fffffff

    .line 202
    invoke-virtual {v4, v2, v3}, Lakuf;->d(Lbnha;I)V

    iget-wide v2, v12, Lakul;->F:J

    add-long v6, v2, v13

    move v2, v15

    move v15, v11

    goto :goto_33

    :cond_4a
    move v15, v11

    move/from16 v2, v28

    move-wide/from16 v6, v31

    :goto_33
    if-nez v15, :cond_4b

    move/from16 v3, v28

    move v10, v3

    goto :goto_34

    .line 203
    :cond_4b
    iget v10, v4, Lakuf;->b:I

    move v3, v15

    .line 204
    :goto_34
    iget v5, v12, Lakul;->A:I

    add-int v13, v5, v10

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    move/from16 v16, v5

    .line 205
    invoke-virtual/range {v12 .. v17}, Lakul;->B(IJII)I

    move-result v5

    if-gez v5, :cond_4c

    sget-object v2, Lakua;->C:Lakua;

    .line 206
    invoke-virtual {v12, v2}, Lakul;->I(Lakua;)V

    move-object/from16 p0, v9

    goto :goto_35

    .line 207
    :cond_4c
    iget v8, v12, Lakul;->n:I

    shr-int/lit8 v10, v8, 0x3

    iget-wide v13, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move v11, v8

    move-object/from16 p0, v9

    int-to-long v8, v5

    add-long/2addr v13, v8

    and-int/lit16 v8, v10, 0x1fff

    ushr-int/lit8 v9, v11, 0x10

    const/16 v26, 0x7

    and-int/lit8 v10, v11, 0x7

    const/16 v24, 0x1

    shl-int v9, v24, v9

    const/16 v22, -0x1

    add-int/lit8 v9, v9, -0x1

    shl-int v11, v9, v10

    not-int v11, v11

    move/from16 p3, v9

    int-to-long v8, v8

    add-long/2addr v13, v8

    invoke-static {v13, v14}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/2addr v8, v11

    and-int/lit8 v9, p3, 0x1

    shl-int/2addr v9, v10

    or-int/2addr v8, v9

    int-to-byte v8, v8

    .line 208
    invoke-static {v13, v14, v8}, Llibcore/io/Memory;->pokeByte(JB)V

    iget v8, v12, Lakul;->w:I

    int-to-char v9, v8

    const/16 v21, 0x10

    ushr-int/lit8 v8, v8, 0x10

    mul-int/lit8 v10, v5, 0x8

    add-int/2addr v9, v10

    const-wide/16 v13, 0x0

    .line 209
    invoke-virtual {v12, v9, v8, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v8, v12, Lakul;->x:I

    int-to-char v9, v8

    ushr-int/lit8 v8, v8, 0x10

    add-int/2addr v9, v10

    .line 210
    invoke-virtual {v12, v9, v8, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v6, v12, Lakul;->y:I

    int-to-long v7, v3

    int-to-char v9, v6

    ushr-int/lit8 v6, v6, 0x10

    add-int/2addr v9, v10

    .line 211
    invoke-virtual {v12, v9, v6, v7, v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    if-eqz v3, :cond_4d

    iget v3, v12, Lakul;->z:I

    const/16 v22, -0x1

    add-int/lit8 v2, v2, -0x1

    int-to-char v6, v3

    ushr-int/lit8 v3, v3, 0x10

    add-int/2addr v10, v6

    int-to-long v6, v2

    .line 212
    invoke-virtual {v12, v10, v3, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v2, v12, Lakul;->A:I

    .line 213
    invoke-virtual {v4, v5, v2}, Lakuf;->f(II)V

    :cond_4d
    const/16 v2, 0x18

    iget v3, v12, Lakul;->A:I

    .line 214
    invoke-virtual {v12, v5, v2, v3}, Lakul;->G(III)V

    :goto_35
    if-gtz v5, :cond_4e

    goto :goto_36

    .line 215
    :cond_4e
    invoke-virtual {v12}, Lakul;->P()[Lakuk;

    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    invoke-virtual {v12, v5, v2}, Lakul;->H(I[Lakuk;)V

    goto :goto_37

    :cond_4f
    move-object/from16 p0, v2

    :goto_36
    move-wide/from16 v3, p5

    .line 218
    invoke-virtual {v0, v3, v4}, Lawtb;->b(J)Lawvi;

    move-result-object v12

    .line 219
    invoke-virtual {v0, v12}, Lawtb;->h(Lawvi;)V

    :goto_37
    move-object/from16 v2, p0

    move-object v6, v1

    move-object/from16 v11, v27

    move-object/from16 v5, v33

    const/4 v8, 0x2

    const-wide/16 v9, 0x1

    move-object/from16 v1, p4

    goto/16 :goto_0

    :cond_50
    move-object v1, v6

    .line 220
    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 221
    check-cast v0, Lbrly;

    iget-wide v2, v0, Lbrly;->au:J

    const-wide/16 v18, 0x1

    add-long v2, v2, v18

    .line 222
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    iget-object v0, v1, Lbrlx;->instance:Lbnil;

    .line 223
    check-cast v0, Lbrly;

    iget v1, v0, Lbrly;->e:I

    const/16 v35, 0x2

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lbrly;->e:I

    iput-wide v2, v0, Lbrly;->au:J

    return-void
.end method

.method final h()V
    .locals 2

    .line 1
    new-instance v0, Lawrt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lawrt;-><init>(Lawrv;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lawrv;->w:Lakiq;

    .line 7
    .line 8
    iget-object v1, v1, Lakiq;->a:Lcnge;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lawrv;->j:Lcmep;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Lawrv;->g:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lawrv;->d:Lajim;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lajim;->d(IJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic k(Lawqi;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {}, Lawsm;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(Lscm;)V
    .locals 2

    .line 1
    sget-object v0, Lbrmj;->b:Lbrmj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lawrv;->F(Lbrmj;Lscm;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(Lawuy;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lawrv;->d:Lajim;

    .line 2
    .line 3
    iget-wide v0, p1, Lawuy;->j:J

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lajim;->c(Lajie;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lbrmj;Lscm;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lawrv;->F(Lbrmj;Lscm;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o(Lbrmj;Lscm;ZLawsc;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawrv;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawrv;->A:Lawwa;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lawrv;->a:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lawtb;

    .line 15
    .line 16
    iget-object v0, v0, Lawtb;->c:Lawwa;

    .line 17
    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object p1, Lawwa;->a:Lawvm;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-static {p1}, Lawwa;->a(Lbrmj;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Lawwa;->c(I)Lawvm;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_1
    new-instance v0, Lawux;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lawrq;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Lawrq;-><init>(Lscm;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lawsd;

    .line 42
    .line 43
    invoke-direct {v2, p0, p4}, Lawsd;-><init>(Lawsn;Lawsc;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, p1, v2}, Lawux;-><init>(Ljava/util/function/Supplier;Lawvm;Lawsd;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p2, Lscm;->instance:Lbnil;

    .line 50
    .line 51
    check-cast p0, Lscn;

    .line 52
    .line 53
    iget-object p1, p0, Lscn;->g:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v0, Lawuy;->l:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, p0, Lscn;->j:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, v0, Lawuy;->m:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean p0, p0, Lscn;->k:Z

    .line 62
    .line 63
    iput-boolean p0, v0, Lawuy;->n:Z

    .line 64
    .line 65
    if-eqz p3, :cond_2

    .line 66
    .line 67
    iget-object p0, v0, Lawuy;->i:Lawsd;

    .line 68
    .line 69
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 70
    .line 71
    invoke-interface {p0}, Lawsn;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    iput-wide p1, v0, Lawuy;->j:J

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lawsn;->q(Lawuy;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget-object p0, v0, Lawuy;->i:Lawsd;

    .line 82
    .line 83
    iget-object p0, p0, Lawsd;->f:Lawsn;

    .line 84
    .line 85
    invoke-interface {p0}, Lawsn;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide p1

    .line 89
    iput-wide p1, v0, Lawuy;->j:J

    .line 90
    .line 91
    invoke-interface {p0, v0}, Lawsn;->m(Lawuy;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final p(Lscm;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawrv;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lscm;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lscn;

    .line 8
    .line 9
    iget v0, v0, Lscn;->l:I

    .line 10
    .line 11
    invoke-static {v0}, Lbrmj;->a(I)Lbrmj;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lbrmj;->a:Lbrmj;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lbrmj;->b:Lbrmj;

    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v0, p1, v1}, Lawrv;->F(Lbrmj;Lscm;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Lawuy;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lawrv;->c:Lawvq;

    .line 2
    .line 3
    invoke-interface {v0}, Lawvq;->E()Lawvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-boolean v2, p0, Lawrv;->L:Z

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-wide v2, p0, Lawrv;->M:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lawrv;->C:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lawrv;->C:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lawrv;->m(Lawuy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Lawvr;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :try_start_1
    invoke-interface {v0}, Lawvq;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v0, v2, v3}, Lawvq;->j(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    iget-boolean v0, p0, Lawrv;->K:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-wide v4, p0, Lawrv;->M:J

    .line 45
    .line 46
    sub-long v4, v2, v4

    .line 47
    .line 48
    const-wide/32 v6, 0xea60

    .line 49
    .line 50
    .line 51
    cmp-long v0, v4, v6

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lawrv;->a:Lcnhe;

    .line 56
    .line 57
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lawtb;

    .line 62
    .line 63
    invoke-virtual {v0}, Lawtb;->c()Lawvi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v9, v10}, Lawvi;->ao(J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lawrv;->m(Lawuy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lawvr;->close()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    :try_start_2
    invoke-virtual {p1, v2, v3, v9, v10}, Lawuy;->h(JJ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lawrv;->a:Lcnhe;

    .line 84
    .line 85
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object v6, v0

    .line 90
    check-cast v6, Lawtb;

    .line 91
    .line 92
    iget-object v7, p0, Lawrv;->i:Lawvb;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    move-object v4, p0

    .line 96
    move-object v8, p1

    .line 97
    invoke-virtual/range {v4 .. v10}, Lawrv;->g(ILawtb;Lawvb;Lawuy;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lawvr;->close()V

    .line 101
    .line 102
    .line 103
    iget p0, v8, Lajie;->a:I

    .line 104
    .line 105
    iget-wide v0, v8, Lawuy;->j:J

    .line 106
    .line 107
    invoke-virtual {v4, p0, v0, v1}, Lawrv;->i(IJ)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    :try_start_3
    invoke-virtual {v1}, Lawvr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    throw p0
.end method

.method public final r()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lawrv;->c:Lawvq;

    .line 2
    .line 3
    invoke-interface {v0}, Lawvq;->E()Lawvr;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    invoke-interface {v0}, Lawvq;->x()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/32 v4, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long v4, v2, v4

    .line 17
    .line 18
    iget v6, p0, Lawrv;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    and-int/lit8 v6, v6, 0x2

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Lawvr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lawrv;->J:Z

    .line 28
    .line 29
    if-nez v0, :cond_8

    .line 30
    .line 31
    :goto_0
    iget v0, p0, Lawrv;->g:I

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x2

    .line 34
    .line 35
    iput v0, p0, Lawrv;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_3
    iget v6, p0, Lawrv;->g:I

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    and-int/2addr v6, v7

    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lawrv;->s()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-boolean v6, p0, Lawrv;->k:Z

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p0, Lawrv;->J:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget v2, p0, Lawrv;->g:I

    .line 56
    .line 57
    or-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    iput v2, p0, Lawrv;->g:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    :cond_2
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Lawvr;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_3
    :try_start_5
    iget-object v6, p0, Lawrv;->b:Lcnhe;

    .line 67
    .line 68
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lawsl;

    .line 73
    .line 74
    iget-object v8, v6, Lawsl;->O:Lawvd;

    .line 75
    .line 76
    iget-boolean v9, v6, Lawsl;->ah:Z

    .line 77
    .line 78
    if-nez v9, :cond_4

    .line 79
    .line 80
    iput-boolean v7, v6, Lawsl;->ah:Z

    .line 81
    .line 82
    iget v6, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 83
    .line 84
    :cond_4
    iget-object v6, p0, Lawrv;->d:Lajim;

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-virtual {v6, v9, v4, v5}, Lajim;->d(IJ)V

    .line 88
    .line 89
    .line 90
    iget-boolean v4, p0, Lawrv;->n:Z

    .line 91
    .line 92
    const/high16 v5, 0x10000

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget-object v4, p0, Lawrv;->F:Lawtd;

    .line 97
    .line 98
    iget-object v6, p0, Lawrv;->m:Lawtg;

    .line 99
    .line 100
    iput-object v6, v4, Lawtd;->c:Lawtg;

    .line 101
    .line 102
    iput-object v8, v4, Lawtd;->b:Lawvd;

    .line 103
    .line 104
    :goto_2
    iget v6, v4, Lawtd;->d:I

    .line 105
    .line 106
    add-int/lit8 v9, v6, -0x1

    .line 107
    .line 108
    iput v9, v4, Lawtd;->d:I

    .line 109
    .line 110
    if-nez v6, :cond_5

    .line 111
    .line 112
    :goto_3
    iget v6, v4, Lawtd;->e:I

    .line 113
    .line 114
    add-int/lit8 v9, v6, -0x1

    .line 115
    .line 116
    iput v9, v4, Lawtd;->e:I

    .line 117
    .line 118
    if-eqz v6, :cond_6

    .line 119
    .line 120
    iget-object v6, v8, Lawvd;->b:Lbrlz;

    .line 121
    .line 122
    iget-object v9, v6, Lbrlz;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v9, Lbrma;

    .line 125
    .line 126
    iget v9, v9, Lbrma;->bG:I

    .line 127
    .line 128
    add-int/2addr v9, v7

    .line 129
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v6, v6, Lbrlz;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v6, Lbrma;

    .line 135
    .line 136
    iget v10, v6, Lbrma;->e:I

    .line 137
    .line 138
    const/high16 v11, 0x400000

    .line 139
    .line 140
    or-int/2addr v10, v11

    .line 141
    iput v10, v6, Lbrma;->e:I

    .line 142
    .line 143
    iput v9, v6, Lbrma;->bG:I

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget-object v6, v8, Lawvd;->b:Lbrlz;

    .line 147
    .line 148
    iget-object v9, v6, Lbrlz;->instance:Lbnil;

    .line 149
    .line 150
    check-cast v9, Lbrma;

    .line 151
    .line 152
    iget v9, v9, Lbrma;->bA:I

    .line 153
    .line 154
    add-int/2addr v9, v7

    .line 155
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 156
    .line 157
    .line 158
    iget-object v6, v6, Lbrlz;->instance:Lbnil;

    .line 159
    .line 160
    check-cast v6, Lbrma;

    .line 161
    .line 162
    iget v10, v6, Lbrma;->e:I

    .line 163
    .line 164
    or-int/2addr v10, v5

    .line 165
    iput v10, v6, Lbrma;->e:I

    .line 166
    .line 167
    iput v9, v6, Lbrma;->bA:I

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-object v4, v8, Lawvd;->b:Lbrlz;

    .line 171
    .line 172
    iget-object v6, v4, Lbrlz;->instance:Lbnil;

    .line 173
    .line 174
    check-cast v6, Lbrma;

    .line 175
    .line 176
    iget-wide v8, v6, Lbrma;->aa:J

    .line 177
    .line 178
    const-wide/16 v10, 0x1

    .line 179
    .line 180
    add-long/2addr v8, v10

    .line 181
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v6, v4, Lbrlz;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v6, Lbrma;

    .line 187
    .line 188
    iget v12, v6, Lbrma;->c:I

    .line 189
    .line 190
    or-int/2addr v5, v12

    .line 191
    iput v5, v6, Lbrma;->c:I

    .line 192
    .line 193
    iput-wide v8, v6, Lbrma;->aa:J

    .line 194
    .line 195
    iget-object v5, p0, Lawrv;->w:Lakiq;

    .line 196
    .line 197
    invoke-virtual {v5}, Lakiq;->c()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v5, v7, :cond_7

    .line 202
    .line 203
    invoke-interface {v0, v2, v3}, Lawvq;->t(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    iget-object v0, v4, Lbrlz;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v0, Lbrma;

    .line 210
    .line 211
    iget-wide v5, v0, Lbrma;->ac:J

    .line 212
    .line 213
    add-long/2addr v5, v2

    .line 214
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v0, v4, Lbrlz;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v0, Lbrma;

    .line 220
    .line 221
    iget v2, v0, Lbrma;->c:I

    .line 222
    .line 223
    const/high16 v3, 0x40000

    .line 224
    .line 225
    or-int/2addr v2, v3

    .line 226
    iput v2, v0, Lbrma;->c:I

    .line 227
    .line 228
    iput-wide v5, v0, Lbrma;->ac:J

    .line 229
    .line 230
    iget-wide v2, v0, Lbrma;->ab:J

    .line 231
    .line 232
    add-long/2addr v2, v10

    .line 233
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v4, Lbrlz;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v0, Lbrma;

    .line 239
    .line 240
    iget v4, v0, Lbrma;->c:I

    .line 241
    .line 242
    const/high16 v5, 0x20000

    .line 243
    .line 244
    or-int/2addr v4, v5

    .line 245
    iput v4, v0, Lbrma;->c:I

    .line 246
    .line 247
    iput-wide v2, v0, Lbrma;->ab:J

    .line 248
    .line 249
    :cond_7
    iget-boolean v0, p0, Lawrv;->J:Z

    .line 250
    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    iget v2, p0, Lawrv;->g:I

    .line 254
    .line 255
    or-int/lit8 v2, v2, 0x2

    .line 256
    .line 257
    iput v2, p0, Lawrv;->g:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :goto_4
    if-nez v0, :cond_8

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_8
    return-void

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    :try_start_6
    invoke-virtual {v1}, Lawvr;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :catchall_1
    move-exception v1

    .line 272
    :try_start_7
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 273
    .line 274
    .line 275
    :goto_5
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    iget-boolean v1, p0, Lawrv;->J:Z

    .line 278
    .line 279
    if-nez v1, :cond_9

    .line 280
    .line 281
    iget v1, p0, Lawrv;->g:I

    .line 282
    .line 283
    or-int/lit8 v1, v1, 0x2

    .line 284
    .line 285
    iput v1, p0, Lawrv;->g:I

    .line 286
    .line 287
    :cond_9
    throw v0
.end method

.method public final s()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    iget-object v0, v1, Lawrv;->c:Lawvq;

    .line 5
    .line 6
    invoke-interface {v0}, Lawvq;->E()Lawvr;

    .line 7
    .line 8
    .line 9
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 10
    :try_start_1
    invoke-interface {v0}, Lawvq;->x()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/32 v6, 0xf4240

    .line 17
    .line 18
    .line 19
    div-long v6, v4, v6

    .line 20
    .line 21
    iget v8, v1, Lawrv;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 22
    .line 23
    and-int/2addr v8, v2

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v3}, Lawvr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 27
    .line 28
    .line 29
    iget-boolean v0, v1, Lawrv;->J:Z

    .line 30
    .line 31
    if-nez v0, :cond_24

    .line 32
    .line 33
    iget v0, v1, Lawrv;->g:I

    .line 34
    .line 35
    or-int/2addr v0, v2

    .line 36
    :goto_0
    iput v0, v1, Lawrv;->g:I

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_3
    iget-boolean v8, v1, Lawrv;->k:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    :try_start_4
    iget-boolean v0, v1, Lawrv;->J:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v4, v1, Lawrv;->g:I

    .line 48
    .line 49
    or-int/2addr v4, v2

    .line 50
    iput v4, v1, Lawrv;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 51
    .line 52
    :cond_1
    :try_start_5
    invoke-virtual {v3}, Lawvr;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 53
    .line 54
    .line 55
    goto/16 :goto_13

    .line 56
    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object v2, v0

    .line 59
    move-object/from16 v17, v3

    .line 60
    .line 61
    goto/16 :goto_15

    .line 62
    .line 63
    :cond_2
    :try_start_6
    invoke-interface {v0}, Lawvq;->B()Lawqh;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v8, Lawtt;->a:Lawtt;

    .line 68
    .line 69
    invoke-interface {v0}, Lawqh;->l()Lbrmh;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v8, v9}, Lawrd;->a(Lbrmh;)Lawtg;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v9, Lawrf;

    .line 78
    .line 79
    invoke-direct {v9, v8}, Lawrf;-><init>(Lawtg;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lawtf;->cq()Lawtg;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    iput-object v8, v1, Lawrv;->m:Lawtg;

    .line 87
    .line 88
    new-instance v8, Lawvb;

    .line 89
    .line 90
    iget-object v9, v1, Lawrv;->x:Lawye;

    .line 91
    .line 92
    iget-object v10, v1, Lawrv;->u:Lcnhe;

    .line 93
    .line 94
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lawxo;

    .line 99
    .line 100
    iget-object v11, v1, Lawrv;->d:Lajim;

    .line 101
    .line 102
    iget-object v12, v1, Lawrv;->y:Lajmf;

    .line 103
    .line 104
    invoke-direct {v8, v9, v10, v11, v12}, Lawvb;-><init>(Lawye;Lawxo;Lajim;Lajmf;)V

    .line 105
    .line 106
    .line 107
    iput-object v8, v1, Lawrv;->i:Lawvb;

    .line 108
    .line 109
    iget-object v8, v1, Lawrv;->b:Lcnhe;

    .line 110
    .line 111
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Lawsl;

    .line 116
    .line 117
    iget-object v9, v1, Lawrv;->m:Lawtg;

    .line 118
    .line 119
    iget-boolean v10, v8, Lawsl;->ag:Z

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    if-eqz v10, :cond_3

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_3
    iput-boolean v2, v8, Lawsl;->ag:Z

    .line 127
    .line 128
    iget v10, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 129
    .line 130
    const/4 v12, 0x3

    .line 131
    if-eq v10, v12, :cond_5

    .line 132
    .line 133
    :try_start_7
    move-object v10, v9

    .line 134
    check-cast v10, Lawrg;

    .line 135
    .line 136
    iget-wide v12, v10, Lawrg;->aJ:J

    .line 137
    .line 138
    iput-wide v12, v8, Lawsl;->ae:J

    .line 139
    .line 140
    move-object v10, v9

    .line 141
    check-cast v10, Lawrg;

    .line 142
    .line 143
    iget v10, v10, Lawrg;->aK:I

    .line 144
    .line 145
    int-to-long v12, v10

    .line 146
    iput-wide v12, v8, Lawsl;->af:J

    .line 147
    .line 148
    new-instance v10, Lawsj;

    .line 149
    .line 150
    invoke-direct {v10, v8}, Lawsj;-><init>(Lawsl;)V

    .line 151
    .line 152
    .line 153
    iget-object v12, v8, Lawsl;->N:Lawvq;

    .line 154
    .line 155
    invoke-interface {v12}, Lawvq;->A()Laksm;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v10, v12}, Lakvh;->e(Ljava/util/concurrent/Callable;Laksm;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v6, v7}, Lawsl;->W(J)V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v8, Lawsl;->ac:Z

    .line 166
    .line 167
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->m(Z)V

    .line 168
    .line 169
    .line 170
    iget-boolean v10, v8, Lawsl;->ad:Z

    .line 171
    .line 172
    if-eqz v10, :cond_4

    .line 173
    .line 174
    invoke-virtual {v8}, Lakul;->S()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 175
    .line 176
    .line 177
    :cond_4
    :try_start_8
    new-instance v10, Ljava/io/File;

    .line 178
    .line 179
    invoke-virtual {v8}, Lawsl;->U()Ljava/io/File;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const-string v13, "metrics.dat"

    .line 184
    .line 185
    invoke-direct {v10, v12, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-object v10, v11

    .line 190
    :goto_1
    :try_start_9
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Lakua;

    .line 194
    .line 195
    .line 196
    iget-object v10, v8, Lawsl;->W:Lawwf;

    .line 197
    .line 198
    move-object v12, v9

    .line 199
    check-cast v12, Lawrg;

    .line 200
    .line 201
    iget v12, v12, Lawrg;->as:I

    .line 202
    .line 203
    move-object v13, v9

    .line 204
    check-cast v13, Lawrg;

    .line 205
    .line 206
    iget v13, v13, Lawrg;->at:I

    .line 207
    .line 208
    move-object v14, v9

    .line 209
    check-cast v14, Lawrg;

    .line 210
    .line 211
    iget v14, v14, Lawrg;->au:I

    .line 212
    .line 213
    invoke-virtual {v10, v12, v13, v14}, Lawwf;->d(III)V

    .line 214
    .line 215
    .line 216
    iget-object v10, v8, Lawsl;->X:Lawwf;

    .line 217
    .line 218
    move-object v12, v9

    .line 219
    check-cast v12, Lawrg;

    .line 220
    .line 221
    iget v12, v12, Lawrg;->av:I

    .line 222
    .line 223
    move-object v13, v9

    .line 224
    check-cast v13, Lawrg;

    .line 225
    .line 226
    iget v13, v13, Lawrg;->aw:I

    .line 227
    .line 228
    move-object v14, v9

    .line 229
    check-cast v14, Lawrg;

    .line 230
    .line 231
    iget v14, v14, Lawrg;->ax:I

    .line 232
    .line 233
    invoke-virtual {v10, v12, v13, v14}, Lawwf;->d(III)V

    .line 234
    .line 235
    .line 236
    iget-object v10, v8, Lawsl;->Z:Lawwf;

    .line 237
    .line 238
    move-object v12, v9

    .line 239
    check-cast v12, Lawrg;

    .line 240
    .line 241
    iget v12, v12, Lawrg;->ay:I

    .line 242
    .line 243
    move-object v13, v9

    .line 244
    check-cast v13, Lawrg;

    .line 245
    .line 246
    iget v13, v13, Lawrg;->az:I

    .line 247
    .line 248
    check-cast v9, Lawrg;

    .line 249
    .line 250
    iget v9, v9, Lawrg;->aA:I

    .line 251
    .line 252
    invoke-virtual {v10, v12, v13, v9}, Lawwf;->d(III)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 253
    .line 254
    .line 255
    :cond_5
    :goto_2
    :try_start_a
    iget-object v8, v8, Lawsl;->O:Lawvd;

    .line 256
    .line 257
    iget v9, v1, Lawrv;->C:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 258
    .line 259
    if-eqz v9, :cond_6

    .line 260
    .line 261
    :try_start_b
    iget-object v10, v8, Lawvd;->b:Lbrlz;

    .line 262
    .line 263
    iget-object v12, v10, Lbrlz;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v12, Lbrma;

    .line 266
    .line 267
    iget-wide v12, v12, Lbrma;->bf:J

    .line 268
    .line 269
    int-to-long v14, v9

    .line 270
    add-long/2addr v12, v14

    .line 271
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v9, v10, Lbrlz;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v9, Lbrma;

    .line 277
    .line 278
    iget v10, v9, Lbrma;->d:I

    .line 279
    .line 280
    const/high16 v14, 0x8000000

    .line 281
    .line 282
    or-int/2addr v10, v14

    .line 283
    iput v10, v9, Lbrma;->d:I

    .line 284
    .line 285
    iput-wide v12, v9, Lbrma;->bf:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 286
    .line 287
    :cond_6
    :try_start_c
    iget-boolean v9, v1, Lawrv;->p:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 288
    .line 289
    iget-object v10, v1, Lawrv;->j:Lcmep;

    .line 290
    .line 291
    if-nez v9, :cond_7

    .line 292
    .line 293
    :try_start_d
    iget-object v12, v1, Lawrv;->v:Lcnhe;

    .line 294
    .line 295
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Lcmdi;

    .line 300
    .line 301
    invoke-virtual {v12}, Lcmdi;->n()Lcmdi;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    new-instance v13, Lawrr;

    .line 306
    .line 307
    invoke-direct {v13, v1}, Lawrr;-><init>(Lawrv;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v13}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-virtual {v10, v12}, Lcmep;->c(Lcmeq;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_7
    :try_start_e
    iget-object v12, v1, Lawrv;->v:Lcnhe;

    .line 319
    .line 320
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Lcmdi;

    .line 325
    .line 326
    invoke-virtual {v12}, Lcmdi;->n()Lcmdi;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    new-instance v13, Lawrr;

    .line 331
    .line 332
    invoke-direct {v13, v1}, Lawrr;-><init>(Lawrv;)V

    .line 333
    .line 334
    .line 335
    new-instance v14, Lawrs;

    .line 336
    .line 337
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v12, v13, v14}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    invoke-virtual {v10, v12}, Lcmep;->c(Lcmeq;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 345
    .line 346
    .line 347
    :goto_3
    if-nez v9, :cond_8

    .line 348
    .line 349
    :try_start_f
    iget-boolean v9, v1, Lawrv;->K:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 350
    .line 351
    if-eqz v9, :cond_9

    .line 352
    .line 353
    :cond_8
    :try_start_10
    iget-object v9, v1, Lawrv;->d:Lajim;

    .line 354
    .line 355
    iput-boolean v2, v9, Lajim;->j:Z

    .line 356
    .line 357
    :cond_9
    iget-object v9, v1, Lawrv;->a:Lcnhe;

    .line 358
    .line 359
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lawtb;

    .line 364
    .line 365
    iget-object v10, v9, Lawtb;->c:Lawwa;

    .line 366
    .line 367
    iput-object v10, v1, Lawrv;->A:Lawwa;

    .line 368
    .line 369
    iget-object v10, v1, Lawrv;->m:Lawtg;

    .line 370
    .line 371
    invoke-virtual {v9}, Lawtb;->i()V

    .line 372
    .line 373
    .line 374
    iget-boolean v12, v9, Lawtb;->i:Z

    .line 375
    .line 376
    if-nez v12, :cond_27

    .line 377
    .line 378
    iget-object v12, v9, Lawtb;->a:Ljava/util/Deque;

    .line 379
    .line 380
    invoke-interface {v12}, Ljava/util/Deque;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v12

    .line 384
    if-eqz v12, :cond_26

    .line 385
    .line 386
    iget-object v12, v9, Lawtb;->g:Lawvi;

    .line 387
    .line 388
    if-nez v12, :cond_26

    .line 389
    .line 390
    iput-boolean v2, v9, Lawtb;->i:Z

    .line 391
    .line 392
    iget-boolean v12, v9, Lawtb;->l:Z

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    if-eqz v12, :cond_a

    .line 396
    .line 397
    move-object/from16 v19, v0

    .line 398
    .line 399
    move-object/from16 v17, v3

    .line 400
    .line 401
    goto/16 :goto_11

    .line 402
    .line 403
    :cond_a
    iget-object v12, v9, Lawtb;->d:Lawvq;

    .line 404
    .line 405
    invoke-interface {v12, v6, v7}, Lawvq;->j(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    iput-object v10, v9, Lawtb;->j:Lawtg;

    .line 410
    .line 411
    invoke-interface {v12}, Lawvq;->B()Lawqh;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    const-wide/32 v14, 0x10000

    .line 416
    .line 417
    .line 418
    invoke-interface {v10, v14, v15}, Lawqh;->s(J)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    iput-boolean v10, v9, Lawtb;->k:Z

    .line 423
    .line 424
    iget-object v10, v9, Lawtb;->f:Lawsl;

    .line 425
    .line 426
    iget-object v10, v10, Lawsl;->ab:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 427
    .line 428
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    new-instance v10, Lawsz;

    .line 432
    .line 433
    invoke-direct {v10, v9}, Lawsz;-><init>(Lawtb;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v12}, Lawvq;->A()Laksm;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    invoke-static {v10, v12}, Lakvh;->e(Ljava/util/concurrent/Callable;Laksm;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9}, Lawtb;->e()Ljava/io/File;

    .line 444
    .line 445
    .line 446
    move-result-object v10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 447
    :try_start_11
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 448
    .line 449
    .line 450
    move-result-object v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 451
    :catchall_1
    if-eqz v11, :cond_11

    .line 452
    .line 453
    :try_start_12
    new-instance v10, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    array-length v12, v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 459
    move v14, v13

    .line 460
    :goto_4
    if-ge v14, v12, :cond_d

    .line 461
    .line 462
    const-wide/16 v17, -0x1

    .line 463
    .line 464
    :try_start_13
    aget-object v15, v11, v14

    .line 465
    .line 466
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    if-nez v16, :cond_c

    .line 471
    .line 472
    invoke-static {v15}, Lawtb;->a(Ljava/io/File;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v19

    .line 476
    cmp-long v16, v19, v17

    .line 477
    .line 478
    if-nez v16, :cond_b

    .line 479
    .line 480
    iget-object v2, v9, Lawtb;->d:Lawvq;

    .line 481
    .line 482
    invoke-interface {v2}, Lawvq;->A()Laksm;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v15, v2}, Lakvh;->b(Ljava/io/File;Laksm;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_b
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 495
    .line 496
    .line 497
    :cond_c
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 498
    .line 499
    const/4 v2, 0x1

    .line 500
    goto :goto_4

    .line 501
    :cond_d
    const-wide/16 v17, -0x1

    .line 502
    .line 503
    :try_start_14
    array-length v2, v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 504
    move v12, v13

    .line 505
    :goto_6
    if-ge v12, v2, :cond_10

    .line 506
    .line 507
    :try_start_15
    aget-object v14, v11, v12

    .line 508
    .line 509
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    if-eqz v15, :cond_f

    .line 514
    .line 515
    invoke-static {v14}, Lawtb;->a(Ljava/io/File;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v19

    .line 519
    cmp-long v15, v19, v17

    .line 520
    .line 521
    if-eqz v15, :cond_e

    .line 522
    .line 523
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v15

    .line 531
    if-nez v15, :cond_f

    .line 532
    .line 533
    :cond_e
    iget-object v15, v9, Lawtb;->d:Lawvq;

    .line 534
    .line 535
    invoke-interface {v15}, Lawvq;->A()Laksm;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    invoke-static {v14, v15}, Lakvh;->f(Ljava/io/File;Laksm;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 540
    .line 541
    .line 542
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 543
    .line 544
    goto :goto_6

    .line 545
    :cond_10
    :try_start_16
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v10, v2}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    move v11, v13

    .line 557
    :goto_7
    if-ge v11, v2, :cond_11

    .line 558
    .line 559
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    check-cast v12, Ljava/lang/Long;

    .line 564
    .line 565
    iget-object v14, v9, Lawtb;->a:Ljava/util/Deque;

    .line 566
    .line 567
    new-instance v15, Lawvi;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 568
    .line 569
    move/from16 v18, v2

    .line 570
    .line 571
    move-object/from16 v17, v3

    .line 572
    .line 573
    :try_start_17
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    invoke-direct {v15, v9, v2, v3, v13}, Lawvi;-><init>(Lawtb;JZ)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v14, v15}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    add-int/lit8 v11, v11, 0x1

    .line 584
    .line 585
    move-object/from16 v3, v17

    .line 586
    .line 587
    move/from16 v2, v18

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_11
    move-object/from16 v17, v3

    .line 591
    .line 592
    iget-object v2, v9, Lawtb;->a:Ljava/util/Deque;

    .line 593
    .line 594
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_12

    .line 599
    .line 600
    invoke-virtual {v9, v6, v7}, Lawtb;->b(J)Lawvi;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    goto :goto_8

    .line 605
    :cond_12
    invoke-interface {v2}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lawvi;

    .line 610
    .line 611
    iput-object v2, v9, Lawtb;->g:Lawvi;

    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    invoke-virtual {v2, v3}, Lawvi;->ai(Z)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v9, v2}, Lawtb;->k(Lawvi;)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_25

    .line 622
    .line 623
    :goto_8
    invoke-virtual {v9, v2}, Lawtb;->h(Lawvi;)V

    .line 624
    .line 625
    .line 626
    iget v3, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 627
    .line 628
    invoke-virtual {v2}, Lawvi;->Z()V

    .line 629
    .line 630
    .line 631
    iget v3, v2, Lawvi;->ad:I

    .line 632
    .line 633
    const/4 v10, 0x4

    .line 634
    if-eq v3, v10, :cond_14

    .line 635
    .line 636
    :cond_13
    move-object/from16 v19, v0

    .line 637
    .line 638
    goto/16 :goto_10

    .line 639
    .line 640
    :cond_14
    iget-boolean v3, v2, Lakul;->M:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 641
    .line 642
    const-string v10, "mmcb !loaded"

    .line 643
    .line 644
    const/4 v11, 0x2

    .line 645
    if-eqz v3, :cond_16

    .line 646
    .line 647
    :try_start_18
    iget v12, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 648
    .line 649
    if-ne v12, v11, :cond_15

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 653
    .line 654
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_16
    :goto_9
    iget-wide v14, v2, Lakul;->F:J

    .line 659
    .line 660
    cmp-long v12, v14, v6

    .line 661
    .line 662
    if-gtz v12, :cond_13

    .line 663
    .line 664
    if-eqz v3, :cond_18

    .line 665
    .line 666
    iget v3, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 667
    .line 668
    if-ne v3, v11, :cond_17

    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 672
    .line 673
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    throw v0

    .line 677
    :cond_18
    :goto_a
    iget-wide v10, v2, Lakul;->G:J

    .line 678
    .line 679
    cmp-long v3, v10, v6

    .line 680
    .line 681
    if-ltz v3, :cond_13

    .line 682
    .line 683
    invoke-virtual {v2}, Lawvi;->Z()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2}, Lawvi;->Z()V

    .line 687
    .line 688
    .line 689
    iget v3, v2, Lawvi;->ad:I

    .line 690
    .line 691
    invoke-virtual {v2}, Lawvi;->Z()V

    .line 692
    .line 693
    .line 694
    iget v10, v2, Lawvi;->Z:I

    .line 695
    .line 696
    iget v11, v2, Lakul;->j:I

    .line 697
    .line 698
    invoke-virtual {v2, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 699
    .line 700
    .line 701
    move-result-wide v10

    .line 702
    long-to-int v10, v10

    .line 703
    invoke-virtual {v2, v10}, Lawvi;->X(I)V

    .line 704
    .line 705
    .line 706
    if-nez v10, :cond_19

    .line 707
    .line 708
    move v10, v13

    .line 709
    goto :goto_b

    .line 710
    :cond_19
    iget v11, v2, Lawvi;->ab:I

    .line 711
    .line 712
    add-int/2addr v10, v11

    .line 713
    add-int/lit8 v10, v10, -0x1

    .line 714
    .line 715
    :goto_b
    const-wide/16 v11, 0x0

    .line 716
    .line 717
    :goto_c
    if-eqz v10, :cond_1d

    .line 718
    .line 719
    move v14, v13

    .line 720
    :goto_d
    if-ge v14, v3, :cond_1b

    .line 721
    .line 722
    invoke-virtual {v2, v10}, Lawvi;->ae(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v14}, Lawvi;->ad(I)V

    .line 726
    .line 727
    .line 728
    iget v15, v2, Lawvi;->ac:I

    .line 729
    .line 730
    add-int/2addr v15, v10

    .line 731
    iget v13, v2, Lawvi;->ae:I

    .line 732
    .line 733
    mul-int/2addr v13, v14

    .line 734
    add-int/2addr v15, v13

    .line 735
    invoke-virtual {v2, v15}, Lawvi;->ac(I)V

    .line 736
    .line 737
    .line 738
    iget v13, v2, Lakul;->k:I

    .line 739
    .line 740
    move-object/from16 v19, v0

    .line 741
    .line 742
    int-to-char v0, v13

    .line 743
    ushr-int/lit8 v13, v13, 0x10

    .line 744
    .line 745
    mul-int/lit8 v15, v15, 0x8

    .line 746
    .line 747
    add-int/2addr v15, v0

    .line 748
    move v0, v14

    .line 749
    invoke-virtual {v2, v15, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 750
    .line 751
    .line 752
    move-result-wide v13

    .line 753
    long-to-int v13, v13

    .line 754
    if-eqz v13, :cond_1a

    .line 755
    .line 756
    iget-wide v14, v2, Lakul;->F:J

    .line 757
    .line 758
    move/from16 v20, v0

    .line 759
    .line 760
    iget v0, v2, Lakul;->q:I

    .line 761
    .line 762
    mul-int/lit8 v13, v13, 0x8

    .line 763
    .line 764
    move/from16 v21, v3

    .line 765
    .line 766
    int-to-char v3, v0

    .line 767
    ushr-int/lit8 v0, v0, 0x10

    .line 768
    .line 769
    add-int/2addr v13, v3

    .line 770
    invoke-virtual {v2, v13, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 771
    .line 772
    .line 773
    move-result-wide v22

    .line 774
    add-long v14, v14, v22

    .line 775
    .line 776
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 777
    .line 778
    .line 779
    move-result-wide v11

    .line 780
    goto :goto_e

    .line 781
    :cond_1a
    move/from16 v20, v0

    .line 782
    .line 783
    move/from16 v21, v3

    .line 784
    .line 785
    :goto_e
    add-int/lit8 v14, v20, 0x1

    .line 786
    .line 787
    move-object/from16 v0, v19

    .line 788
    .line 789
    move/from16 v3, v21

    .line 790
    .line 791
    const/4 v13, 0x0

    .line 792
    goto :goto_d

    .line 793
    :cond_1b
    move-object/from16 v19, v0

    .line 794
    .line 795
    move/from16 v21, v3

    .line 796
    .line 797
    const/high16 v0, 0x270000

    .line 798
    .line 799
    invoke-virtual {v2, v10, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 800
    .line 801
    .line 802
    move-result-wide v13

    .line 803
    long-to-int v0, v13

    .line 804
    invoke-virtual {v2, v0}, Lawvi;->X(I)V

    .line 805
    .line 806
    .line 807
    if-nez v0, :cond_1c

    .line 808
    .line 809
    const/4 v10, 0x0

    .line 810
    goto :goto_f

    .line 811
    :cond_1c
    iget v3, v2, Lawvi;->ab:I

    .line 812
    .line 813
    add-int/2addr v0, v3

    .line 814
    add-int/lit8 v0, v0, -0x1

    .line 815
    .line 816
    move v10, v0

    .line 817
    :goto_f
    move-object/from16 v0, v19

    .line 818
    .line 819
    move/from16 v3, v21

    .line 820
    .line 821
    const/4 v13, 0x0

    .line 822
    goto :goto_c

    .line 823
    :cond_1d
    move-object/from16 v19, v0

    .line 824
    .line 825
    cmp-long v0, v11, v6

    .line 826
    .line 827
    if-lez v0, :cond_1e

    .line 828
    .line 829
    :goto_10
    invoke-virtual {v9, v6, v7}, Lawtb;->b(J)Lawvi;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    invoke-virtual {v9, v0}, Lawtb;->h(Lawvi;)V

    .line 834
    .line 835
    .line 836
    :cond_1e
    :goto_11
    invoke-interface/range {v19 .. v19}, Lawqh;->n()Lbskn;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    iget-boolean v0, v0, Lbskn;->i:Z

    .line 841
    .line 842
    if-eqz v0, :cond_1f

    .line 843
    .line 844
    iget-object v0, v1, Lawrv;->A:Lawwa;

    .line 845
    .line 846
    const/4 v2, 0x0

    .line 847
    invoke-virtual {v0, v2}, Lawwa;->b(I)I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    int-to-long v2, v0

    .line 852
    iput-wide v2, v1, Lawrv;->B:J

    .line 853
    .line 854
    long-to-int v0, v2

    .line 855
    iget-object v2, v1, Lawrv;->m:Lawtg;

    .line 856
    .line 857
    new-instance v3, Lawrf;

    .line 858
    .line 859
    invoke-direct {v3, v2}, Lawrf;-><init>(Lawtg;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3, v0}, Lawtf;->bi(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v0}, Lawtf;->bj(I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v0}, Lawtf;->bS(I)V

    .line 869
    .line 870
    .line 871
    const v2, 0x7fffffff

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3, v2}, Lawtf;->bd(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v3, v2}, Lawtf;->bz(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v3, v0}, Lawtf;->aP(I)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v0}, Lawtf;->cc(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3}, Lawtf;->cq()Lawtg;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    iput-object v0, v1, Lawrv;->m:Lawtg;

    .line 891
    .line 892
    :cond_1f
    new-instance v0, Lawun;

    .line 893
    .line 894
    iget-object v2, v1, Lawrv;->m:Lawtg;

    .line 895
    .line 896
    invoke-direct {v0, v1, v9, v2}, Lawun;-><init>(Lawrv;Lawtb;Lawtg;)V

    .line 897
    .line 898
    .line 899
    iput-object v0, v1, Lawrv;->E:Lawun;

    .line 900
    .line 901
    iget-object v0, v9, Lawtb;->e:Lawur;

    .line 902
    .line 903
    invoke-virtual {v0}, Lawur;->iterator()Ljava/util/Iterator;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    :cond_20
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_21

    .line 912
    .line 913
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    check-cast v2, Lawsc;

    .line 918
    .line 919
    invoke-virtual {v2}, Lawsc;->j()Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_20

    .line 924
    .line 925
    iget-object v3, v1, Lawrv;->z:Ljava/util/List;

    .line 926
    .line 927
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_21
    iget-object v0, v1, Lawrv;->d:Lajim;

    .line 932
    .line 933
    new-instance v2, Lajil;

    .line 934
    .line 935
    invoke-direct {v2, v1}, Lajil;-><init>(Ljava/util/function/Consumer;)V

    .line 936
    .line 937
    .line 938
    iget-object v3, v0, Lajim;->b:Lwjp;

    .line 939
    .line 940
    invoke-interface {v3}, Lwjp;->b()J

    .line 941
    .line 942
    .line 943
    move-result-wide v6

    .line 944
    invoke-virtual {v0, v2, v6, v7}, Lajim;->c(Lajie;J)V

    .line 945
    .line 946
    .line 947
    iget-object v0, v8, Lawvd;->b:Lbrlz;

    .line 948
    .line 949
    iget-object v2, v0, Lbrlz;->instance:Lbnil;

    .line 950
    .line 951
    check-cast v2, Lbrma;

    .line 952
    .line 953
    iget-wide v2, v2, Lbrma;->X:J

    .line 954
    .line 955
    const-wide/16 v6, 0x1

    .line 956
    .line 957
    add-long/2addr v2, v6

    .line 958
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 959
    .line 960
    .line 961
    iget-object v8, v0, Lbrlz;->instance:Lbnil;

    .line 962
    .line 963
    check-cast v8, Lbrma;

    .line 964
    .line 965
    iget v9, v8, Lbrma;->c:I

    .line 966
    .line 967
    or-int/lit16 v9, v9, 0x2000

    .line 968
    .line 969
    iput v9, v8, Lbrma;->c:I

    .line 970
    .line 971
    iput-wide v2, v8, Lbrma;->X:J

    .line 972
    .line 973
    iget-object v2, v1, Lawrv;->w:Lakiq;

    .line 974
    .line 975
    invoke-virtual {v2}, Lakiq;->c()I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    const/4 v3, 0x1

    .line 980
    if-ne v2, v3, :cond_22

    .line 981
    .line 982
    iget-object v2, v1, Lawrv;->c:Lawvq;

    .line 983
    .line 984
    invoke-interface {v2, v4, v5}, Lawvq;->t(J)J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    iget-object v4, v0, Lbrlz;->instance:Lbnil;

    .line 989
    .line 990
    check-cast v4, Lbrma;

    .line 991
    .line 992
    iget-wide v4, v4, Lbrma;->Z:J

    .line 993
    .line 994
    add-long/2addr v4, v2

    .line 995
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 996
    .line 997
    .line 998
    iget-object v2, v0, Lbrlz;->instance:Lbnil;

    .line 999
    .line 1000
    check-cast v2, Lbrma;

    .line 1001
    .line 1002
    iget v3, v2, Lbrma;->c:I

    .line 1003
    .line 1004
    const v8, 0x8000

    .line 1005
    .line 1006
    .line 1007
    or-int/2addr v3, v8

    .line 1008
    iput v3, v2, Lbrma;->c:I

    .line 1009
    .line 1010
    iput-wide v4, v2, Lbrma;->Z:J

    .line 1011
    .line 1012
    iget-wide v2, v2, Lbrma;->Y:J

    .line 1013
    .line 1014
    add-long/2addr v2, v6

    .line 1015
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v0, Lbrlz;->instance:Lbnil;

    .line 1019
    .line 1020
    check-cast v0, Lbrma;

    .line 1021
    .line 1022
    iget v4, v0, Lbrma;->c:I

    .line 1023
    .line 1024
    or-int/lit16 v4, v4, 0x4000

    .line 1025
    .line 1026
    iput v4, v0, Lbrma;->c:I

    .line 1027
    .line 1028
    iput-wide v2, v0, Lbrma;->Y:J

    .line 1029
    .line 1030
    :cond_22
    iget-boolean v0, v1, Lawrv;->J:Z

    .line 1031
    .line 1032
    if-eqz v0, :cond_23

    .line 1033
    .line 1034
    iget v2, v1, Lawrv;->g:I

    .line 1035
    .line 1036
    const/16 v16, 0x1

    .line 1037
    .line 1038
    or-int/lit8 v2, v2, 0x1

    .line 1039
    .line 1040
    iput v2, v1, Lawrv;->g:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 1041
    .line 1042
    :cond_23
    :try_start_19
    invoke-virtual/range {v17 .. v17}, Lawvr;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    .line 1043
    .line 1044
    .line 1045
    :goto_13
    if-nez v0, :cond_24

    .line 1046
    .line 1047
    iget v0, v1, Lawrv;->g:I

    .line 1048
    .line 1049
    const/16 v16, 0x1

    .line 1050
    .line 1051
    or-int/lit8 v0, v0, 0x1

    .line 1052
    .line 1053
    goto/16 :goto_0

    .line 1054
    .line 1055
    :cond_24
    return-void

    .line 1056
    :cond_25
    :try_start_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1057
    .line 1058
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :cond_26
    move-object/from16 v17, v3

    .line 1063
    .line 1064
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1065
    .line 1066
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    throw v0

    .line 1070
    :cond_27
    move-object/from16 v17, v3

    .line 1071
    .line 1072
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1073
    .line 1074
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    .line 1078
    :catchall_2
    move-exception v0

    .line 1079
    goto :goto_14

    .line 1080
    :catchall_3
    move-exception v0

    .line 1081
    move-object/from16 v17, v3

    .line 1082
    .line 1083
    :goto_14
    move-object v2, v0

    .line 1084
    :goto_15
    :try_start_1b
    invoke-virtual/range {v17 .. v17}, Lawvr;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    .line 1085
    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :catchall_4
    move-exception v0

    .line 1089
    :try_start_1c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1090
    .line 1091
    .line 1092
    :goto_16
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 1093
    :catchall_5
    move-exception v0

    .line 1094
    iget-boolean v2, v1, Lawrv;->J:Z

    .line 1095
    .line 1096
    if-nez v2, :cond_28

    .line 1097
    .line 1098
    iget v2, v1, Lawrv;->g:I

    .line 1099
    .line 1100
    const/16 v16, 0x1

    .line 1101
    .line 1102
    or-int/lit8 v2, v2, 0x1

    .line 1103
    .line 1104
    iput v2, v1, Lawrv;->g:I

    .line 1105
    .line 1106
    :cond_28
    throw v0
.end method

.method public final synthetic u()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lawsm;->a(Lawsn;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic v()Lawvm;
    .locals 0

    .line 1
    invoke-static {p0}, Lawsm;->c(Lawsn;)Lawvm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
