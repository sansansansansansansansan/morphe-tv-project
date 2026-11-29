.class public final Lcus;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldkr;


# instance fields
.field public final b:Lcff;

.field public final c:Ldkr;

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:Lcqn;

.field public final h:Z

.field public final i:Ldmy;

.field public final j:Ldpq;

.field public final k:Ljava/util/List;

.field public final l:Ldkr;

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:Lcer;

.field public final q:Z

.field public volatile r:J

.field public volatile s:J

.field public volatile t:J

.field public volatile u:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Ldkr;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    const/4 v6, -0x1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Ldkr;-><init>(Ljava/lang/Object;IIJI)V

    .line 16
    .line 17
    sput-object v0, Lcus;->a:Ldkr;

    .line 18
    return-void
.end method

.method public constructor <init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcus;->b:Lcff;

    .line 6
    .line 7
    iput-object p2, p0, Lcus;->c:Ldkr;

    .line 8
    .line 9
    iput-wide p3, p0, Lcus;->d:J

    .line 10
    .line 11
    iput-wide p5, p0, Lcus;->e:J

    .line 12
    .line 13
    iput p7, p0, Lcus;->f:I

    .line 14
    .line 15
    iput-object p8, p0, Lcus;->g:Lcqn;

    .line 16
    .line 17
    iput-boolean p9, p0, Lcus;->h:Z

    .line 18
    .line 19
    iput-object p10, p0, Lcus;->i:Ldmy;

    .line 20
    .line 21
    iput-object p11, p0, Lcus;->j:Ldpq;

    .line 22
    .line 23
    iput-object p12, p0, Lcus;->k:Ljava/util/List;

    .line 24
    .line 25
    iput-object p13, p0, Lcus;->l:Ldkr;

    .line 26
    .line 27
    iput-boolean p14, p0, Lcus;->m:Z

    .line 28
    .line 29
    iput p15, p0, Lcus;->n:I

    .line 30
    .line 31
    move/from16 p1, p16

    .line 32
    .line 33
    iput p1, p0, Lcus;->o:I

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lcus;->p:Lcer;

    .line 38
    .line 39
    move-wide/from16 p1, p18

    .line 40
    .line 41
    iput-wide p1, p0, Lcus;->r:J

    .line 42
    .line 43
    move-wide/from16 p1, p20

    .line 44
    .line 45
    iput-wide p1, p0, Lcus;->s:J

    .line 46
    .line 47
    move-wide/from16 p1, p22

    .line 48
    .line 49
    iput-wide p1, p0, Lcus;->t:J

    .line 50
    .line 51
    move-wide/from16 p1, p24

    .line 52
    .line 53
    iput-wide p1, p0, Lcus;->u:J

    .line 54
    .line 55
    move/from16 p1, p26

    .line 56
    .line 57
    iput-boolean p1, p0, Lcus;->q:Z

    .line 58
    return-void
.end method

.method public static l(Ldpq;)Lcus;
    .locals 27

    .line 1
    .line 2
    new-instance v0, Lcus;

    .line 3
    .line 4
    sget-object v1, Lcff;->a:Lcff;

    .line 5
    .line 6
    sget-object v2, Lcus;->a:Ldkr;

    .line 7
    .line 8
    sget-object v10, Ldmy;->a:Ldmy;

    .line 9
    .line 10
    sget v3, Lbkff;->d:I

    .line 11
    .line 12
    sget-object v12, Lbklz;->a:Lbkff;

    .line 13
    .line 14
    sget-object v17, Lcer;->a:Lcer;

    .line 15
    .line 16
    const-wide/16 v24, 0x0

    .line 17
    .line 18
    const/16 v26, 0x0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    const-wide/16 v5, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x1

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const-wide/16 v18, 0x0

    .line 35
    .line 36
    const-wide/16 v20, 0x0

    .line 37
    .line 38
    const-wide/16 v22, 0x0

    .line 39
    move-object v13, v2

    .line 40
    .line 41
    move-object/from16 v11, p0

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 45
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcus;->m()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lcus;->u:J

    .line 9
    .line 10
    iget-wide v2, p0, Lcus;->t:J

    .line 11
    .line 12
    iget-wide v4, p0, Lcus;->u:J

    .line 13
    .line 14
    cmp-long v4, v0, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v4, v0

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lcjr;->F(J)J

    .line 25
    move-result-wide v0

    .line 26
    .line 27
    iget-object p0, p0, Lcus;->p:Lcer;

    .line 28
    long-to-float v2, v4

    .line 29
    .line 30
    iget p0, p0, Lcer;->b:F

    .line 31
    mul-float/2addr v2, p0

    .line 32
    float-to-long v2, v2

    .line 33
    add-long/2addr v0, v2

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcjr;->y(J)J

    .line 37
    move-result-wide v0

    .line 38
    return-wide v0

    .line 39
    .line 40
    :cond_1
    iget-wide v0, p0, Lcus;->t:J

    .line 41
    return-wide v0
.end method

.method public final b()Lcus;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    move-object v2, v1

    .line 6
    .line 7
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 8
    move-object v3, v2

    .line 9
    .line 10
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 11
    move-object v5, v3

    .line 12
    .line 13
    iget-wide v3, v0, Lcus;->d:J

    .line 14
    move-object v7, v5

    .line 15
    .line 16
    iget-wide v5, v0, Lcus;->e:J

    .line 17
    move-object v8, v7

    .line 18
    .line 19
    iget v7, v0, Lcus;->f:I

    .line 20
    move-object v9, v8

    .line 21
    .line 22
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 23
    move-object v10, v9

    .line 24
    .line 25
    iget-boolean v9, v0, Lcus;->h:Z

    .line 26
    move-object v11, v10

    .line 27
    .line 28
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 29
    move-object v12, v11

    .line 30
    .line 31
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 32
    move-object v13, v12

    .line 33
    .line 34
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 35
    move-object v14, v13

    .line 36
    .line 37
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 38
    move-object v15, v14

    .line 39
    .line 40
    iget-boolean v14, v0, Lcus;->m:Z

    .line 41
    .line 42
    move-object/from16 v16, v15

    .line 43
    .line 44
    iget v15, v0, Lcus;->n:I

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    iget v1, v0, Lcus;->o:I

    .line 49
    .line 50
    move/from16 v18, v1

    .line 51
    .line 52
    iget-object v1, v0, Lcus;->p:Lcer;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lcus;->r:J

    .line 59
    .line 60
    move-wide/from16 v21, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lcus;->s:J

    .line 63
    .line 64
    move-object/from16 v24, v17

    .line 65
    .line 66
    move-object/from16 v17, v20

    .line 67
    .line 68
    move-wide/from16 v27, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move/from16 v16, v18

    .line 73
    .line 74
    move-object/from16 v2, v19

    .line 75
    .line 76
    move-wide/from16 v18, v21

    .line 77
    .line 78
    move-wide/from16 v20, v27

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcus;->a()J

    .line 82
    move-result-wide v22

    .line 83
    .line 84
    move-object/from16 v26, v1

    .line 85
    .line 86
    move-object/from16 v1, v24

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    move-result-wide v24

    .line 91
    .line 92
    iget-boolean v0, v0, Lcus;->q:Z

    .line 93
    .line 94
    move-object/from16 v27, v26

    .line 95
    .line 96
    move/from16 v26, v0

    .line 97
    .line 98
    move-object/from16 v0, v27

    .line 99
    .line 100
    .line 101
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 102
    return-object v0
.end method

.method public final c(Z)Lcus;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 7
    .line 8
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 9
    .line 10
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 11
    .line 12
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 13
    .line 14
    iget-boolean v14, v0, Lcus;->m:Z

    .line 15
    .line 16
    iget v15, v0, Lcus;->n:I

    .line 17
    .line 18
    iget v2, v0, Lcus;->o:I

    .line 19
    .line 20
    iget-object v3, v0, Lcus;->p:Lcer;

    .line 21
    .line 22
    iget-wide v4, v0, Lcus;->r:J

    .line 23
    .line 24
    iget-wide v6, v0, Lcus;->s:J

    .line 25
    .line 26
    iget-wide v8, v0, Lcus;->t:J

    .line 27
    .line 28
    move-object/from16 v16, v1

    .line 29
    .line 30
    move/from16 v17, v2

    .line 31
    .line 32
    iget-wide v1, v0, Lcus;->u:J

    .line 33
    .line 34
    move-wide/from16 v24, v1

    .line 35
    .line 36
    iget-boolean v1, v0, Lcus;->q:Z

    .line 37
    .line 38
    move/from16 v26, v1

    .line 39
    .line 40
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 41
    .line 42
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 43
    .line 44
    move-wide/from16 v18, v4

    .line 45
    .line 46
    move-object/from16 v5, v16

    .line 47
    .line 48
    move/from16 v16, v17

    .line 49
    .line 50
    move-object/from16 v17, v3

    .line 51
    .line 52
    iget-wide v3, v0, Lcus;->d:J

    .line 53
    .line 54
    move-wide/from16 v20, v6

    .line 55
    move-object v7, v5

    .line 56
    .line 57
    iget-wide v5, v0, Lcus;->e:J

    .line 58
    .line 59
    move-object/from16 v22, v7

    .line 60
    .line 61
    iget v7, v0, Lcus;->f:I

    .line 62
    .line 63
    iget-object v0, v0, Lcus;->g:Lcqn;

    .line 64
    .line 65
    move-wide/from16 v27, v8

    .line 66
    move-object v8, v0

    .line 67
    .line 68
    move-object/from16 v0, v22

    .line 69
    .line 70
    move-wide/from16 v22, v27

    .line 71
    .line 72
    move/from16 v9, p1

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    return-object v16
.end method

.method public final d(Ldkr;)Lcus;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-boolean v14, v0, Lcus;->m:Z

    .line 7
    .line 8
    iget v15, v0, Lcus;->n:I

    .line 9
    .line 10
    iget v2, v0, Lcus;->o:I

    .line 11
    .line 12
    iget-object v3, v0, Lcus;->p:Lcer;

    .line 13
    .line 14
    iget-wide v4, v0, Lcus;->r:J

    .line 15
    .line 16
    iget-wide v6, v0, Lcus;->s:J

    .line 17
    .line 18
    iget-wide v8, v0, Lcus;->t:J

    .line 19
    .line 20
    iget-wide v10, v0, Lcus;->u:J

    .line 21
    .line 22
    iget-boolean v12, v0, Lcus;->q:Z

    .line 23
    move-object v13, v1

    .line 24
    .line 25
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 26
    .line 27
    move/from16 v16, v2

    .line 28
    .line 29
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 30
    .line 31
    move-object/from16 v17, v3

    .line 32
    .line 33
    move-wide/from16 v18, v4

    .line 34
    .line 35
    iget-wide v3, v0, Lcus;->d:J

    .line 36
    .line 37
    move-wide/from16 v20, v6

    .line 38
    .line 39
    iget-wide v5, v0, Lcus;->e:J

    .line 40
    .line 41
    iget v7, v0, Lcus;->f:I

    .line 42
    .line 43
    move-wide/from16 v22, v8

    .line 44
    .line 45
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 46
    .line 47
    iget-boolean v9, v0, Lcus;->h:Z

    .line 48
    .line 49
    move-wide/from16 v24, v10

    .line 50
    .line 51
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 52
    .line 53
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 54
    .line 55
    iget-object v0, v0, Lcus;->k:Ljava/util/List;

    .line 56
    .line 57
    move/from16 v26, v12

    .line 58
    move-object v12, v0

    .line 59
    move-object v0, v13

    .line 60
    .line 61
    move-object/from16 v13, p1

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 65
    return-object v0
.end method

.method public final e(Ldkr;JJJJLdmy;Ldpq;Ljava/util/List;)Lcus;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 7
    .line 8
    iget-boolean v14, v0, Lcus;->m:Z

    .line 9
    .line 10
    iget v15, v0, Lcus;->n:I

    .line 11
    .line 12
    iget v2, v0, Lcus;->o:I

    .line 13
    .line 14
    iget-object v3, v0, Lcus;->p:Lcer;

    .line 15
    .line 16
    iget-wide v4, v0, Lcus;->r:J

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    move-result-wide v24

    .line 21
    .line 22
    iget-boolean v6, v0, Lcus;->q:Z

    .line 23
    .line 24
    iget v7, v0, Lcus;->f:I

    .line 25
    .line 26
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 27
    .line 28
    iget-boolean v9, v0, Lcus;->h:Z

    .line 29
    .line 30
    iget-object v0, v0, Lcus;->b:Lcff;

    .line 31
    move-object v10, v1

    .line 32
    move-object v1, v0

    .line 33
    move-object v0, v10

    .line 34
    .line 35
    move-wide/from16 v22, p2

    .line 36
    .line 37
    move-wide/from16 v20, p8

    .line 38
    .line 39
    move-object/from16 v10, p10

    .line 40
    .line 41
    move-object/from16 v11, p11

    .line 42
    .line 43
    move-object/from16 v12, p12

    .line 44
    .line 45
    move/from16 v16, v2

    .line 46
    .line 47
    move-object/from16 v17, v3

    .line 48
    .line 49
    move-wide/from16 v18, v4

    .line 50
    .line 51
    move/from16 v26, v6

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    move-wide/from16 v3, p4

    .line 56
    .line 57
    move-wide/from16 v5, p6

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 61
    return-object v0
.end method

.method public final f(ZII)Lcus;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-object v2, v0, Lcus;->p:Lcer;

    .line 7
    .line 8
    iget-wide v3, v0, Lcus;->r:J

    .line 9
    .line 10
    iget-wide v5, v0, Lcus;->s:J

    .line 11
    .line 12
    iget-wide v7, v0, Lcus;->t:J

    .line 13
    .line 14
    iget-wide v9, v0, Lcus;->u:J

    .line 15
    .line 16
    iget-boolean v11, v0, Lcus;->q:Z

    .line 17
    move-object v12, v1

    .line 18
    .line 19
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 20
    .line 21
    move-object/from16 v17, v2

    .line 22
    .line 23
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 24
    .line 25
    move-wide/from16 v18, v3

    .line 26
    .line 27
    iget-wide v3, v0, Lcus;->d:J

    .line 28
    .line 29
    move-wide/from16 v20, v5

    .line 30
    .line 31
    iget-wide v5, v0, Lcus;->e:J

    .line 32
    .line 33
    move-wide/from16 v22, v7

    .line 34
    .line 35
    iget v7, v0, Lcus;->f:I

    .line 36
    .line 37
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 38
    .line 39
    move-wide/from16 v24, v9

    .line 40
    .line 41
    iget-boolean v9, v0, Lcus;->h:Z

    .line 42
    .line 43
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 44
    .line 45
    move/from16 v26, v11

    .line 46
    .line 47
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 48
    move-object v13, v12

    .line 49
    .line 50
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 51
    .line 52
    iget-object v0, v0, Lcus;->l:Ldkr;

    .line 53
    move-object v14, v13

    .line 54
    move-object v13, v0

    .line 55
    move-object v0, v14

    .line 56
    .line 57
    move/from16 v14, p1

    .line 58
    .line 59
    move/from16 v15, p2

    .line 60
    .line 61
    move/from16 v16, p3

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 65
    move-object v12, v0

    .line 66
    return-object v12
.end method

.method public final g(Lcqn;)Lcus;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-boolean v9, v0, Lcus;->h:Z

    .line 7
    .line 8
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 9
    .line 10
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 11
    .line 12
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 13
    .line 14
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 15
    .line 16
    iget-boolean v14, v0, Lcus;->m:Z

    .line 17
    .line 18
    iget v15, v0, Lcus;->n:I

    .line 19
    .line 20
    iget v2, v0, Lcus;->o:I

    .line 21
    .line 22
    iget-object v3, v0, Lcus;->p:Lcer;

    .line 23
    .line 24
    iget-wide v4, v0, Lcus;->r:J

    .line 25
    .line 26
    iget-wide v6, v0, Lcus;->s:J

    .line 27
    move-object v8, v1

    .line 28
    .line 29
    move/from16 v16, v2

    .line 30
    .line 31
    iget-wide v1, v0, Lcus;->t:J

    .line 32
    .line 33
    move-wide/from16 v22, v1

    .line 34
    .line 35
    iget-wide v1, v0, Lcus;->u:J

    .line 36
    .line 37
    move-wide/from16 v24, v1

    .line 38
    .line 39
    iget-boolean v1, v0, Lcus;->q:Z

    .line 40
    .line 41
    move/from16 v26, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 44
    .line 45
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 46
    .line 47
    move-object/from16 v17, v3

    .line 48
    .line 49
    move-wide/from16 v18, v4

    .line 50
    .line 51
    iget-wide v3, v0, Lcus;->d:J

    .line 52
    .line 53
    move-wide/from16 v20, v6

    .line 54
    .line 55
    iget-wide v5, v0, Lcus;->e:J

    .line 56
    .line 57
    iget v7, v0, Lcus;->f:I

    .line 58
    move-object v0, v8

    .line 59
    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 64
    return-object v0
.end method

.method public final h(Lcer;)Lcus;
    .locals 27

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-wide v2, v0, Lcus;->r:J

    .line 7
    .line 8
    iget-wide v4, v0, Lcus;->s:J

    .line 9
    .line 10
    iget-wide v6, v0, Lcus;->t:J

    .line 11
    .line 12
    iget-wide v8, v0, Lcus;->u:J

    .line 13
    .line 14
    iget-boolean v10, v0, Lcus;->q:Z

    .line 15
    move-object v11, v1

    .line 16
    .line 17
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 18
    .line 19
    move-wide/from16 v18, v2

    .line 20
    .line 21
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 22
    .line 23
    move-wide/from16 v20, v4

    .line 24
    .line 25
    iget-wide v3, v0, Lcus;->d:J

    .line 26
    .line 27
    move-wide/from16 v22, v6

    .line 28
    .line 29
    iget-wide v5, v0, Lcus;->e:J

    .line 30
    .line 31
    iget v7, v0, Lcus;->f:I

    .line 32
    .line 33
    move-wide/from16 v24, v8

    .line 34
    .line 35
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 36
    .line 37
    iget-boolean v9, v0, Lcus;->h:Z

    .line 38
    .line 39
    move/from16 v26, v10

    .line 40
    .line 41
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 42
    move-object v12, v11

    .line 43
    .line 44
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 45
    move-object v13, v12

    .line 46
    .line 47
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 48
    move-object v14, v13

    .line 49
    .line 50
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 51
    move-object v15, v14

    .line 52
    .line 53
    iget-boolean v14, v0, Lcus;->m:Z

    .line 54
    .line 55
    move-object/from16 v16, v15

    .line 56
    .line 57
    iget v15, v0, Lcus;->n:I

    .line 58
    .line 59
    iget v0, v0, Lcus;->o:I

    .line 60
    .line 61
    move-object/from16 v17, v16

    .line 62
    .line 63
    move/from16 v16, v0

    .line 64
    .line 65
    move-object/from16 v0, v17

    .line 66
    .line 67
    move-object/from16 v17, p1

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 71
    move-object v14, v0

    .line 72
    return-object v14
.end method

.method public final i(I)Lcus;
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 7
    .line 8
    iget-boolean v9, v0, Lcus;->h:Z

    .line 9
    .line 10
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 11
    .line 12
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 13
    .line 14
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 15
    .line 16
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 17
    .line 18
    iget-boolean v14, v0, Lcus;->m:Z

    .line 19
    .line 20
    iget v15, v0, Lcus;->n:I

    .line 21
    .line 22
    iget v2, v0, Lcus;->o:I

    .line 23
    .line 24
    iget-object v3, v0, Lcus;->p:Lcer;

    .line 25
    .line 26
    iget-wide v4, v0, Lcus;->r:J

    .line 27
    .line 28
    iget-wide v6, v0, Lcus;->s:J

    .line 29
    .line 30
    move-object/from16 v16, v1

    .line 31
    .line 32
    move/from16 v17, v2

    .line 33
    .line 34
    iget-wide v1, v0, Lcus;->t:J

    .line 35
    .line 36
    move-wide/from16 v22, v1

    .line 37
    .line 38
    iget-wide v1, v0, Lcus;->u:J

    .line 39
    .line 40
    move-wide/from16 v24, v1

    .line 41
    .line 42
    iget-boolean v1, v0, Lcus;->q:Z

    .line 43
    .line 44
    move/from16 v26, v1

    .line 45
    .line 46
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 47
    .line 48
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 49
    .line 50
    move-wide/from16 v18, v4

    .line 51
    .line 52
    move-object/from16 v5, v16

    .line 53
    .line 54
    move/from16 v16, v17

    .line 55
    .line 56
    move-object/from16 v17, v3

    .line 57
    .line 58
    iget-wide v3, v0, Lcus;->d:J

    .line 59
    .line 60
    move-object/from16 v20, v1

    .line 61
    .line 62
    iget-wide v0, v0, Lcus;->e:J

    .line 63
    .line 64
    move-wide/from16 v27, v6

    .line 65
    .line 66
    move/from16 v7, p1

    .line 67
    .line 68
    move-wide/from16 v29, v0

    .line 69
    move-object v0, v5

    .line 70
    .line 71
    move-wide/from16 v5, v29

    .line 72
    .line 73
    move-object/from16 v1, v20

    .line 74
    .line 75
    move-wide/from16 v20, v27

    .line 76
    .line 77
    .line 78
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    return-object v16
.end method

.method public final j(Z)Lcus;
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    move-object v2, v1

    .line 6
    .line 7
    iget-object v1, v0, Lcus;->b:Lcff;

    .line 8
    move-object v3, v2

    .line 9
    .line 10
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 11
    move-object v5, v3

    .line 12
    .line 13
    iget-wide v3, v0, Lcus;->d:J

    .line 14
    move-object v7, v5

    .line 15
    .line 16
    iget-wide v5, v0, Lcus;->e:J

    .line 17
    move-object v8, v7

    .line 18
    .line 19
    iget v7, v0, Lcus;->f:I

    .line 20
    move-object v9, v8

    .line 21
    .line 22
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 23
    move-object v10, v9

    .line 24
    .line 25
    iget-boolean v9, v0, Lcus;->h:Z

    .line 26
    move-object v11, v10

    .line 27
    .line 28
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 29
    move-object v12, v11

    .line 30
    .line 31
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 32
    move-object v13, v12

    .line 33
    .line 34
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 35
    move-object v14, v13

    .line 36
    .line 37
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 38
    move-object v15, v14

    .line 39
    .line 40
    iget-boolean v14, v0, Lcus;->m:Z

    .line 41
    .line 42
    move-object/from16 v16, v15

    .line 43
    .line 44
    iget v15, v0, Lcus;->n:I

    .line 45
    .line 46
    move-object/from16 v17, v1

    .line 47
    .line 48
    iget v1, v0, Lcus;->o:I

    .line 49
    .line 50
    move/from16 v18, v1

    .line 51
    .line 52
    iget-object v1, v0, Lcus;->p:Lcer;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    move-object/from16 v19, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lcus;->r:J

    .line 59
    .line 60
    move-wide/from16 v21, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lcus;->s:J

    .line 63
    .line 64
    move-wide/from16 v23, v1

    .line 65
    .line 66
    iget-wide v1, v0, Lcus;->t:J

    .line 67
    .line 68
    move-wide/from16 v25, v1

    .line 69
    .line 70
    iget-wide v0, v0, Lcus;->u:J

    .line 71
    .line 72
    move-object/from16 v2, v19

    .line 73
    .line 74
    move-wide/from16 v27, v25

    .line 75
    .line 76
    move/from16 v26, p1

    .line 77
    .line 78
    move-wide/from16 v29, v0

    .line 79
    .line 80
    move-object/from16 v0, v16

    .line 81
    .line 82
    move-object/from16 v1, v17

    .line 83
    .line 84
    move/from16 v16, v18

    .line 85
    .line 86
    move-object/from16 v17, v20

    .line 87
    .line 88
    move-wide/from16 v18, v21

    .line 89
    .line 90
    move-wide/from16 v20, v23

    .line 91
    .line 92
    move-wide/from16 v22, v27

    .line 93
    .line 94
    move-wide/from16 v24, v29

    .line 95
    .line 96
    .line 97
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 98
    return-object v0
.end method

.method public final k(Lcff;)Lcus;
    .locals 29

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v1, Lcus;

    .line 5
    .line 6
    iget-object v2, v0, Lcus;->c:Ldkr;

    .line 7
    .line 8
    iget-wide v3, v0, Lcus;->d:J

    .line 9
    .line 10
    iget-wide v5, v0, Lcus;->e:J

    .line 11
    .line 12
    iget v7, v0, Lcus;->f:I

    .line 13
    .line 14
    iget-object v8, v0, Lcus;->g:Lcqn;

    .line 15
    .line 16
    iget-boolean v9, v0, Lcus;->h:Z

    .line 17
    .line 18
    iget-object v10, v0, Lcus;->i:Ldmy;

    .line 19
    .line 20
    iget-object v11, v0, Lcus;->j:Ldpq;

    .line 21
    .line 22
    iget-object v12, v0, Lcus;->k:Ljava/util/List;

    .line 23
    .line 24
    iget-object v13, v0, Lcus;->l:Ldkr;

    .line 25
    .line 26
    iget-boolean v14, v0, Lcus;->m:Z

    .line 27
    .line 28
    iget v15, v0, Lcus;->n:I

    .line 29
    .line 30
    move-object/from16 v16, v1

    .line 31
    .line 32
    iget v1, v0, Lcus;->o:I

    .line 33
    .line 34
    move/from16 v17, v1

    .line 35
    .line 36
    iget-object v1, v0, Lcus;->p:Lcer;

    .line 37
    .line 38
    move-object/from16 v19, v1

    .line 39
    .line 40
    move-object/from16 v18, v2

    .line 41
    .line 42
    iget-wide v1, v0, Lcus;->r:J

    .line 43
    .line 44
    move-wide/from16 v20, v1

    .line 45
    .line 46
    iget-wide v1, v0, Lcus;->s:J

    .line 47
    .line 48
    move-wide/from16 v22, v1

    .line 49
    .line 50
    iget-wide v1, v0, Lcus;->t:J

    .line 51
    .line 52
    move-wide/from16 v24, v1

    .line 53
    .line 54
    iget-wide v1, v0, Lcus;->u:J

    .line 55
    .line 56
    iget-boolean v0, v0, Lcus;->q:Z

    .line 57
    .line 58
    move/from16 v26, v0

    .line 59
    .line 60
    move-object/from16 v0, v16

    .line 61
    .line 62
    move/from16 v16, v17

    .line 63
    .line 64
    move-object/from16 v17, v19

    .line 65
    .line 66
    move-wide/from16 v27, v1

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    move-object/from16 v2, v18

    .line 71
    .line 72
    move-wide/from16 v18, v20

    .line 73
    .line 74
    move-wide/from16 v20, v22

    .line 75
    .line 76
    move-wide/from16 v22, v24

    .line 77
    .line 78
    move-wide/from16 v24, v27

    .line 79
    .line 80
    .line 81
    invoke-direct/range {v0 .. v26}, Lcus;-><init>(Lcff;Ldkr;JJILcqn;ZLdmy;Ldpq;Ljava/util/List;Ldkr;ZIILcer;JJJJZ)V

    .line 82
    return-object v0
.end method

.method public final m()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lcus;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcus;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcus;->o:I

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
