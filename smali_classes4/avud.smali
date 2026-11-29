.class final Lavud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkp;
.implements Ldmo;


# instance fields
.field public final a:Laqdc;

.field public b:Ljava/util/List;

.field private final c:Ldps;

.field private final d:Ljava/lang/String;

.field private final e:Ldfx;

.field private final f:Ldfs;

.field private final g:Lavtx;

.field private final h:Ldlc;

.field private final i:Lbjzl;

.field private final j:Lawda;

.field private final k:J

.field private final l:Ldmy;

.field private final m:Lavtd;

.field private final n:[Lavtr;

.field private final o:Lcnq;

.field private p:Ldko;

.field private q:Ldmp;

.field private r:Z

.field private s:J

.field private final t:Lavsk;

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>(Ldps;Lavsk;Ldfx;Ldfs;Lavtx;Ldlc;Lawda;Lcnq;Lavtd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lavud;->u:I

    .line 6
    .line 7
    iput v0, p0, Lavud;->v:I

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lavud;->s:J

    .line 12
    .line 13
    iput-object p1, p0, Lavud;->c:Ldps;

    .line 14
    .line 15
    iput-object p2, p0, Lavud;->t:Lavsk;

    .line 16
    .line 17
    iget-object p1, p2, Lavsk;->a:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lavud;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Lavud;->e:Ldfx;

    .line 22
    .line 23
    iput-object p4, p0, Lavud;->f:Ldfs;

    .line 24
    .line 25
    iput-object p5, p0, Lavud;->g:Lavtx;

    .line 26
    .line 27
    iput-object p6, p0, Lavud;->h:Ldlc;

    .line 28
    .line 29
    new-instance p1, Lavuc;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lavuc;-><init>(Lavsk;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lavud;->i:Lbjzl;

    .line 35
    .line 36
    iget-object p1, p2, Lavsk;->A:Laqdc;

    .line 37
    .line 38
    iput-object p1, p0, Lavud;->a:Laqdc;

    .line 39
    .line 40
    iput-object p7, p0, Lavud;->j:Lawda;

    .line 41
    .line 42
    iget-object p2, p2, Lavsk;->y:Laqcm;

    .line 43
    .line 44
    invoke-virtual {p2}, Laqcm;->p()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    int-to-long p4, p2

    .line 49
    invoke-static {p4, p5}, Lcjr;->y(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p4

    .line 53
    iput-wide p4, p0, Lavud;->k:J

    .line 54
    .line 55
    iput-object p8, p0, Lavud;->o:Lcnq;

    .line 56
    .line 57
    iput-object p9, p0, Lavud;->m:Lavtd;

    .line 58
    .line 59
    sget p2, Lbkff;->d:I

    .line 60
    .line 61
    sget-object p2, Lbklz;->a:Lbkff;

    .line 62
    .line 63
    iput-object p2, p0, Lavud;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p2}, Lavud;->j(Ljava/util/List;)[Ldmp;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    new-instance p4, Ldjs;

    .line 70
    .line 71
    invoke-direct {p4, p2}, Ldjs;-><init>([Ldmp;)V

    .line 72
    .line 73
    .line 74
    iput-object p4, p0, Lavud;->q:Ldmp;

    .line 75
    .line 76
    invoke-interface {p7}, Lawda;->ba()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Laqdc;->u:Ljava/util/List;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-static {p3, p1, p2}, Lavtq;->a(Ldfx;Ljava/util/List;Z)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p7}, Lawda;->aZ()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Ldmy;

    .line 92
    .line 93
    iput-object p2, p0, Lavud;->l:Ldmy;

    .line 94
    .line 95
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, [Lavtr;

    .line 98
    .line 99
    iput-object p1, p0, Lavud;->n:[Lavtr;

    .line 100
    .line 101
    return-void
.end method

.method private static j(Ljava/util/List;)[Ldmp;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v0, v0, [Ldmp;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ldmp;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(JLcvj;)J
    .locals 3

    .line 1
    iget-object p0, p0, Lavud;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ldnm;

    .line 18
    .line 19
    iget v1, v0, Ldnm;->a:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Ldnm;->e(JLcvj;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0

    .line 29
    :cond_1
    return-wide p1
.end method

.method public final synthetic b(Ldmp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lavud;->p:Ldko;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ldko;->b(Ldmp;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavud;->q:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final f(J)J
    .locals 1

    .line 1
    iput-wide p1, p0, Lavud;->s:J

    .line 2
    .line 3
    iget-object p0, p0, Lavud;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldnm;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ldnm;->i(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide p1
.end method

.method public final fk()J
    .locals 15

    .line 1
    iget v0, p0, Lavud;->u:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lavud;->v:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lavud;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v2

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x2

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ldnm;

    .line 33
    .line 34
    iget v7, v4, Ldnm;->a:I

    .line 35
    .line 36
    if-ne v7, v5, :cond_1

    .line 37
    .line 38
    move-object v2, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-ne v7, v6, :cond_2

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v4, Lawwx;->a:Lawwx;

    .line 45
    .line 46
    sget-object v5, Lawww;->f:Lawww;

    .line 47
    .line 48
    const-string v6, "Unexpected primary track type: "

    .line 49
    .line 50
    invoke-static {v7, v6}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v4, v5, v6}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget v0, p0, Lavud;->u:I

    .line 59
    .line 60
    const-wide/16 v7, 0x2

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    if-eq v0, v1, :cond_6

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Ldnm;->fk()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-wide v11, v9

    .line 74
    :goto_1
    iget-wide v13, p0, Lavud;->s:J

    .line 75
    .line 76
    sub-long/2addr v11, v13

    .line 77
    iget v0, p0, Lavud;->u:I

    .line 78
    .line 79
    if-ne v0, v5, :cond_5

    .line 80
    .line 81
    iget-wide v13, p0, Lavud;->k:J

    .line 82
    .line 83
    div-long/2addr v13, v7

    .line 84
    cmp-long v0, v11, v13

    .line 85
    .line 86
    if-ltz v0, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lavud;->j:Lawda;

    .line 89
    .line 90
    invoke-interface {v0}, Lawda;->d()V

    .line 91
    .line 92
    .line 93
    iput v6, p0, Lavud;->u:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    :goto_2
    iget-wide v13, p0, Lavud;->k:J

    .line 99
    .line 100
    cmp-long v0, v11, v13

    .line 101
    .line 102
    if-ltz v0, :cond_6

    .line 103
    .line 104
    iget-object v0, p0, Lavud;->j:Lawda;

    .line 105
    .line 106
    invoke-interface {v0}, Lawda;->c()V

    .line 107
    .line 108
    .line 109
    iput v1, p0, Lavud;->u:I

    .line 110
    .line 111
    :cond_6
    iget v0, p0, Lavud;->v:I

    .line 112
    .line 113
    if-eq v0, v1, :cond_9

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    invoke-virtual {v3}, Ldnm;->fk()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    :cond_7
    iget-wide v2, p0, Lavud;->s:J

    .line 122
    .line 123
    sub-long/2addr v9, v2

    .line 124
    iget v0, p0, Lavud;->v:I

    .line 125
    .line 126
    if-ne v0, v5, :cond_8

    .line 127
    .line 128
    iget-wide v2, p0, Lavud;->k:J

    .line 129
    .line 130
    div-long/2addr v2, v7

    .line 131
    cmp-long v0, v9, v2

    .line 132
    .line 133
    if-ltz v0, :cond_9

    .line 134
    .line 135
    iget-object v0, p0, Lavud;->j:Lawda;

    .line 136
    .line 137
    invoke-interface {v0}, Lawda;->aS()V

    .line 138
    .line 139
    .line 140
    iput v6, p0, Lavud;->v:I

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    if-ne v0, v6, :cond_9

    .line 144
    .line 145
    :goto_3
    iget-wide v2, p0, Lavud;->k:J

    .line 146
    .line 147
    cmp-long v0, v9, v2

    .line 148
    .line 149
    if-ltz v0, :cond_9

    .line 150
    .line 151
    iget-object v0, p0, Lavud;->j:Lawda;

    .line 152
    .line 153
    invoke-interface {v0}, Lawda;->aR()V

    .line 154
    .line 155
    .line 156
    iput v1, p0, Lavud;->v:I

    .line 157
    .line 158
    :cond_9
    :goto_4
    iget-object p0, p0, Lavud;->q:Ldmp;

    .line 159
    .line 160
    invoke-interface {p0}, Ldmp;->fk()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    return-wide v0
.end method

.method public final g([Ldpi;[Z[Ldmn;[ZJ)J
    .locals 26

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    iget-object v1, v5, Lavud;->j:Lawda;

    .line 8
    .line 9
    invoke-interface {v1}, Lawda;->bg()V

    .line 10
    .line 11
    .line 12
    iput-wide v7, v5, Lavud;->s:J

    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    move/from16 v2, v16

    .line 17
    .line 18
    :goto_0
    array-length v3, v0

    .line 19
    if-ge v2, v3, :cond_4

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    aget-boolean v3, p2, v2

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :cond_0
    aget-object v3, p3, v2

    .line 30
    .line 31
    instance-of v4, v3, Ldnm;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    check-cast v3, Ldnm;

    .line 37
    .line 38
    invoke-virtual {v3, v6}, Ldnm;->h(Ldnl;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    aput-object v6, p3, v2

    .line 42
    .line 43
    :cond_2
    aget-object v21, v0, v2

    .line 44
    .line 45
    aget-object v3, p3, v2

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    if-eqz v21, :cond_3

    .line 50
    .line 51
    iget-object v3, v5, Lavud;->l:Ldmy;

    .line 52
    .line 53
    invoke-interface/range {v21 .. v21}, Ldpi;->d()Lcfg;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ldmy;->a(Lcfg;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v4, v5, Lavud;->n:[Lavtr;

    .line 62
    .line 63
    aget-object v3, v4, v3

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    aput-boolean v4, p4, v2

    .line 67
    .line 68
    invoke-interface {v1}, Lawda;->bc()V

    .line 69
    .line 70
    .line 71
    iget-object v4, v5, Lavud;->a:Laqdc;

    .line 72
    .line 73
    iget-object v6, v5, Lavud;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Laqdc;->d(Ljava/lang/String;)Ldds;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v1}, Lawda;->bb()V

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3}, Lavsv;->a(Ldds;Lavtr;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v20

    .line 86
    iget-object v6, v5, Lavud;->g:Lavtx;

    .line 87
    .line 88
    iget-object v9, v3, Lavtr;->b:[Laqad;

    .line 89
    .line 90
    iget v3, v3, Lavtr;->a:I

    .line 91
    .line 92
    iget-object v10, v5, Lavud;->o:Lcnq;

    .line 93
    .line 94
    iget-object v11, v5, Lavud;->i:Lbjzl;

    .line 95
    .line 96
    iget-object v12, v5, Lavud;->t:Lavsk;

    .line 97
    .line 98
    invoke-interface {v11}, Lbjzl;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    move-object/from16 v24, v13

    .line 103
    .line 104
    check-cast v24, Laqcm;

    .line 105
    .line 106
    iget-object v12, v12, Lavsk;->J:Lavjm;

    .line 107
    .line 108
    move/from16 v22, v3

    .line 109
    .line 110
    move-object/from16 v18, v4

    .line 111
    .line 112
    move-object/from16 v17, v6

    .line 113
    .line 114
    move-object/from16 v19, v9

    .line 115
    .line 116
    move-object/from16 v23, v10

    .line 117
    .line 118
    move-object/from16 v25, v12

    .line 119
    .line 120
    invoke-virtual/range {v17 .. v25}, Lavtx;->a(Ldds;[Laqad;[ILdpi;ILcnq;Laqcm;Lavjm;)Ldnn;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v6, v5, Lavud;->c:Ldps;

    .line 125
    .line 126
    iget-object v9, v5, Lavud;->e:Ldfx;

    .line 127
    .line 128
    iget-object v10, v5, Lavud;->f:Ldfs;

    .line 129
    .line 130
    iget-object v3, v5, Lavud;->m:Lavtd;

    .line 131
    .line 132
    new-instance v0, Ldnm;

    .line 133
    .line 134
    new-instance v12, Lavub;

    .line 135
    .line 136
    invoke-direct {v12, v5}, Lavub;-><init>(Lavud;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v11, v12}, Lavtd;->a(Lbjzl;Lbjzl;)Lavtj;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    iget-object v12, v5, Lavud;->h:Ldlc;

    .line 144
    .line 145
    const/4 v13, 0x0

    .line 146
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    move v3, v2

    .line 152
    const/4 v2, 0x0

    .line 153
    move/from16 v17, v3

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    move/from16 v18, v17

    .line 157
    .line 158
    move-object/from16 v17, v1

    .line 159
    .line 160
    move/from16 v1, v22

    .line 161
    .line 162
    invoke-direct/range {v0 .. v15}, Ldnm;-><init>(I[I[Lcdr;Ldnn;Ldmo;Ldps;JLdfx;Ldfs;Ldqg;Ldlc;ZJ)V

    .line 163
    .line 164
    .line 165
    move-object v1, v0

    .line 166
    move-object/from16 v0, p3

    .line 167
    .line 168
    aput-object v1, v0, v18

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object/from16 v0, p3

    .line 172
    .line 173
    move-object/from16 v17, v1

    .line 174
    .line 175
    move/from16 v18, v2

    .line 176
    .line 177
    :goto_1
    add-int/lit8 v2, v18, 0x1

    .line 178
    .line 179
    move-object/from16 v0, p1

    .line 180
    .line 181
    move-wide/from16 v7, p5

    .line 182
    .line 183
    move-object/from16 v1, v17

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    move-object/from16 v0, p3

    .line 188
    .line 189
    move-object/from16 v17, v1

    .line 190
    .line 191
    new-instance v1, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v1, v5, Lavud;->b:Ljava/util/List;

    .line 197
    .line 198
    array-length v1, v0

    .line 199
    move/from16 v2, v16

    .line 200
    .line 201
    :goto_2
    if-ge v2, v1, :cond_6

    .line 202
    .line 203
    aget-object v3, v0, v2

    .line 204
    .line 205
    instance-of v4, v3, Ldnm;

    .line 206
    .line 207
    if-eqz v4, :cond_5

    .line 208
    .line 209
    check-cast v3, Ldnm;

    .line 210
    .line 211
    iget-object v4, v5, Lavud;->b:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-object v0, v5, Lavud;->b:Ljava/util/List;

    .line 220
    .line 221
    invoke-static {v0}, Lavud;->j(Ljava/util/List;)[Ldmp;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Ldjs;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Ldjs;-><init>([Ldmp;)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v5, Lavud;->q:Ldmp;

    .line 231
    .line 232
    invoke-interface/range {v17 .. v17}, Lawda;->bf()V

    .line 233
    .line 234
    .line 235
    return-wide p5
.end method

.method public final h()Ldmy;
    .locals 0

    .line 1
    iget-object p0, p0, Lavud;->l:Ldmy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized k(Ldko;J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lavud;->p:Ldko;

    .line 3
    .line 4
    invoke-interface {p1, p0}, Ldko;->fg(Ldkp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final l(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavud;->q:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldmp;->l(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavud;->q:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldmp;->n(Lctu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavud;->q:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lavud;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lavud;->j:Lawda;

    .line 6
    .line 7
    invoke-interface {v0}, Lawda;->be()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lavud;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ldnm;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Ldnm;->m(J)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean p1, p0, Lavud;->r:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lavud;->j:Lawda;

    .line 37
    .line 38
    invoke-interface {p1}, Lawda;->bd()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lavud;->r:Z

    .line 43
    .line 44
    return-void
.end method
