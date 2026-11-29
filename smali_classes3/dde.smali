.class public final Ldde;
.super Ldjd;
.source "PG"


# instance fields
.field private final A:Landroid/util/SparseArray;

.field private final B:Ljava/lang/Runnable;

.field private final C:Ldqq;

.field private D:Lddx;

.field private final E:Landroid/net/Uri;

.field private F:Lcmk;

.field private G:Lcnq;

.field private H:Lceg;

.field private I:Lcec;

.field private final J:Ldcy;

.field private final K:Lddi;

.field public final a:Ldqg;

.field public final b:Ldlc;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Runnable;

.field public final e:Ljava/util/Map;

.field public f:Lbkff;

.field public g:Ldqp;

.field public h:Ljava/io/IOException;

.field public i:Landroid/os/Handler;

.field public j:Ldds;

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:J

.field public q:I

.field private final v:Lcmj;

.field private final w:Ldfx;

.field private final x:Ldco;

.field private final y:Ldqs;

.field private final z:Ldda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Lceh;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lceg;Lcmj;Ldqs;Lddi;Ldfx;Ldqg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldjd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldde;->H:Lceg;

    .line 5
    .line 6
    iget-object v0, p1, Lceg;->d:Lcec;

    .line 7
    .line 8
    iput-object v0, p0, Ldde;->I:Lcec;

    .line 9
    .line 10
    iget-object p1, p1, Lceg;->c:Lced;

    .line 11
    .line 12
    iget-object p1, p1, Lced;->a:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p1, p0, Ldde;->E:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ldde;->j:Ldds;

    .line 18
    .line 19
    iput-object p2, p0, Ldde;->v:Lcmj;

    .line 20
    .line 21
    iput-object p3, p0, Ldde;->y:Ldqs;

    .line 22
    .line 23
    iput-object p4, p0, Ldde;->K:Lddi;

    .line 24
    .line 25
    iput-object p5, p0, Ldde;->w:Ldfx;

    .line 26
    .line 27
    iput-object p6, p0, Ldde;->a:Ldqg;

    .line 28
    .line 29
    new-instance p2, Ldco;

    .line 30
    .line 31
    invoke-direct {p2}, Ldco;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ldde;->x:Ldco;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ldjd;->s(Ldkr;)Ldlc;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Ldde;->b:Ldlc;

    .line 41
    .line 42
    new-instance p2, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Ldde;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lddx;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lddx;-><init>(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Ldde;->f:Lbkff;

    .line 59
    .line 60
    new-instance p1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ldde;->e:Ljava/util/Map;

    .line 66
    .line 67
    new-instance p1, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Ldde;->A:Landroid/util/SparseArray;

    .line 73
    .line 74
    new-instance p1, Ldcy;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Ldcy;-><init>(Ldde;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ldde;->J:Ldcy;

    .line 80
    .line 81
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    iput-wide p1, p0, Ldde;->p:J

    .line 87
    .line 88
    iput-wide p1, p0, Ldde;->n:J

    .line 89
    .line 90
    new-instance p1, Ldda;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Ldda;-><init>(Ldde;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Ldde;->z:Ldda;

    .line 96
    .line 97
    new-instance p1, Lddb;

    .line 98
    .line 99
    invoke-direct {p1, p0}, Lddb;-><init>(Ldde;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Ldde;->C:Ldqq;

    .line 103
    .line 104
    new-instance p1, Ldcu;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Ldcu;-><init>(Ldde;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Ldde;->B:Ljava/lang/Runnable;

    .line 110
    .line 111
    new-instance p1, Ldcv;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ldcv;-><init>(Ldde;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Ldde;->d:Ljava/lang/Runnable;

    .line 117
    .line 118
    return-void
.end method

.method private final declared-synchronized G(Lcec;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ldde;->I:Lcec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method private final H(Ldqt;Ldqi;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldde;->g:Ldqp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Ldqp;->h(Ldql;Ldqi;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static I(Lddy;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lddy;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-ge v1, v3, :cond_2

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lddq;

    .line 16
    .line 17
    iget v2, v2, Lddq;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method

.method private final declared-synchronized p()Lcec;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldde;->I:Lcec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method


# virtual methods
.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ldkr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Ldde;->q:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Ldjd;->s(Ldkr;)Ldlc;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    invoke-virtual/range {p0 .. p1}, Ldjd;->r(Ldkr;)Ldfs;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    new-instance v4, Ldct;

    .line 26
    .line 27
    iget v1, v0, Ldde;->q:I

    .line 28
    .line 29
    add-int v5, v1, v8

    .line 30
    .line 31
    iget-object v6, v0, Ldde;->j:Ldds;

    .line 32
    .line 33
    iget-object v10, v0, Ldde;->G:Lcnq;

    .line 34
    .line 35
    iget-wide v1, v0, Ldde;->n:J

    .line 36
    .line 37
    invoke-virtual {v0}, Ldjd;->jn()Lcyp;

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Ldde;->J:Ldcy;

    .line 41
    .line 42
    iget-object v7, v0, Ldde;->C:Ldqq;

    .line 43
    .line 44
    iget-object v13, v0, Ldde;->a:Ldqg;

    .line 45
    .line 46
    iget-object v11, v0, Ldde;->w:Ldfx;

    .line 47
    .line 48
    iget-object v9, v0, Ldde;->K:Lddi;

    .line 49
    .line 50
    move-object/from16 v17, v7

    .line 51
    .line 52
    iget-object v7, v0, Ldde;->x:Ldco;

    .line 53
    .line 54
    move-object/from16 v18, p2

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    move-object/from16 v19, v3

    .line 58
    .line 59
    invoke-direct/range {v4 .. v19}, Ldct;-><init>(ILdds;Ldco;ILddi;Lcnq;Ldfx;Ldfs;Ldqg;Ldlc;JLdqq;Ldps;Ldcy;)V

    .line 60
    .line 61
    .line 62
    iget v1, v4, Ldct;->a:I

    .line 63
    .line 64
    iget-object v0, v0, Ldde;->A:Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v4
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldde;->g:Ldqp;

    .line 2
    .line 3
    new-instance v1, Ldcw;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldcw;-><init>(Ldde;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ldrc;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ldcw;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ldqp;

    .line 21
    .line 22
    const-string p0, "SntpClient"

    .line 23
    .line 24
    invoke-direct {v0, p0}, Ldqp;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance p0, Ldrb;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ldra;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ldra;-><init>(Ldcw;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, p0, v2, v1}, Ldqp;->h(Ldql;Ldqi;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method final e(Ldqt;JJ)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ldkh;

    .line 4
    .line 5
    iget-wide v2, v0, Ldqt;->a:J

    .line 6
    .line 7
    iget-object v4, v0, Ldqt;->b:Lcmp;

    .line 8
    .line 9
    move-wide/from16 v5, p2

    .line 10
    .line 11
    invoke-direct/range {v1 .. v6}, Ldkh;-><init>(JLcmp;J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ldqt;->d()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v1, Ldkh;->d:Landroid/net/Uri;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldqt;->e()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Ldkh;->e:Ljava/util/Map;

    .line 25
    .line 26
    move-wide/from16 v2, p4

    .line 27
    .line 28
    iput-wide v2, v1, Ldkh;->f:J

    .line 29
    .line 30
    invoke-virtual {v0}, Ldqt;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iput-wide v2, v1, Ldkh;->g:J

    .line 35
    .line 36
    new-instance v5, Ldki;

    .line 37
    .line 38
    invoke-direct {v5, v1}, Ldki;-><init>(Ldkh;)V

    .line 39
    .line 40
    .line 41
    iget v6, v0, Ldqt;->c:I

    .line 42
    .line 43
    iget-object v4, p0, Ldde;->b:Ldlc;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/4 v7, -0x1

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    move-wide v13, v11

    .line 55
    invoke-virtual/range {v4 .. v14}, Ldlc;->f(Ldki;IILcdr;ILjava/lang/Object;JJ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Ldde;->n:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ldde;->i(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ldde;->n:J

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ldde;->i(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Z)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Ldde;->A:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_8

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v6, v0, Ldde;->q:I

    .line 18
    .line 19
    if-lt v4, v6, :cond_7

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ldct;

    .line 26
    .line 27
    iget-object v6, v0, Ldde;->j:Ldds;

    .line 28
    .line 29
    iget v7, v0, Ldde;->q:I

    .line 30
    .line 31
    sub-int/2addr v4, v7

    .line 32
    iput-object v6, v3, Ldct;->f:Ldds;

    .line 33
    .line 34
    iput v4, v3, Ldct;->g:I

    .line 35
    .line 36
    iget-object v7, v3, Ldct;->b:Lddp;

    .line 37
    .line 38
    iput-boolean v1, v7, Lddp;->g:Z

    .line 39
    .line 40
    iput-object v6, v7, Lddp;->e:Ldds;

    .line 41
    .line 42
    iget-object v8, v7, Lddp;->d:Ljava/util/TreeMap;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9

    .line 74
    iget-object v11, v7, Lddp;->e:Ldds;

    .line 75
    .line 76
    iget-wide v11, v11, Ldds;->h:J

    .line 77
    .line 78
    cmp-long v9, v9, v11

    .line 79
    .line 80
    if-gez v9, :cond_0

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v7, v3, Ldct;->d:[Ldnm;

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    move v8, v1

    .line 91
    :goto_2
    array-length v9, v7

    .line 92
    if-ge v8, v9, :cond_2

    .line 93
    .line 94
    aget-object v9, v7, v8

    .line 95
    .line 96
    iget-object v9, v9, Ldnm;->e:Ldnn;

    .line 97
    .line 98
    check-cast v9, Ldcp;

    .line 99
    .line 100
    invoke-interface {v9, v6, v4}, Ldcp;->a(Ldds;I)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object v7, v3, Ldct;->c:Ldko;

    .line 107
    .line 108
    invoke-interface {v7, v3}, Ldko;->b(Ldmp;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v6, v4}, Ldds;->d(I)Lddy;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v7, v7, Lddy;->d:Ljava/util/List;

    .line 116
    .line 117
    iput-object v7, v3, Ldct;->h:Ljava/util/List;

    .line 118
    .line 119
    iget-object v7, v3, Ldct;->e:[Lddm;

    .line 120
    .line 121
    array-length v8, v7

    .line 122
    move v9, v1

    .line 123
    :goto_3
    if-ge v9, v8, :cond_7

    .line 124
    .line 125
    aget-object v10, v7, v9

    .line 126
    .line 127
    iget-object v11, v3, Ldct;->h:Ljava/util/List;

    .line 128
    .line 129
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lddw;

    .line 144
    .line 145
    invoke-virtual {v12}, Lddw;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    iget-object v14, v10, Lddm;->a:Lddw;

    .line 150
    .line 151
    invoke-virtual {v14}, Lddw;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_4

    .line 160
    .line 161
    invoke-virtual {v6}, Ldds;->a()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    add-int/lit8 v11, v11, -0x1

    .line 166
    .line 167
    iget-boolean v13, v6, Ldds;->d:Z

    .line 168
    .line 169
    if-eqz v13, :cond_5

    .line 170
    .line 171
    if-ne v4, v11, :cond_5

    .line 172
    .line 173
    const/4 v11, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move v11, v1

    .line 176
    :goto_4
    invoke-virtual {v10, v12, v11}, Lddm;->f(Lddw;Z)V

    .line 177
    .line 178
    .line 179
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    iget-object v2, v0, Ldde;->j:Ldds;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ldds;->d(I)Lddy;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, v0, Ldde;->j:Ldds;

    .line 193
    .line 194
    invoke-virtual {v3}, Ldds;->a()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    add-int/lit8 v3, v3, -0x1

    .line 199
    .line 200
    iget-object v4, v0, Ldde;->j:Ldds;

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ldds;->d(I)Lddy;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-object v6, v0, Ldde;->j:Ldds;

    .line 207
    .line 208
    invoke-virtual {v6, v3}, Ldds;->c(I)J

    .line 209
    .line 210
    .line 211
    move-result-wide v6

    .line 212
    iget-wide v8, v0, Ldde;->n:J

    .line 213
    .line 214
    invoke-static {v8, v9}, Lcjr;->w(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    invoke-static {v8, v9}, Lcjr;->y(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    iget-object v3, v0, Ldde;->j:Ldds;

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ldds;->c(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    iget-wide v12, v2, Lddy;->b:J

    .line 229
    .line 230
    invoke-static {v12, v13}, Lcjr;->y(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    invoke-static {v2}, Ldde;->I(Lddy;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    move-wide/from16 v16, v14

    .line 239
    .line 240
    :goto_5
    iget-object v5, v2, Lddy;->c:Ljava/util/List;

    .line 241
    .line 242
    move-object/from16 v19, v2

    .line 243
    .line 244
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move/from16 v20, v3

    .line 249
    .line 250
    move-object/from16 v21, v4

    .line 251
    .line 252
    if-ge v1, v2, :cond_f

    .line 253
    .line 254
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lddq;

    .line 259
    .line 260
    iget-object v5, v2, Lddq;->c:Ljava/util/List;

    .line 261
    .line 262
    iget v2, v2, Lddq;->b:I

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    const-wide/16 v23, 0x0

    .line 266
    .line 267
    if-eq v2, v3, :cond_9

    .line 268
    .line 269
    const/4 v3, 0x2

    .line 270
    if-eq v2, v3, :cond_9

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    const/4 v2, 0x0

    .line 275
    :goto_6
    if-eqz v20, :cond_a

    .line 276
    .line 277
    if-nez v2, :cond_e

    .line 278
    .line 279
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_b

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_b
    const/4 v2, 0x0

    .line 287
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lded;

    .line 292
    .line 293
    invoke-virtual {v3}, Lded;->k()Lddf;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_c

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    invoke-interface {v2, v10, v11, v8, v9}, Lddf;->a(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v3

    .line 304
    cmp-long v3, v3, v23

    .line 305
    .line 306
    if-nez v3, :cond_d

    .line 307
    .line 308
    :goto_7
    goto :goto_9

    .line 309
    :cond_d
    invoke-interface {v2, v10, v11, v8, v9}, Lddf;->c(JJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v3

    .line 313
    invoke-interface {v2, v3, v4}, Lddf;->h(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    add-long/2addr v2, v14

    .line 318
    move-wide/from16 v4, v16

    .line 319
    .line 320
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 321
    .line 322
    .line 323
    move-result-wide v16

    .line 324
    :cond_e
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 325
    .line 326
    move-object/from16 v2, v19

    .line 327
    .line 328
    move/from16 v3, v20

    .line 329
    .line 330
    move-object/from16 v4, v21

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_f
    move-wide/from16 v4, v16

    .line 334
    .line 335
    const-wide/16 v23, 0x0

    .line 336
    .line 337
    move-wide v14, v4

    .line 338
    :goto_9
    move-object/from16 v1, v21

    .line 339
    .line 340
    iget-wide v2, v1, Lddy;->b:J

    .line 341
    .line 342
    invoke-static {v2, v3}, Lcjr;->y(J)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static {v1}, Ldde;->I(Lddy;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    const-wide v10, 0x7fffffffffffffffL

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    move-wide/from16 v16, v2

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    :goto_a
    iget-object v2, v1, Lddy;->c:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-ge v5, v3, :cond_17

    .line 365
    .line 366
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lddq;

    .line 371
    .line 372
    move-object/from16 v21, v1

    .line 373
    .line 374
    iget-object v1, v3, Lddq;->c:Ljava/util/List;

    .line 375
    .line 376
    iget v3, v3, Lddq;->b:I

    .line 377
    .line 378
    move/from16 v19, v4

    .line 379
    .line 380
    const/4 v4, 0x1

    .line 381
    if-eq v3, v4, :cond_10

    .line 382
    .line 383
    const/4 v4, 0x2

    .line 384
    if-eq v3, v4, :cond_11

    .line 385
    .line 386
    const/4 v3, 0x1

    .line 387
    goto :goto_b

    .line 388
    :cond_10
    const/4 v4, 0x2

    .line 389
    :cond_11
    const/4 v3, 0x0

    .line 390
    :goto_b
    if-eqz v19, :cond_12

    .line 391
    .line 392
    if-nez v3, :cond_16

    .line 393
    .line 394
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_13

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_13
    const/4 v3, 0x0

    .line 402
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lded;

    .line 407
    .line 408
    invoke-virtual {v1}, Lded;->k()Lddf;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v1, :cond_14

    .line 413
    .line 414
    add-long v3, v16, v6

    .line 415
    .line 416
    move-wide/from16 v16, v3

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_14
    invoke-interface {v1, v6, v7, v8, v9}, Lddf;->a(JJ)J

    .line 420
    .line 421
    .line 422
    move-result-wide v25

    .line 423
    cmp-long v3, v25, v23

    .line 424
    .line 425
    if-nez v3, :cond_15

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_15
    invoke-interface {v1, v6, v7, v8, v9}, Lddf;->c(JJ)J

    .line 429
    .line 430
    .line 431
    move-result-wide v2

    .line 432
    add-long v2, v2, v25

    .line 433
    .line 434
    const-wide/16 v25, -0x1

    .line 435
    .line 436
    add-long v2, v2, v25

    .line 437
    .line 438
    invoke-interface {v1, v2, v3}, Lddf;->h(J)J

    .line 439
    .line 440
    .line 441
    move-result-wide v25

    .line 442
    add-long v25, v16, v25

    .line 443
    .line 444
    invoke-interface {v1, v2, v3, v6, v7}, Lddf;->b(JJ)J

    .line 445
    .line 446
    .line 447
    move-result-wide v1

    .line 448
    add-long v1, v25, v1

    .line 449
    .line 450
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 451
    .line 452
    .line 453
    move-result-wide v1

    .line 454
    move-wide v10, v1

    .line 455
    :cond_16
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 456
    .line 457
    move/from16 v4, v19

    .line 458
    .line 459
    move-object/from16 v1, v21

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_17
    move-wide/from16 v16, v10

    .line 463
    .line 464
    :goto_d
    iget-object v1, v0, Ldde;->j:Ldds;

    .line 465
    .line 466
    iget-boolean v1, v1, Ldds;->d:Z

    .line 467
    .line 468
    if-eqz v1, :cond_1a

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-ge v1, v3, :cond_19

    .line 476
    .line 477
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lddq;

    .line 482
    .line 483
    iget-object v3, v3, Lddq;->c:Ljava/util/List;

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Lded;

    .line 491
    .line 492
    invoke-virtual {v3}, Lded;->k()Lddf;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_1a

    .line 497
    .line 498
    invoke-interface {v3}, Lddf;->j()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_18

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_19
    const/4 v3, 0x1

    .line 509
    goto :goto_10

    .line 510
    :cond_1a
    :goto_f
    const/4 v3, 0x0

    .line 511
    :goto_10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    if-eqz v3, :cond_1b

    .line 517
    .line 518
    iget-object v4, v0, Ldde;->j:Ldds;

    .line 519
    .line 520
    iget-wide v4, v4, Ldds;->f:J

    .line 521
    .line 522
    cmp-long v6, v4, v1

    .line 523
    .line 524
    if-eqz v6, :cond_1b

    .line 525
    .line 526
    invoke-static {v4, v5}, Lcjr;->y(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v4

    .line 530
    sub-long v4, v16, v4

    .line 531
    .line 532
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 533
    .line 534
    .line 535
    move-result-wide v14

    .line 536
    :cond_1b
    sub-long v35, v16, v14

    .line 537
    .line 538
    iget-object v4, v0, Ldde;->j:Ldds;

    .line 539
    .line 540
    iget-boolean v5, v4, Ldds;->d:Z

    .line 541
    .line 542
    if-eqz v5, :cond_31

    .line 543
    .line 544
    iget-wide v4, v4, Ldds;->a:J

    .line 545
    .line 546
    cmp-long v4, v4, v1

    .line 547
    .line 548
    if-eqz v4, :cond_1c

    .line 549
    .line 550
    const/4 v5, 0x1

    .line 551
    goto :goto_11

    .line 552
    :cond_1c
    const/4 v5, 0x0

    .line 553
    :goto_11
    invoke-static {v5}, Lbjyk;->j(Z)V

    .line 554
    .line 555
    .line 556
    iget-object v4, v0, Ldde;->j:Ldds;

    .line 557
    .line 558
    iget-wide v10, v4, Ldds;->a:J

    .line 559
    .line 560
    invoke-static {v10, v11}, Lcjr;->y(J)J

    .line 561
    .line 562
    .line 563
    move-result-wide v10

    .line 564
    sub-long/2addr v8, v10

    .line 565
    sub-long/2addr v8, v14

    .line 566
    invoke-virtual {v0}, Ldde;->jj()Lceg;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    iget-object v5, v5, Lceg;->d:Lcec;

    .line 571
    .line 572
    iget-wide v10, v5, Lcec;->c:J

    .line 573
    .line 574
    cmp-long v16, v10, v1

    .line 575
    .line 576
    move-wide/from16 v42, v1

    .line 577
    .line 578
    invoke-static {v8, v9}, Lcjr;->F(J)J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    if-eqz v16, :cond_1d

    .line 583
    .line 584
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 585
    .line 586
    .line 587
    move-result-wide v10

    .line 588
    goto :goto_12

    .line 589
    :cond_1d
    iget-object v4, v4, Ldds;->j:Ldek;

    .line 590
    .line 591
    if-eqz v4, :cond_1e

    .line 592
    .line 593
    iget-wide v10, v4, Ldek;->c:J

    .line 594
    .line 595
    cmp-long v4, v10, v42

    .line 596
    .line 597
    if-eqz v4, :cond_1e

    .line 598
    .line 599
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 600
    .line 601
    .line 602
    move-result-wide v10

    .line 603
    goto :goto_12

    .line 604
    :cond_1e
    move-wide v10, v1

    .line 605
    :goto_12
    sub-long v16, v8, v35

    .line 606
    .line 607
    invoke-static/range {v16 .. v17}, Lcjr;->F(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v16

    .line 611
    cmp-long v4, v16, v23

    .line 612
    .line 613
    if-gez v4, :cond_1f

    .line 614
    .line 615
    cmp-long v4, v10, v23

    .line 616
    .line 617
    if-lez v4, :cond_1f

    .line 618
    .line 619
    move-wide/from16 v16, v23

    .line 620
    .line 621
    :cond_1f
    iget-object v4, v0, Ldde;->j:Ldds;

    .line 622
    .line 623
    iget-wide v6, v4, Ldds;->c:J

    .line 624
    .line 625
    cmp-long v4, v6, v42

    .line 626
    .line 627
    if-eqz v4, :cond_20

    .line 628
    .line 629
    add-long v6, v16, v6

    .line 630
    .line 631
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 632
    .line 633
    .line 634
    move-result-wide v16

    .line 635
    :cond_20
    move-wide/from16 v19, v16

    .line 636
    .line 637
    iget-wide v6, v5, Lcec;->b:J

    .line 638
    .line 639
    cmp-long v4, v6, v42

    .line 640
    .line 641
    if-eqz v4, :cond_22

    .line 642
    .line 643
    move-wide/from16 v21, v1

    .line 644
    .line 645
    move-wide/from16 v17, v6

    .line 646
    .line 647
    invoke-static/range {v17 .. v22}, Lcjr;->t(JJJ)J

    .line 648
    .line 649
    .line 650
    move-result-wide v19

    .line 651
    :cond_21
    :goto_13
    move-wide/from16 v27, v19

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_22
    move-wide/from16 v21, v1

    .line 655
    .line 656
    iget-object v1, v0, Ldde;->j:Ldds;

    .line 657
    .line 658
    iget-object v1, v1, Ldds;->j:Ldek;

    .line 659
    .line 660
    if-eqz v1, :cond_21

    .line 661
    .line 662
    iget-wide v1, v1, Ldek;->b:J

    .line 663
    .line 664
    cmp-long v4, v1, v42

    .line 665
    .line 666
    if-eqz v4, :cond_21

    .line 667
    .line 668
    move-wide/from16 v17, v1

    .line 669
    .line 670
    invoke-static/range {v17 .. v22}, Lcjr;->t(JJJ)J

    .line 671
    .line 672
    .line 673
    move-result-wide v19

    .line 674
    goto :goto_13

    .line 675
    :goto_14
    cmp-long v1, v27, v10

    .line 676
    .line 677
    if-lez v1, :cond_23

    .line 678
    .line 679
    move-wide/from16 v29, v27

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_23
    move-wide/from16 v29, v10

    .line 683
    .line 684
    :goto_15
    invoke-direct {v0}, Ldde;->p()Lcec;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iget-wide v1, v1, Lcec;->a:J

    .line 689
    .line 690
    cmp-long v4, v1, v42

    .line 691
    .line 692
    if-nez v4, :cond_26

    .line 693
    .line 694
    iget-object v1, v0, Ldde;->j:Ldds;

    .line 695
    .line 696
    iget-object v2, v1, Ldds;->j:Ldek;

    .line 697
    .line 698
    if-eqz v2, :cond_25

    .line 699
    .line 700
    iget-wide v6, v2, Ldek;->a:J

    .line 701
    .line 702
    cmp-long v2, v6, v42

    .line 703
    .line 704
    if-nez v2, :cond_24

    .line 705
    .line 706
    goto :goto_16

    .line 707
    :cond_24
    move-wide v1, v6

    .line 708
    goto :goto_17

    .line 709
    :cond_25
    :goto_16
    iget-wide v1, v1, Ldds;->g:J

    .line 710
    .line 711
    cmp-long v4, v1, v42

    .line 712
    .line 713
    if-nez v4, :cond_26

    .line 714
    .line 715
    const-wide/16 v1, 0x7530

    .line 716
    .line 717
    :cond_26
    :goto_17
    cmp-long v4, v1, v27

    .line 718
    .line 719
    if-gez v4, :cond_27

    .line 720
    .line 721
    move-wide/from16 v1, v27

    .line 722
    .line 723
    :cond_27
    cmp-long v4, v1, v29

    .line 724
    .line 725
    const-wide/16 v6, 0x2

    .line 726
    .line 727
    if-lez v4, :cond_28

    .line 728
    .line 729
    div-long v1, v35, v6

    .line 730
    .line 731
    const-wide/32 v10, 0x4c4b40

    .line 732
    .line 733
    .line 734
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v1

    .line 738
    sub-long v1, v8, v1

    .line 739
    .line 740
    invoke-static {v1, v2}, Lcjr;->F(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v25

    .line 744
    invoke-static/range {v25 .. v30}, Lcjr;->t(JJJ)J

    .line 745
    .line 746
    .line 747
    move-result-wide v1

    .line 748
    :cond_28
    move-wide/from16 v16, v6

    .line 749
    .line 750
    move-wide/from16 v10, v27

    .line 751
    .line 752
    move-wide/from16 v6, v29

    .line 753
    .line 754
    iget v4, v5, Lcec;->d:F

    .line 755
    .line 756
    const v18, -0x800001

    .line 757
    .line 758
    .line 759
    cmpl-float v19, v4, v18

    .line 760
    .line 761
    if-eqz v19, :cond_29

    .line 762
    .line 763
    goto :goto_18

    .line 764
    :cond_29
    iget-object v4, v0, Ldde;->j:Ldds;

    .line 765
    .line 766
    iget-object v4, v4, Ldds;->j:Ldek;

    .line 767
    .line 768
    if-eqz v4, :cond_2a

    .line 769
    .line 770
    iget v4, v4, Ldek;->d:F

    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_2a
    move/from16 v4, v18

    .line 774
    .line 775
    :goto_18
    iget v5, v5, Lcec;->e:F

    .line 776
    .line 777
    cmpl-float v19, v5, v18

    .line 778
    .line 779
    if-nez v19, :cond_2c

    .line 780
    .line 781
    iget-object v5, v0, Ldde;->j:Ldds;

    .line 782
    .line 783
    iget-object v5, v5, Ldds;->j:Ldek;

    .line 784
    .line 785
    if-eqz v5, :cond_2b

    .line 786
    .line 787
    iget v5, v5, Ldek;->e:F

    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_2b
    move/from16 v5, v18

    .line 791
    .line 792
    :cond_2c
    :goto_19
    cmpl-float v19, v4, v18

    .line 793
    .line 794
    if-nez v19, :cond_2e

    .line 795
    .line 796
    cmpl-float v18, v5, v18

    .line 797
    .line 798
    if-nez v18, :cond_2e

    .line 799
    .line 800
    move/from16 v18, v3

    .line 801
    .line 802
    iget-object v3, v0, Ldde;->j:Ldds;

    .line 803
    .line 804
    iget-object v3, v3, Ldds;->j:Ldek;

    .line 805
    .line 806
    const/high16 v19, 0x3f800000    # 1.0f

    .line 807
    .line 808
    if-eqz v3, :cond_2d

    .line 809
    .line 810
    move/from16 v20, v4

    .line 811
    .line 812
    iget-wide v3, v3, Ldek;->a:J

    .line 813
    .line 814
    cmp-long v3, v3, v42

    .line 815
    .line 816
    if-nez v3, :cond_2f

    .line 817
    .line 818
    :cond_2d
    move/from16 v4, v19

    .line 819
    .line 820
    move v5, v4

    .line 821
    goto :goto_1a

    .line 822
    :cond_2e
    move/from16 v18, v3

    .line 823
    .line 824
    move/from16 v20, v4

    .line 825
    .line 826
    :cond_2f
    move/from16 v4, v20

    .line 827
    .line 828
    :goto_1a
    new-instance v3, Lceb;

    .line 829
    .line 830
    invoke-direct {v3}, Lceb;-><init>()V

    .line 831
    .line 832
    .line 833
    iput-wide v1, v3, Lceb;->a:J

    .line 834
    .line 835
    iput-wide v10, v3, Lceb;->b:J

    .line 836
    .line 837
    iput-wide v6, v3, Lceb;->c:J

    .line 838
    .line 839
    iput v4, v3, Lceb;->d:F

    .line 840
    .line 841
    iput v5, v3, Lceb;->e:F

    .line 842
    .line 843
    new-instance v1, Lcec;

    .line 844
    .line 845
    invoke-direct {v1, v3}, Lcec;-><init>(Lceb;)V

    .line 846
    .line 847
    .line 848
    invoke-direct {v0, v1}, Ldde;->G(Lcec;)V

    .line 849
    .line 850
    .line 851
    iget-object v1, v0, Ldde;->j:Ldds;

    .line 852
    .line 853
    iget-wide v1, v1, Ldds;->a:J

    .line 854
    .line 855
    invoke-static {v14, v15}, Lcjr;->F(J)J

    .line 856
    .line 857
    .line 858
    move-result-wide v3

    .line 859
    add-long/2addr v1, v3

    .line 860
    invoke-direct {v0}, Ldde;->p()Lcec;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    iget-wide v3, v3, Lcec;->a:J

    .line 865
    .line 866
    invoke-static {v3, v4}, Lcjr;->y(J)J

    .line 867
    .line 868
    .line 869
    move-result-wide v3

    .line 870
    sub-long/2addr v8, v3

    .line 871
    div-long v3, v35, v16

    .line 872
    .line 873
    const-wide/32 v10, 0x4c4b40

    .line 874
    .line 875
    .line 876
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 877
    .line 878
    .line 879
    move-result-wide v3

    .line 880
    cmp-long v5, v8, v3

    .line 881
    .line 882
    if-gez v5, :cond_30

    .line 883
    .line 884
    move-wide/from16 v28, v1

    .line 885
    .line 886
    move-wide/from16 v37, v3

    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :cond_30
    move-wide/from16 v28, v1

    .line 890
    .line 891
    move-wide/from16 v37, v8

    .line 892
    .line 893
    goto :goto_1b

    .line 894
    :cond_31
    move-wide/from16 v42, v1

    .line 895
    .line 896
    move/from16 v18, v3

    .line 897
    .line 898
    move-wide/from16 v37, v23

    .line 899
    .line 900
    move-wide/from16 v28, v42

    .line 901
    .line 902
    :goto_1b
    invoke-static {v12, v13}, Lcjr;->y(J)J

    .line 903
    .line 904
    .line 905
    move-result-wide v1

    .line 906
    sub-long v33, v14, v1

    .line 907
    .line 908
    new-instance v25, Ldcx;

    .line 909
    .line 910
    iget-object v1, v0, Ldde;->j:Ldds;

    .line 911
    .line 912
    iget-wide v2, v1, Ldds;->a:J

    .line 913
    .line 914
    iget-wide v4, v0, Ldde;->n:J

    .line 915
    .line 916
    iget v6, v0, Ldde;->q:I

    .line 917
    .line 918
    invoke-virtual {v0}, Ldde;->jj()Lceg;

    .line 919
    .line 920
    .line 921
    move-result-object v40

    .line 922
    iget-boolean v7, v1, Ldds;->d:Z

    .line 923
    .line 924
    if-eqz v7, :cond_32

    .line 925
    .line 926
    invoke-direct {v0}, Ldde;->p()Lcec;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    goto :goto_1c

    .line 931
    :cond_32
    const/4 v7, 0x0

    .line 932
    :goto_1c
    move-object/from16 v39, v1

    .line 933
    .line 934
    move-wide/from16 v26, v2

    .line 935
    .line 936
    move-wide/from16 v30, v4

    .line 937
    .line 938
    move/from16 v32, v6

    .line 939
    .line 940
    move-object/from16 v41, v7

    .line 941
    .line 942
    invoke-direct/range {v25 .. v41}, Ldcx;-><init>(JJJIJJJLdds;Lceg;Lcec;)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v1, v25

    .line 946
    .line 947
    invoke-virtual {v0, v1}, Ldjd;->A(Lcff;)V

    .line 948
    .line 949
    .line 950
    iget-object v1, v0, Ldde;->i:Landroid/os/Handler;

    .line 951
    .line 952
    iget-object v2, v0, Ldde;->d:Ljava/lang/Runnable;

    .line 953
    .line 954
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 955
    .line 956
    .line 957
    if-eqz v18, :cond_39

    .line 958
    .line 959
    iget-object v1, v0, Ldde;->i:Landroid/os/Handler;

    .line 960
    .line 961
    iget-object v3, v0, Ldde;->j:Ldds;

    .line 962
    .line 963
    iget-wide v4, v0, Ldde;->n:J

    .line 964
    .line 965
    invoke-static {v4, v5}, Lcjr;->w(J)J

    .line 966
    .line 967
    .line 968
    move-result-wide v4

    .line 969
    invoke-virtual {v3}, Ldds;->a()I

    .line 970
    .line 971
    .line 972
    move-result v6

    .line 973
    add-int/lit8 v6, v6, -0x1

    .line 974
    .line 975
    invoke-virtual {v3, v6}, Ldds;->d(I)Lddy;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    iget-wide v8, v7, Lddy;->b:J

    .line 980
    .line 981
    invoke-static {v8, v9}, Lcjr;->y(J)J

    .line 982
    .line 983
    .line 984
    move-result-wide v8

    .line 985
    invoke-virtual {v3, v6}, Ldds;->c(I)J

    .line 986
    .line 987
    .line 988
    move-result-wide v10

    .line 989
    invoke-static {v4, v5}, Lcjr;->y(J)J

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    iget-wide v12, v3, Ldds;->a:J

    .line 994
    .line 995
    invoke-static {v12, v13}, Lcjr;->y(J)J

    .line 996
    .line 997
    .line 998
    move-result-wide v12

    .line 999
    iget-wide v14, v3, Ldds;->e:J

    .line 1000
    .line 1001
    invoke-static {v14, v15}, Lcjr;->y(J)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v14

    .line 1005
    cmp-long v3, v14, v42

    .line 1006
    .line 1007
    if-eqz v3, :cond_34

    .line 1008
    .line 1009
    const-wide/32 v44, 0x4c4b40

    .line 1010
    .line 1011
    .line 1012
    cmp-long v3, v14, v44

    .line 1013
    .line 1014
    if-ltz v3, :cond_33

    .line 1015
    .line 1016
    goto :goto_1d

    .line 1017
    :cond_33
    move-wide/from16 v44, v14

    .line 1018
    .line 1019
    goto :goto_1d

    .line 1020
    :cond_34
    const-wide/32 v44, 0x4c4b40

    .line 1021
    .line 1022
    .line 1023
    :goto_1d
    move-wide/from16 v14, v44

    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    :goto_1e
    iget-object v6, v7, Lddy;->c:Ljava/util/List;

    .line 1027
    .line 1028
    move-object/from16 v16, v7

    .line 1029
    .line 1030
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v7

    .line 1034
    if-ge v3, v7, :cond_38

    .line 1035
    .line 1036
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    check-cast v6, Lddq;

    .line 1041
    .line 1042
    iget-object v6, v6, Lddq;->c:Ljava/util/List;

    .line 1043
    .line 1044
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v7

    .line 1048
    if-nez v7, :cond_36

    .line 1049
    .line 1050
    const/4 v7, 0x0

    .line 1051
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v6

    .line 1055
    check-cast v6, Lded;

    .line 1056
    .line 1057
    invoke-virtual {v6}, Lded;->k()Lddf;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v6

    .line 1061
    if-eqz v6, :cond_37

    .line 1062
    .line 1063
    add-long v17, v12, v8

    .line 1064
    .line 1065
    invoke-interface {v6, v10, v11, v4, v5}, Lddf;->e(JJ)J

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v19

    .line 1069
    add-long v17, v17, v19

    .line 1070
    .line 1071
    sub-long v17, v17, v4

    .line 1072
    .line 1073
    cmp-long v6, v17, v23

    .line 1074
    .line 1075
    if-lez v6, :cond_37

    .line 1076
    .line 1077
    const-wide/32 v19, -0x186a0

    .line 1078
    .line 1079
    .line 1080
    add-long v19, v14, v19

    .line 1081
    .line 1082
    cmp-long v6, v17, v19

    .line 1083
    .line 1084
    if-ltz v6, :cond_35

    .line 1085
    .line 1086
    cmp-long v6, v17, v14

    .line 1087
    .line 1088
    if-lez v6, :cond_37

    .line 1089
    .line 1090
    const-wide/32 v19, 0x186a0

    .line 1091
    .line 1092
    .line 1093
    add-long v19, v14, v19

    .line 1094
    .line 1095
    cmp-long v6, v17, v19

    .line 1096
    .line 1097
    if-gez v6, :cond_37

    .line 1098
    .line 1099
    :cond_35
    move-wide/from16 v14, v17

    .line 1100
    .line 1101
    goto :goto_1f

    .line 1102
    :cond_36
    const/4 v7, 0x0

    .line 1103
    :cond_37
    :goto_1f
    add-int/lit8 v3, v3, 0x1

    .line 1104
    .line 1105
    move-object/from16 v7, v16

    .line 1106
    .line 1107
    goto :goto_1e

    .line 1108
    :cond_38
    const-wide/16 v3, 0x3e8

    .line 1109
    .line 1110
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1111
    .line 1112
    invoke-static {v14, v15, v3, v4, v5}, Lblco;->b(JJLjava/math/RoundingMode;)J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v3

    .line 1116
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1117
    .line 1118
    .line 1119
    :cond_39
    iget-boolean v1, v0, Ldde;->k:Z

    .line 1120
    .line 1121
    if-eqz v1, :cond_3a

    .line 1122
    .line 1123
    invoke-virtual {v0}, Ldde;->n()V

    .line 1124
    .line 1125
    .line 1126
    return-void

    .line 1127
    :cond_3a
    if-eqz p1, :cond_3c

    .line 1128
    .line 1129
    iget-object v1, v0, Ldde;->j:Ldds;

    .line 1130
    .line 1131
    iget-boolean v2, v1, Ldds;->d:Z

    .line 1132
    .line 1133
    if-eqz v2, :cond_3c

    .line 1134
    .line 1135
    iget-wide v1, v1, Ldds;->e:J

    .line 1136
    .line 1137
    cmp-long v3, v1, v42

    .line 1138
    .line 1139
    if-eqz v3, :cond_3c

    .line 1140
    .line 1141
    cmp-long v3, v1, v23

    .line 1142
    .line 1143
    if-nez v3, :cond_3b

    .line 1144
    .line 1145
    const-wide/16 v1, 0x1388

    .line 1146
    .line 1147
    :cond_3b
    iget-wide v3, v0, Ldde;->l:J

    .line 1148
    .line 1149
    add-long/2addr v3, v1

    .line 1150
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v1

    .line 1154
    sub-long/2addr v3, v1

    .line 1155
    move-wide/from16 v1, v23

    .line 1156
    .line 1157
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v1

    .line 1161
    invoke-virtual {v0, v1, v2}, Ldde;->m(J)V

    .line 1162
    .line 1163
    .line 1164
    :cond_3c
    return-void
.end method

.method public final j(Ldkp;)V
    .locals 5

    .line 1
    check-cast p1, Ldct;

    .line 2
    .line 3
    iget-object v0, p1, Ldct;->b:Lddp;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lddp;->h:Z

    .line 7
    .line 8
    iget-object v0, v0, Lddp;->c:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Ldct;->d:[Ldnm;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Ldnm;->h(Ldnl;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Ldct;->c:Ldko;

    .line 29
    .line 30
    iget-object p0, p0, Ldde;->A:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Ldct;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final declared-synchronized jj()Lceg;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldde;->H:Lceg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final jk()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldde;->C:Ldqq;

    .line 2
    .line 3
    invoke-interface {p0}, Ldqq;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final jl(Lcnq;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ldde;->G:Lcnq;

    .line 2
    .line 3
    iget-object p1, p0, Ldde;->w:Ldfx;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ldjd;->jn()Lcyp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, v0, v1}, Ldfx;->h(Landroid/os/Looper;Lcyp;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ldfx;->f()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ldde;->v:Lcmj;

    .line 20
    .line 21
    invoke-interface {p1}, Lcmj;->a()Lcmk;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ldde;->F:Lcmk;

    .line 26
    .line 27
    new-instance p1, Ldqp;

    .line 28
    .line 29
    const-string v0, "DashMediaSource"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ldqp;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldde;->g:Ldqp;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, Lcjr;->H(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ldde;->i:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {p0}, Ldde;->n()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected final jm()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ldde;->k:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Ldde;->F:Lcmk;

    .line 6
    .line 7
    iget-object v2, p0, Ldde;->g:Ldqp;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ldqp;->e(Ldqm;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ldde;->g:Ldqp;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ldde;->jj()Lceg;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lceg;->d:Lcec;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Ldde;->G(Lcec;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    iput-wide v2, p0, Ldde;->l:J

    .line 28
    .line 29
    iput-wide v2, p0, Ldde;->m:J

    .line 30
    .line 31
    iget-object v2, p0, Ldde;->c:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v2

    .line 34
    :try_start_0
    new-instance v3, Lddx;

    .line 35
    .line 36
    iget-object v4, p0, Ldde;->E:Landroid/net/Uri;

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lddx;-><init>(Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Ldde;->f:Lbkff;

    .line 46
    .line 47
    iget-object v3, p0, Ldde;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Ldde;->D:Lddx;

    .line 53
    .line 54
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iput-object v1, p0, Ldde;->h:Ljava/io/IOException;

    .line 56
    .line 57
    iget-object v2, p0, Ldde;->i:Landroid/os/Handler;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ldde;->i:Landroid/os/Handler;

    .line 65
    .line 66
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v1, p0, Ldde;->n:J

    .line 72
    .line 73
    iput v0, p0, Ldde;->o:I

    .line 74
    .line 75
    iput-wide v1, p0, Ldde;->p:J

    .line 76
    .line 77
    iget-object v0, p0, Ldde;->A:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ldde;->x:Ldco;

    .line 83
    .line 84
    iget-object v1, v0, Ldco;->a:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Ldco;->b:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ldco;->c:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ldde;->w:Ldfx;

    .line 100
    .line 101
    invoke-interface {p0}, Ldfx;->g()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0
.end method

.method public final declared-synchronized jo(Lceg;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Ldde;->H:Lceg;

    .line 3
    .line 4
    iget-object p1, p1, Lceg;->d:Lcec;

    .line 5
    .line 6
    iput-object p1, p0, Ldde;->I:Lcec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
.end method

.method public final l(Lden;Ldqs;)V
    .locals 4

    .line 1
    new-instance v0, Ldqr;

    .line 2
    .line 3
    iget-object v1, p0, Ldde;->F:Lcmk;

    .line 4
    .line 5
    iget-object p1, p1, Lden;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v2, Lcmo;

    .line 12
    .line 13
    invoke-direct {v2}, Lcmo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v2, Lcmo;->a:Landroid/net/Uri;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, v2, Lcmo;->i:I

    .line 20
    .line 21
    invoke-virtual {v2}, Lcmo;->a()Lcmp;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x5

    .line 26
    invoke-direct {v0, v1, v2, v3, p2}, Ldqr;-><init>(Lcmk;Lcmp;ILdqs;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Ldqt;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Ldqt;-><init>(Ldqr;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lddc;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lddc;-><init>(Ldde;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2, v0, p1}, Ldde;->H(Ldqt;Ldqi;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final m(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldde;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ldde;->B:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 12

    .line 1
    iget-object v0, p0, Ldde;->i:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Ldde;->B:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ldde;->g:Ldqp;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldqp;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Ldde;->g:Ldqp;

    .line 18
    .line 19
    invoke-virtual {v0}, Ldqp;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v1, p0, Ldde;->k:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Ldde;->c:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v4, p0, Ldde;->e:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    cmp-long v6, v6, v2

    .line 69
    .line 70
    if-gtz v6, :cond_2

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v2, p0, Ldde;->D:Lddx;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    iget-object v2, v2, Lddx;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    move v2, v3

    .line 90
    :goto_1
    iget-object v5, p0, Ldde;->f:Lbkff;

    .line 91
    .line 92
    invoke-virtual {v5}, Lbkff;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-ge v2, v5, :cond_5

    .line 97
    .line 98
    iget-object v5, p0, Ldde;->f:Lbkff;

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lddx;

    .line 105
    .line 106
    iget-object v6, v5, Lddx;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v7, p0, Ldde;->D:Lddx;

    .line 109
    .line 110
    iget-object v7, v7, Lddx;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    iput-object v5, p0, Ldde;->D:Lddx;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    iget-object v2, p0, Ldde;->f:Lbkff;

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Lbkff;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lddx;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-wide v5, 0x7fffffffffffffffL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    move-wide v6, v5

    .line 141
    move-object v5, v2

    .line 142
    move v2, v3

    .line 143
    :goto_2
    iget-object v8, p0, Ldde;->f:Lbkff;

    .line 144
    .line 145
    invoke-virtual {v8}, Lbkff;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-ge v2, v8, :cond_8

    .line 150
    .line 151
    iget-object v8, p0, Ldde;->f:Lbkff;

    .line 152
    .line 153
    invoke-virtual {v8, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lddx;

    .line 158
    .line 159
    iget-object v9, v8, Lddx;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/Long;

    .line 166
    .line 167
    if-nez v9, :cond_6

    .line 168
    .line 169
    iput-object v8, p0, Ldde;->D:Lddx;

    .line 170
    .line 171
    move-object v5, v8

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    cmp-long v10, v10, v6

    .line 178
    .line 179
    if-gez v10, :cond_7

    .line 180
    .line 181
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    move-wide v6, v5

    .line 186
    move-object v5, v8

    .line 187
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    iput-object v5, p0, Ldde;->D:Lddx;

    .line 191
    .line 192
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    iget-object v0, v5, Lddx;->a:Landroid/net/Uri;

    .line 194
    .line 195
    iput-boolean v3, p0, Ldde;->k:Z

    .line 196
    .line 197
    new-instance v2, Lcmo;

    .line 198
    .line 199
    invoke-direct {v2}, Lcmo;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v0, v2, Lcmo;->a:Landroid/net/Uri;

    .line 203
    .line 204
    iput v1, v2, Lcmo;->i:I

    .line 205
    .line 206
    invoke-virtual {v2}, Lcmo;->a()Lcmp;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Ldqr;

    .line 211
    .line 212
    iget-object v2, p0, Ldde;->F:Lcmk;

    .line 213
    .line 214
    iget-object v3, p0, Ldde;->y:Ldqs;

    .line 215
    .line 216
    const/4 v4, 0x4

    .line 217
    invoke-direct {v1, v2, v0, v4, v3}, Ldqr;-><init>(Lcmk;Lcmp;ILdqs;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ldqt;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ldqt;-><init>(Ldqr;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Ldde;->z:Ldda;

    .line 226
    .line 227
    iget-object v2, p0, Ldde;->a:Ldqg;

    .line 228
    .line 229
    invoke-interface {v2, v4}, Ldqg;->a(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-direct {p0, v0, v1, v2}, Ldde;->H(Ldqt;Ldqi;I)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    throw p0
.end method
