.class final Lbchi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcgx;


# instance fields
.field private final a:Lbcgh;

.field private final b:Lbass;

.field private final c:Lcnhe;

.field private final d:Lbcgv;

.field private final e:Lblid;

.field private final f:Lbase;

.field private final g:Lcmdi;

.field private final h:Lcmdi;

.field private final i:Lcmdi;

.field private final j:Lbcgj;

.field private k:Lazly;

.field private l:Lbchz;

.field private m:Lbchw;

.field private n:Z

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Ljava/util/concurrent/ScheduledFuture;

.field private final t:Lbbou;


# direct methods
.method public constructor <init>(Lbcgh;Lbass;Lcnhe;Lbcgv;Lblid;Lbbou;Lcmdi;Lcmdi;Lcmdi;Lbase;Lbcgj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbchi;->a:Lbcgh;

    .line 5
    .line 6
    iput-object p2, p0, Lbchi;->b:Lbass;

    .line 7
    .line 8
    iput-object p3, p0, Lbchi;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lbchi;->d:Lbcgv;

    .line 11
    .line 12
    iput-object p5, p0, Lbchi;->e:Lblid;

    .line 13
    .line 14
    iput-object p10, p0, Lbchi;->f:Lbase;

    .line 15
    .line 16
    iput-object p11, p0, Lbchi;->j:Lbcgj;

    .line 17
    .line 18
    iput-object p8, p0, Lbchi;->g:Lcmdi;

    .line 19
    .line 20
    iput-object p9, p0, Lbchi;->h:Lcmdi;

    .line 21
    .line 22
    iput-object p7, p0, Lbchi;->i:Lcmdi;

    .line 23
    .line 24
    iput-object p6, p0, Lbchi;->t:Lbbou;

    .line 25
    .line 26
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbchi;->p:Z

    .line 2
    .line 3
    iget v1, p0, Lbchi;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbchi;->j:Lbcgj;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbcgj;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    :cond_0
    iput-boolean v2, p0, Lbchi;->p:Z

    .line 18
    .line 19
    if-eq v2, v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lbchi;->y()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final y()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbchi;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbchi;->k:Lazly;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lazly;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lbchi;->j:Lbcgj;

    .line 20
    .line 21
    iget-object v4, p0, Lbchi;->l:Lbchz;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    check-cast v4, Latnp;

    .line 26
    .line 27
    iget-boolean v0, v4, Latnp;->a:Z

    .line 28
    .line 29
    :cond_2
    iget-object v4, p0, Lbchi;->m:Lbchw;

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    check-cast v4, Latnq;

    .line 34
    .line 35
    iget-boolean v1, v4, Latnq;->a:Z

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    iget-object p0, p0, Lbchi;->k:Lazly;

    .line 39
    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    iget-boolean p0, p0, Lazly;->b:Z

    .line 43
    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    move v1, v2

    .line 48
    :goto_2
    invoke-virtual {v3, v0, v1}, Lbcgj;->f(ZZ)I

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lazjp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    iget-object p1, p1, Lazjp;->a:Lsdb;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbcgj;->G(Lsdb;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lavgh;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lavgh;->c:Laqad;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 6
    .line 7
    invoke-virtual {p1}, Laqad;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Laqad;->i()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lbcgj;->n(II)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(Lazkk;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    iget p1, p1, Lazkk;->c:F

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbcgj;->g(F)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Lazly;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbchi;->k:Lazly;

    .line 2
    .line 3
    invoke-direct {p0}, Lbchi;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lazlz;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lazlz;->b:Lbauk;

    .line 2
    .line 3
    sget-object v1, Lbauk;->e:Lbauk;

    .line 4
    .line 5
    if-ne v0, v1, :cond_10

    .line 6
    .line 7
    iget-object v0, p1, Lazlz;->d:Lapzg;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    iget-object v1, v0, Lapzg;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    iget-object v0, v0, Lapzg;->a:Lbuvo;

    .line 22
    .line 23
    iget v1, v0, Lbuvo;->b:I

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0x4000

    .line 26
    .line 27
    const v2, 0x3aa1861

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Lbuvo;->q:Lbuvg;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lbuvg;->a:Lbuvg;

    .line 38
    .line 39
    :cond_1
    iget v1, v0, Lbuvg;->b:I

    .line 40
    .line 41
    if-ne v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, v0, Lbuvg;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lbwik;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lbwik;->a:Lbwik;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object v0, v0, Lbuvo;->e:Lbuvq;

    .line 52
    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Lbuvq;->a:Lbuvq;

    .line 56
    .line 57
    :cond_4
    iget v1, v0, Lbuvq;->b:I

    .line 58
    .line 59
    const v4, 0x3161897

    .line 60
    .line 61
    .line 62
    if-ne v1, v4, :cond_5

    .line 63
    .line 64
    iget-object v0, v0, Lbuvq;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lbuuw;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    sget-object v0, Lbuuw;->a:Lbuuw;

    .line 70
    .line 71
    :goto_0
    iget v1, v0, Lbuuw;->b:I

    .line 72
    .line 73
    and-int/lit8 v1, v1, 0x8

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    iget-object v0, v0, Lbuuw;->f:Lbuur;

    .line 78
    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    sget-object v0, Lbuur;->a:Lbuur;

    .line 82
    .line 83
    :cond_6
    iget v1, v0, Lbuur;->b:I

    .line 84
    .line 85
    if-ne v1, v2, :cond_7

    .line 86
    .line 87
    iget-object v0, v0, Lbuur;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lbwik;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    sget-object v0, Lbwik;->a:Lbwik;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_8
    move-object v0, v3

    .line 96
    :goto_1
    const/4 v1, 0x0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_9
    iget v2, v0, Lbwik;->b:I

    .line 102
    .line 103
    and-int/lit8 v2, v2, 0x4

    .line 104
    .line 105
    if-eqz v2, :cond_a

    .line 106
    .line 107
    iget-object v2, v0, Lbwik;->d:Lbsuz;

    .line 108
    .line 109
    if-nez v2, :cond_b

    .line 110
    .line 111
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_a
    move-object v2, v3

    .line 115
    :cond_b
    :goto_2
    invoke-static {v3, v2, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_3
    if-nez v0, :cond_c

    .line 120
    .line 121
    move-object v0, v3

    .line 122
    goto :goto_5

    .line 123
    :cond_c
    iget v4, v0, Lbwik;->b:I

    .line 124
    .line 125
    and-int/lit8 v4, v4, 0x10

    .line 126
    .line 127
    if-eqz v4, :cond_d

    .line 128
    .line 129
    iget-object v0, v0, Lbwik;->f:Lbsuz;

    .line 130
    .line 131
    if-nez v0, :cond_e

    .line 132
    .line 133
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_d
    move-object v0, v3

    .line 137
    :cond_e
    :goto_4
    invoke-static {v3, v0, v3, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_f

    .line 146
    .line 147
    iget-object p1, p1, Lazlz;->c:Laqdn;

    .line 148
    .line 149
    if-eqz p1, :cond_f

    .line 150
    .line 151
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_6

    .line 156
    :cond_f
    move-object v3, v0

    .line 157
    :goto_6
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 158
    .line 159
    invoke-virtual {p0, v2, v3}, Lbcgj;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    :cond_10
    :goto_7
    return-void
.end method

.method public final g(Lazmo;)V
    .locals 10

    .line 1
    const-string v0, "PCU"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lazjm;->a(Lazmo;Ljava/lang/String;)Lbjho;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p1, Lazmo;->a:Lbaup;

    .line 8
    .line 9
    sget-object v2, Lbaup;->c:Lbaup;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lbaup;->c(Lbaup;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput-boolean v3, p0, Lbchi;->n:Z

    .line 16
    .line 17
    iget-boolean v3, p1, Lazmo;->i:Z

    .line 18
    .line 19
    iput-boolean v3, p0, Lbchi;->r:Z

    .line 20
    .line 21
    iget-object p1, p1, Lazmo;->b:Laqdn;

    .line 22
    .line 23
    sget-object v4, Lbaup;->a:Lbaup;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-ne v1, v4, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lbchi;->j:Lbcgj;

    .line 31
    .line 32
    invoke-virtual {v2}, Lbcgj;->c()I

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lbchi;->a:Lbcgh;

    .line 36
    .line 37
    iput-object v6, v2, Lbcgh;->a:Lbchz;

    .line 38
    .line 39
    iput-object v6, v2, Lbcgh;->b:Lbchw;

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    if-ne v1, v2, :cond_4

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-object v2, p0, Lbchi;->j:Lbcgj;

    .line 48
    .line 49
    invoke-virtual {v2}, Lbcgj;->z()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Laqdn;->v()Lbuln;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    invoke-static {v4, v8, v9, v6}, Laqee;->a(Lbuln;JLaqdd;)Laqee;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    iget-object v4, v4, Laqee;->a:Laqdn;

    .line 65
    .line 66
    invoke-interface {v4}, Laqdn;->a()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-long v8, v4

    .line 71
    invoke-static {v8, v9}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    invoke-virtual {v2, v8, v9}, Lbcgj;->e(J)I

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {p1}, Laqdn;->a()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    int-to-long v8, v4

    .line 88
    invoke-static {v8, v9}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-virtual {v2, v8, v9}, Lbcgj;->e(J)I

    .line 97
    .line 98
    .line 99
    :goto_0
    if-eqz v3, :cond_3

    .line 100
    .line 101
    invoke-interface {p1}, Laqdn;->Z()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v4, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    :goto_1
    move v4, v7

    .line 111
    :goto_2
    invoke-virtual {v2, v4}, Lbcgj;->d(Z)I

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v2, v4, v6}, Lbcgj;->K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Lbcgj;->l(Lapzb;)I

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Laqdn;->v()Lbuln;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lbatp;->f(Lbuln;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iget-object v6, p0, Lbchi;->d:Lbcgv;

    .line 145
    .line 146
    invoke-interface {p1}, Laqdn;->f()Lapzb;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v6, v8, v4}, Lbcgv;->d(Lapzb;Lj$/util/Optional;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lbcgj;->x()V

    .line 154
    .line 155
    .line 156
    :cond_4
    :goto_3
    iget-object v2, p0, Lbchi;->f:Lbase;

    .line 157
    .line 158
    invoke-virtual {v2}, Lbase;->K()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    sget-object v2, Lbaup;->f:Lbaup;

    .line 165
    .line 166
    if-ne v1, v2, :cond_5

    .line 167
    .line 168
    iput-boolean v7, p0, Lbchi;->q:Z

    .line 169
    .line 170
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 171
    .line 172
    invoke-virtual {p0}, Lbcgj;->z()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v5}, Lbcgj;->d(Z)I

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lbcgj;->x()V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    sget-object v2, Lbaup;->g:Lbaup;

    .line 183
    .line 184
    if-ne v1, v2, :cond_8

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    iget-boolean v1, p0, Lbchi;->q:Z

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    iput-boolean v5, p0, Lbchi;->q:Z

    .line 193
    .line 194
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 195
    .line 196
    invoke-virtual {p0}, Lbcgj;->z()V

    .line 197
    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-interface {p1}, Laqdn;->Z()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    :cond_6
    move v5, v7

    .line 208
    :cond_7
    invoke-virtual {p0, v5}, Lbcgj;->d(Z)I

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lbcgj;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_4
    invoke-interface {v0}, Lbjho;->close()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    :try_start_1
    invoke-interface {v0}, Lbjho;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_1
    move-exception p1

    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    throw p0
.end method

.method public final h(Lazmp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    iget-wide v1, p1, Lazmp;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lbcgj;->i(J)I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbchi;->f:Lbase;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbase;->bA()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lbchi;->r:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-wide p0, p1, Lazmp;->d:J

    .line 21
    .line 22
    invoke-virtual {v0, p0, p1}, Lbcgj;->e(J)I

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i(Lazms;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbchi;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 6
    .line 7
    iget p1, p1, Lazms;->a:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbcgj;->h(I)I

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final j(Lajmf;Lbchj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbchi;->f:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->bq()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lbchi;->t:Lbbou;

    .line 10
    .line 11
    iget-object v0, p1, Lbbou;->p:Lcmdi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lbcgz;

    .line 18
    .line 19
    invoke-direct {v1, p2}, Lbcgz;-><init>(Lbchj;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbchi;->g:Lcmdi;

    .line 26
    .line 27
    new-instance v1, Lbcha;

    .line 28
    .line 29
    invoke-direct {v1, p2}, Lbcha;-><init>(Lbchj;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbchi;->h:Lcmdi;

    .line 36
    .line 37
    new-instance v1, Lbchb;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lbchb;-><init>(Lbchj;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lbbou;->i:Lcmdi;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lbchc;

    .line 52
    .line 53
    invoke-direct {v1, p2}, Lbchc;-><init>(Lbchj;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lazjl;

    .line 57
    .line 58
    const-string v3, "PCUDLI"

    .line 59
    .line 60
    invoke-direct {v2, v1, v3}, Lazjl;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lbbou;->h:Lcmdi;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lbchd;

    .line 73
    .line 74
    invoke-direct {v1, p2}, Lbchd;-><init>(Lbchj;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lbchi;->i:Lcmdi;

    .line 81
    .line 82
    new-instance v1, Lbche;

    .line 83
    .line 84
    invoke-direct {v1, p2}, Lbche;-><init>(Lbchj;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lbbou;->n:Lcmdi;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lbchf;

    .line 97
    .line 98
    invoke-direct {v1, p2}, Lbchf;-><init>(Lbchj;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Lbbou;->e:Lcmdi;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcmdi;->L()Lcmdi;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lbchg;

    .line 111
    .line 112
    invoke-direct {v0, p2}, Lbchg;-><init>(Lbchj;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p1, p2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p0, p0, Lbchi;->b:Lbass;

    .line 123
    .line 124
    new-instance p1, Lbchh;

    .line 125
    .line 126
    invoke-direct {p1, p2}, Lbchh;-><init>(Lbchj;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lbass;->b:Lcnfh;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lbcgj;->d(Z)I

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbchi;->x()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Lbchw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbchi;->m:Lbchw;

    .line 2
    .line 3
    iget-object v0, p0, Lbchi;->a:Lbcgh;

    .line 4
    .line 5
    iput-object p1, v0, Lbcgh;->b:Lbchw;

    .line 6
    .line 7
    invoke-direct {p0}, Lbchi;->y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Lbchz;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lbchi;->l:Lbchz;

    .line 2
    .line 3
    iget-object v0, p0, Lbchi;->a:Lbcgh;

    .line 4
    .line 5
    iput-object p1, v0, Lbcgh;->a:Lbchz;

    .line 6
    .line 7
    invoke-direct {p0}, Lbchi;->y()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbcgj;->j(ZZ)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lbchi;->o:I

    .line 2
    .line 3
    invoke-direct {p0}, Lbchi;->x()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbcgj;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic q(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lapzb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic t(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbcgj;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbchi;->j:Lbcgj;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lbcgj;->h(I)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(Lj$/util/Optional;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbchi;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbcit;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lbcit;->e(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbchi;->s:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/ScheduledFuture;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lbchi;->s:Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lbchi;->s:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lbchi;->e:Lblid;

    .line 36
    .line 37
    new-instance v2, Lbcgy;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lbcgy;-><init>(Lbcit;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v2, 0x3e8

    .line 49
    .line 50
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-interface {v1, p1, v2, v3, v0}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lbchi;->s:Ljava/util/concurrent/ScheduledFuture;

    .line 57
    .line 58
    return-void
.end method
