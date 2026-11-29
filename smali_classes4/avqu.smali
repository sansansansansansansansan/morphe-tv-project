.class final Lavqu;
.super Lavqm;
.source "PG"


# instance fields
.field private final l:Laviv;

.field private final m:Lavwy;

.field private final n:Ljava/util/concurrent/atomic/AtomicLong;

.field private final o:Lavra;

.field private final p:Lajso;

.field private final q:Laweo;

.field private final r:[Lavmx;


# direct methods
.method public constructor <init>(Lawac;Ldfx;Ldfs;Lcnq;Ldlc;Ldps;Laqcm;Laqdc;Laviv;Lavwy;Lavqw;Ljava/lang/String;Lceg;Lavtd;[Lavmx;Lajso;Laweo;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    move-object/from16 v4, p4

    .line 7
    .line 8
    move-object/from16 v5, p5

    .line 9
    .line 10
    move-object/from16 v6, p6

    .line 11
    .line 12
    move-object/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v8, p8

    .line 15
    .line 16
    move-object/from16 v9, p11

    .line 17
    .line 18
    move-object/from16 v10, p12

    .line 19
    .line 20
    move-object/from16 v11, p13

    .line 21
    .line 22
    move-object/from16 v12, p14

    .line 23
    .line 24
    invoke-direct/range {v0 .. v12}, Lavqm;-><init>(Lawac;Ldfx;Ldfs;Lcnq;Ldlc;Ldps;Laqcm;Laqdc;Lavpw;Ljava/lang/String;Lceg;Lavtd;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lavqu;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    iget-object p1, v8, Laqdc;->u:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    xor-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-static {p1}, Lawfq;->a(Z)V

    .line 48
    .line 49
    .line 50
    move-object/from16 p1, p9

    .line 51
    .line 52
    iput-object p1, p0, Lavqu;->l:Laviv;

    .line 53
    .line 54
    move-object/from16 p1, p10

    .line 55
    .line 56
    iput-object p1, p0, Lavqu;->m:Lavwy;

    .line 57
    .line 58
    iget-object p1, v8, Laqdc;->u:Ljava/util/List;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Laqad;

    .line 66
    .line 67
    invoke-virtual {p1}, Laqad;->h()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-long p1, p1

    .line 72
    new-instance v1, Lavra;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, Lavra;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lavqu;->o:Lavra;

    .line 78
    .line 79
    move-object/from16 p1, p15

    .line 80
    .line 81
    iput-object p1, p0, Lavqu;->r:[Lavmx;

    .line 82
    .line 83
    move-object/from16 p1, p16

    .line 84
    .line 85
    iput-object p1, p0, Lavqu;->p:Lajso;

    .line 86
    .line 87
    move-object/from16 p1, p17

    .line 88
    .line 89
    iput-object p1, p0, Lavqu;->q:Laweo;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavqu;->n:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final n(Lctu;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lavqu;->k:[Ldnm;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget-object v4, v4, Ldnm;->e:Ldnn;

    .line 11
    .line 12
    instance-of v5, v4, Lavqq;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast v4, Lavqq;

    .line 18
    .line 19
    invoke-virtual {v4}, Lavqq;->b()Lavin;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Lavin;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    new-instance p1, Lavqt;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lavqt;-><init>(Lavqu;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p1}, Lavin;->c(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return v2

    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-super {p0, p1}, Lavqm;->n(Lctu;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method protected final q(Lavtr;Ldpi;)Ldnn;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v8, v0, Lavqu;->m:Lavwy;

    .line 6
    .line 7
    iget-object v9, v0, Lavqu;->o:Lavra;

    .line 8
    .line 9
    new-instance v2, Lavqq;

    .line 10
    .line 11
    iget-object v3, v0, Lavqu;->a:Laqcm;

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    iget-object v2, v1, Lavtr;->b:[Laqad;

    .line 15
    .line 16
    iget-object v5, v0, Lavqu;->b:Laqdc;

    .line 17
    .line 18
    iget-object v6, v0, Lavqu;->d:Lavpw;

    .line 19
    .line 20
    move-object v7, v3

    .line 21
    iget-object v3, v0, Lavqu;->e:Lawac;

    .line 22
    .line 23
    move-object v10, v4

    .line 24
    iget-object v4, v0, Lavqu;->l:Laviv;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    iget-object v5, v0, Lavqu;->h:Lcnq;

    .line 28
    .line 29
    check-cast v6, Lavqw;

    .line 30
    .line 31
    move-object v12, v10

    .line 32
    iget-object v10, v0, Lavqu;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget v1, v1, Lavtr;->a:I

    .line 35
    .line 36
    move-object v13, v12

    .line 37
    invoke-virtual {v11}, Laqdc;->H()Z

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    invoke-virtual {v11}, Laqdc;->F()Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    iget-object v14, v0, Lavqu;->j:Lceg;

    .line 46
    .line 47
    iget-object v15, v0, Lavqu;->r:[Lavmx;

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    iget-object v1, v0, Lavqu;->p:Lajso;

    .line 52
    .line 53
    iget-object v0, v0, Lavqu;->q:Laweo;

    .line 54
    .line 55
    move-object/from16 v17, v0

    .line 56
    .line 57
    move-object v0, v13

    .line 58
    move v13, v11

    .line 59
    move/from16 v11, v16

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    move-object v1, v7

    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    invoke-direct/range {v0 .. v17}, Lavqq;-><init>(Laqcm;[Laqad;Lawac;Laviv;Lcnq;Lavqw;Ldpi;Lavwy;Lavra;Ljava/lang/String;IZZLceg;[Lavmx;Lajso;Laweo;)V

    .line 67
    .line 68
    .line 69
    move-object v13, v0

    .line 70
    invoke-virtual {v9, v13}, Lavra;->c(Lavqq;)V

    .line 71
    .line 72
    .line 73
    return-object v13
.end method

.method protected final s(Ldnn;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lavqq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lavqu;->o:Lavra;

    .line 6
    .line 7
    check-cast p1, Lavqq;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lavra;->e(Lavqq;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
