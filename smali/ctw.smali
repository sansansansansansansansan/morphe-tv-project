.class final Lctw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ldkp;

.field public final b:Ljava/lang/Object;

.field public final c:[Ldmn;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lctx;

.field public h:Lctw;

.field public i:Ldmy;

.field public j:Ldpq;

.field public k:J

.field private final l:[Z

.field private final m:[Z

.field private final n:[Lcvd;

.field private final o:Ldpp;

.field private final p:Lcur;


# direct methods
.method public constructor <init>([Lcvd;JLdpp;Ldps;Lcur;Lctx;Ldpq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lctw;->n:[Lcvd;

    .line 5
    .line 6
    iput-wide p2, p0, Lctw;->k:J

    .line 7
    .line 8
    iput-object p4, p0, Lctw;->o:Ldpp;

    .line 9
    .line 10
    iput-object p6, p0, Lctw;->p:Lcur;

    .line 11
    .line 12
    iget-object p2, p7, Lctx;->a:Ldkr;

    .line 13
    .line 14
    iget-object p2, p2, Ldkr;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lctw;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p7, p0, Lctw;->g:Lctx;

    .line 19
    .line 20
    sget-object p2, Ldmy;->a:Ldmy;

    .line 21
    .line 22
    iput-object p2, p0, Lctw;->i:Ldmy;

    .line 23
    .line 24
    iput-object p8, p0, Lctw;->j:Ldpq;

    .line 25
    .line 26
    array-length p1, p1

    .line 27
    new-array p2, p1, [Ldmn;

    .line 28
    .line 29
    iput-object p2, p0, Lctw;->c:[Ldmn;

    .line 30
    .line 31
    new-array p2, p1, [Z

    .line 32
    .line 33
    iput-object p2, p0, Lctw;->l:[Z

    .line 34
    .line 35
    new-array p1, p1, [Z

    .line 36
    .line 37
    iput-object p1, p0, Lctw;->m:[Z

    .line 38
    .line 39
    iget-object p1, p7, Lctx;->a:Ldkr;

    .line 40
    .line 41
    iget-wide p2, p7, Lctx;->b:J

    .line 42
    .line 43
    iget-object p4, p1, Ldkr;->a:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p4}, Lcuy;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iget-object p7, p1, Ldkr;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {p7}, Lcuy;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p7

    .line 55
    invoke-virtual {p1, p7}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p7, p6, Lcur;->c:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p7, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    check-cast p4, Lcup;

    .line 66
    .line 67
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p7, p6, Lcur;->f:Ljava/util/Set;

    .line 71
    .line 72
    invoke-interface {p7, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object p7, p6, Lcur;->e:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {p7, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p7

    .line 81
    check-cast p7, Lcuo;

    .line 82
    .line 83
    if-eqz p7, :cond_0

    .line 84
    .line 85
    iget-object p8, p7, Lcuo;->a:Ldkt;

    .line 86
    .line 87
    iget-object p7, p7, Lcuo;->b:Ldks;

    .line 88
    .line 89
    invoke-interface {p8, p7}, Ldkt;->x(Ldks;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p7, p4, Lcup;->c:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    iget-object p7, p4, Lcup;->a:Ldkm;

    .line 98
    .line 99
    invoke-virtual {p7, p1, p5, p2, p3}, Ldkm;->n(Ldkr;Ldps;J)Ldkj;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p2, p6, Lcur;->b:Ljava/util/IdentityHashMap;

    .line 104
    .line 105
    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p6}, Lcur;->c()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lctw;->a:Ldkp;

    .line 112
    .line 113
    if-eqz p9, :cond_1

    .line 114
    .line 115
    invoke-interface {p1}, Ldkp;->m()V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method private final q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lctw;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lctw;->j:Ldpq;

    .line 9
    .line 10
    iget v2, v1, Ldpq;->a:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ldpq;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lctw;->j:Ldpq;

    .line 19
    .line 20
    iget-object v2, v2, Ldpq;->c:[Ldpi;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ldpi;->j()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lctw;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lctw;->j:Ldpq;

    .line 9
    .line 10
    iget v2, v1, Ldpq;->a:I

    .line 11
    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ldpq;->b(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lctw;->j:Ldpq;

    .line 19
    .line 20
    iget-object v2, v2, Ldpq;->c:[Ldpi;

    .line 21
    .line 22
    aget-object v2, v2, v0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ldpi;->k()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ldpq;JZ[Z)J
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p1, Ldpq;->a:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lctw;->m:[Z

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Lctw;->j:Ldpq;

    .line 13
    .line 14
    invoke-virtual {p1, v4, v1}, Ldpq;->a(Ldpq;I)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move v3, v0

    .line 22
    :goto_1
    aput-boolean v3, v2, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move p4, v0

    .line 28
    :goto_2
    iget-object v1, p0, Lctw;->n:[Lcvd;

    .line 29
    .line 30
    array-length v2, v1

    .line 31
    if-ge p4, v2, :cond_2

    .line 32
    .line 33
    aget-object v1, v1, p4

    .line 34
    .line 35
    invoke-interface {v1}, Lcvd;->j()I

    .line 36
    .line 37
    .line 38
    add-int/lit8 p4, p4, 0x1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-direct {p0}, Lctw;->q()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lctw;->j:Ldpq;

    .line 45
    .line 46
    invoke-direct {p0}, Lctw;->r()V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lctw;->a:Ldkp;

    .line 50
    .line 51
    iget-object v5, p1, Ldpq;->c:[Ldpi;

    .line 52
    .line 53
    iget-object v6, p0, Lctw;->m:[Z

    .line 54
    .line 55
    iget-object v7, p0, Lctw;->c:[Ldmn;

    .line 56
    .line 57
    move-wide v9, p2

    .line 58
    move-object/from16 v8, p5

    .line 59
    .line 60
    invoke-interface/range {v4 .. v10}, Ldkp;->g([Ldpi;[Z[Ldmn;[ZJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    move p4, v0

    .line 65
    :goto_3
    array-length v2, v1

    .line 66
    if-ge p4, v2, :cond_3

    .line 67
    .line 68
    aget-object v2, v1, p4

    .line 69
    .line 70
    invoke-interface {v2}, Lcvd;->j()I

    .line 71
    .line 72
    .line 73
    add-int/lit8 p4, p4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iput-boolean v0, p0, Lctw;->f:Z

    .line 77
    .line 78
    move p4, v0

    .line 79
    :goto_4
    array-length v2, v7

    .line 80
    if-ge p4, v2, :cond_6

    .line 81
    .line 82
    aget-object v2, v7, p4

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1, p4}, Ldpq;->b(I)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 91
    .line 92
    .line 93
    aget-object v2, v1, p4

    .line 94
    .line 95
    invoke-interface {v2}, Lcvd;->j()I

    .line 96
    .line 97
    .line 98
    iput-boolean v3, p0, Lctw;->f:Z

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_4
    aget-object v2, v5, p4

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    move v2, v3

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move v2, v0

    .line 108
    :goto_5
    invoke-static {v2}, Lbjyk;->j(Z)V

    .line 109
    .line 110
    .line 111
    :goto_6
    add-int/lit8 p4, p4, 0x1

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    return-wide p2
.end method

.method public final b()J
    .locals 5

    .line 1
    iget-boolean v0, p0, Lctw;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lctw;->g:Lctx;

    .line 6
    .line 7
    iget-wide v0, p0, Lctx;->b:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lctw;->f:Z

    .line 11
    .line 12
    const-wide/high16 v1, -0x8000000000000000L

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lctw;->a:Ldkp;

    .line 17
    .line 18
    invoke-interface {v0}, Ldkp;->fk()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lctw;->g:Lctx;

    .line 29
    .line 30
    iget-wide v0, p0, Lctx;->e:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lctw;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    iget-object p0, p0, Lctw;->a:Ldkp;

    .line 9
    .line 10
    invoke-interface {p0}, Ldkp;->d()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0
.end method

.method public final d()J
    .locals 4

    .line 1
    iget-object v0, p0, Lctw;->g:Lctx;

    .line 2
    .line 3
    iget-wide v0, v0, Lctx;->b:J

    .line 4
    .line 5
    iget-wide v2, p0, Lctw;->k:J

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final e(Lctu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lctw;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lctw;->a:Ldkp;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ldkp;->n(Lctu;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Ldko;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lctw;->d:Z

    .line 3
    .line 4
    iget-object p0, p0, Lctw;->a:Ldkp;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3}, Ldkp;->k(Ldko;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lctw;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lctw;->a:Ldkp;

    .line 5
    .line 6
    iget-object p0, p0, Lctw;->p:Lcur;

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lcur;->b:Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcup;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lcup;->a:Ldkm;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ldna;->j(Ldkp;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcup;->c:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ldkj;

    .line 27
    .line 28
    iget-object v0, v0, Ldkj;->a:Ldkr;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcur;->c()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, v2}, Lcur;->d(Lcup;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v0, "MediaPeriodHolder"

    .line 48
    .line 49
    const-string v1, "Period release failed."

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final h(Lctw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lctw;->h:Lctw;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lctw;->q()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lctw;->h:Lctw;

    .line 10
    .line 11
    invoke-direct {p0}, Lctw;->r()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lctw;->l:[Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    aput-boolean v0, p0, p1

    .line 5
    .line 6
    return-void
.end method

.method public final j()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lctw;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lctw;->f:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lctw;->a:Ldkp;

    .line 12
    .line 13
    invoke-interface {p0}, Ldkp;->fk()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/high16 v5, -0x8000000000000000L

    .line 18
    .line 19
    cmp-long p0, v3, v5

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    return v1
.end method

.method public final k()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lctw;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lctw;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lctw;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p0, p0, Lctw;->g:Lctx;

    .line 18
    .line 19
    iget-wide v5, p0, Lctx;->b:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v3, v5

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    return v1
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lctw;->h:Lctw;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final m(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lctw;->l:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final n(Ldpq;J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lctw;->n:[Lcvd;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v6, v0, [Z

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-wide v3, p2

    .line 10
    invoke-virtual/range {v1 .. v6}, Lctw;->a(Ldpq;JZ[Z)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0
.end method

.method public final o(FLcff;)Ldpq;
    .locals 4

    .line 1
    iget-object v0, p0, Lctw;->i:Ldmy;

    .line 2
    .line 3
    iget-object v1, p0, Lctw;->g:Lctx;

    .line 4
    .line 5
    iget-object v1, v1, Lctx;->a:Ldkr;

    .line 6
    .line 7
    iget-object v2, p0, Lctw;->o:Ldpp;

    .line 8
    .line 9
    iget-object p0, p0, Lctw;->n:[Lcvd;

    .line 10
    .line 11
    invoke-virtual {v2, p0, v0, v1, p2}, Ldpp;->p([Lcvd;Ldmy;Ldkr;Lcff;)Ldpq;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    iget v2, p2, Ldpq;->a:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Ldpq;->b(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p2, Ldpq;->c:[Ldpi;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    aget-object v2, p0, v1

    .line 35
    .line 36
    invoke-interface {v2}, Lcvd;->j()I

    .line 37
    .line 38
    .line 39
    move v3, v0

    .line 40
    :cond_0
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v2, p2, Ldpq;->c:[Ldpi;

    .line 45
    .line 46
    aget-object v2, v2, v1

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, v0

    .line 52
    :goto_1
    invoke-static {v3}, Lbjyk;->j(Z)V

    .line 53
    .line 54
    .line 55
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p2, Ldpq;->c:[Ldpi;

    .line 59
    .line 60
    array-length v1, p0

    .line 61
    :goto_3
    if-ge v0, v1, :cond_5

    .line 62
    .line 63
    aget-object v2, p0, v0

    .line 64
    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-interface {v2, p1}, Ldpi;->l(F)V

    .line 68
    .line 69
    .line 70
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    return-object p2
.end method

.method public final p(FLcff;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lctw;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lctw;->a:Ldkp;

    .line 5
    .line 6
    invoke-interface {v0}, Ldkp;->h()Ldmy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lctw;->i:Ldmy;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lctw;->o(FLcff;)Ldpq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lctw;->g:Lctx;

    .line 17
    .line 18
    iget-wide v0, p2, Lctx;->b:J

    .line 19
    .line 20
    iget-wide v2, p2, Lctx;->e:J

    .line 21
    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p2, v2, v4

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    cmp-long p2, v0, v2

    .line 32
    .line 33
    if-ltz p2, :cond_0

    .line 34
    .line 35
    const-wide/16 v0, -0x1

    .line 36
    .line 37
    add-long/2addr v2, v0

    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :cond_0
    invoke-virtual {p0, p1, v0, v1}, Lctw;->n(Ldpq;J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iget-wide v0, p0, Lctw;->k:J

    .line 49
    .line 50
    iget-object v2, p0, Lctw;->g:Lctx;

    .line 51
    .line 52
    iget-wide v3, v2, Lctx;->b:J

    .line 53
    .line 54
    sub-long/2addr v3, p1

    .line 55
    add-long/2addr v0, v3

    .line 56
    iput-wide v0, p0, Lctw;->k:J

    .line 57
    .line 58
    iget-wide v0, v2, Lctx;->c:J

    .line 59
    .line 60
    invoke-virtual {v2, p1, p2, v0, v1}, Lctx;->b(JJ)Lctx;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lctw;->g:Lctx;

    .line 65
    .line 66
    return-void
.end method
