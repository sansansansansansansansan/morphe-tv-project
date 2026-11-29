.class public final Lavej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lavwk;
.implements Lavui;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lawba;

.field private final B:Lavwi;

.field private C:Lavhr;

.field private D:Z

.field private E:Laqdc;

.field private F:Laqcm;

.field private G:Ljava/lang/String;

.field private H:Lawfw;

.field private final I:Lbbgc;

.field public final b:Lajso;

.field public final c:Ljava/lang/String;

.field public final d:Lavvy;

.field public e:Lavid;

.field final f:Laveh;

.field g:Laveg;

.field public final h:Landroid/os/Handler;

.field public i:Z

.field public j:F

.field public k:Lawqn;

.field final l:Lavww;

.field public volatile m:Z

.field n:Laqad;

.field public o:Lawhm;

.field public p:I

.field public q:I

.field public r:I

.field public final s:I

.field public final t:I

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final w:Landroid/content/Context;

.field private final x:Laure;

.field private final y:Laweo;

.field private final z:Lawfx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lavej;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajso;Laure;Ljava/lang/String;Laweo;Lawfx;Lbbgc;Lavvy;Laueh;Lawba;Ljava/util/concurrent/ScheduledExecutorService;Lavww;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lavej;->j:F

    .line 6
    .line 7
    sget-object v0, Lawqn;->a:Lawqn;

    .line 8
    .line 9
    iput-object v0, p0, Lavej;->k:Lawqn;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lavej;->r:I

    .line 13
    .line 14
    iput-object p1, p0, Lavej;->w:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lavej;->I:Lbbgc;

    .line 17
    .line 18
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lavej;->b:Lajso;

    .line 22
    .line 23
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lavej;->x:Laure;

    .line 27
    .line 28
    invoke-static {p4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lavej;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p5}, Lawfq;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p5, p0, Lavej;->y:Laweo;

    .line 37
    .line 38
    invoke-static {p6}, Lawfq;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p6, p0, Lavej;->z:Lawfx;

    .line 42
    .line 43
    iput-object p8, p0, Lavej;->d:Lavvy;

    .line 44
    .line 45
    iput-object p10, p0, Lavej;->A:Lawba;

    .line 46
    .line 47
    new-instance p2, Lavwi;

    .line 48
    .line 49
    invoke-direct {p2, p9, p11}, Lavwi;-><init>(Laueh;Ljava/util/concurrent/ExecutorService;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lavej;->B:Lavwi;

    .line 53
    .line 54
    sget-object p2, Lavid;->b:Lavid;

    .line 55
    .line 56
    iput-object p2, p0, Lavej;->e:Lavid;

    .line 57
    .line 58
    iput-object p12, p0, Lavej;->l:Lavww;

    .line 59
    .line 60
    new-instance p2, Laveh;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Laveh;-><init>(Lavej;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lavej;->f:Laveh;

    .line 66
    .line 67
    iget-object p2, p5, Lawav;->e:Lclji;

    .line 68
    .line 69
    const-wide/32 p3, 0x2b82131

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p3, p4}, Lapgl;->d(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide p2

    .line 76
    long-to-int p2, p2

    .line 77
    if-nez p2, :cond_0

    .line 78
    .line 79
    const/4 p2, 0x3

    .line 80
    :cond_0
    iput p2, p0, Lavej;->s:I

    .line 81
    .line 82
    iget-object p2, p5, Lawav;->e:Lclji;

    .line 83
    .line 84
    const-wide/32 p3, 0x2b82130

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3, p4}, Lapgl;->d(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    long-to-int p2, p2

    .line 92
    iput p2, p0, Lavej;->t:I

    .line 93
    .line 94
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 95
    .line 96
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lavej;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lavej;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    new-instance p2, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    iput-object p2, p0, Lavej;->h:Landroid/os/Handler;

    .line 118
    .line 119
    sget-object p2, Lavhr;->a:Lavhr;

    .line 120
    .line 121
    iput-object p2, p0, Lavej;->C:Lavhr;

    .line 122
    .line 123
    new-instance p3, Laveg;

    .line 124
    .line 125
    sget p2, Lawbs;->a:I

    .line 126
    .line 127
    move-object p4, p0

    .line 128
    move-object p6, p8

    .line 129
    move-object p9, p12

    .line 130
    move-object p8, p5

    .line 131
    move-object p5, p1

    .line 132
    invoke-direct/range {p3 .. p9}, Laveg;-><init>(Lavej;Landroid/content/Context;Lavvy;Lbbgc;Laweo;Lavww;)V

    .line 133
    .line 134
    .line 135
    iput-object p3, p4, Lavej;->g:Laveg;

    .line 136
    .line 137
    invoke-virtual {p3}, Laveg;->start()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private final ab(Laups;Ljava/lang/String;)Laqad;
    .locals 4

    .line 1
    iget-object p0, p0, Lavej;->y:Laweo;

    .line 2
    .line 3
    iget-object p0, p0, Laweo;->t:Lawfo;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lawfo;->c(Ljava/lang/String;)Lcfcb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p2, Lcfcb;->b:Lcfcb;

    .line 10
    .line 11
    if-ne p0, p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Laups;->d:Laqad;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p1, Laups;->b:[Laqad;

    .line 20
    .line 21
    iget-object p1, p1, Laups;->g:Laupv;

    .line 22
    .line 23
    invoke-virtual {p1}, Laupv;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    array-length p1, p0

    .line 31
    move v0, p2

    .line 32
    :goto_1
    if-ge v0, p1, :cond_3

    .line 33
    .line 34
    aget-object v1, p0, v0

    .line 35
    .line 36
    invoke-virtual {v1}, Laqad;->f()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x168

    .line 41
    .line 42
    if-gt v2, v3, :cond_2

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    aget-object p0, p0, p2

    .line 49
    .line 50
    return-object p0
.end method

.method private final ac(Laqdc;Laqcm;Laupq;ILjava/lang/Integer;Ljava/lang/String;)Laups;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Laqdc;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Laqdc;->t:Ljava/util/List;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v6, v1

    .line 19
    check-cast v6, Laqad;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v4, v1, [Laqad;

    .line 23
    .line 24
    aput-object v6, v4, v2

    .line 25
    .line 26
    new-array v5, v2, [Laqad;

    .line 27
    .line 28
    sget-boolean v3, Laqad;->a:Z

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Laupq;->f:Laupv;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v3, Laupq;->e:Laupv;

    .line 36
    .line 37
    :goto_0
    move-object v9, v3

    .line 38
    new-instance v3, Laups;

    .line 39
    .line 40
    new-array v7, v1, [Laqcr;

    .line 41
    .line 42
    new-instance v8, Laqcr;

    .line 43
    .line 44
    sget-object v10, Lbnvk;->a:Lbnvk;

    .line 45
    .line 46
    const-string v11, "raw"

    .line 47
    .line 48
    const/4 v12, -0x1

    .line 49
    invoke-direct {v8, v12, v10, v11, v1}, Laqcr;-><init>(ILbnvk;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    aput-object v8, v7, v2

    .line 53
    .line 54
    new-array v8, v1, [Lapzw;

    .line 55
    .line 56
    iget-object v1, v6, Laqad;->f:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v10, Lapzw;

    .line 59
    .line 60
    invoke-virtual {v6}, Laqad;->w()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v6}, Laqad;->L()Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-direct {v10, v1, v11, v12, v2}, Lapzw;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 69
    .line 70
    .line 71
    aput-object v10, v8, v2

    .line 72
    .line 73
    new-instance v10, Laupq;

    .line 74
    .line 75
    invoke-direct {v10, v9}, Laupq;-><init>(Laupv;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lavej;->y:Laweo;

    .line 79
    .line 80
    invoke-virtual {v0}, Lawav;->bU()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    invoke-virtual {v0}, Lawav;->cg()Z

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    const v11, 0x7fffffff

    .line 89
    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-direct/range {v3 .. v14}, Laups;-><init>([Laqad;[Laqad;Laqad;[Laqcr;[Lapzw;Laupv;Laupq;IZZZ)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :cond_1
    iget-object v4, v0, Lavej;->x:Laure;

    .line 97
    .line 98
    iget-object v6, v1, Laqdc;->t:Ljava/util/List;

    .line 99
    .line 100
    iget-object v0, v0, Lavej;->y:Laweo;

    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Laqcm;->T()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Laweo;->en(Ljava/util/Set;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    invoke-static {}, Laqcd;->y()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-static {}, Laqcd;->f()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_1
    move-object v9, v0

    .line 122
    sget-object v10, Laure;->a:Lbkgg;

    .line 123
    .line 124
    sget-object v15, Lavid;->b:Lavid;

    .line 125
    .line 126
    sget-object v16, Lawfr;->a:Lbkgg;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v11, 0x2

    .line 132
    move-object/from16 v5, p2

    .line 133
    .line 134
    move-object/from16 v8, p3

    .line 135
    .line 136
    move/from16 v12, p4

    .line 137
    .line 138
    move-object/from16 v13, p5

    .line 139
    .line 140
    move-object/from16 v14, p6

    .line 141
    .line 142
    invoke-virtual/range {v4 .. v17}, Laure;->b(Laqcm;Ljava/util/Collection;Ljava/util/Collection;Laupq;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lavid;Lbkgg;Z)Laups;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method

.method private final ad(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lavej;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Laveg;->j()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Laveg;->i()V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p0, p2}, Lavej;->Q(Z)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lavej;->E:Laqdc;

    .line 23
    .line 24
    sget-wide v1, Lauit;->a:J

    .line 25
    .line 26
    iput-object v0, p0, Lavej;->G:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lavej;->g:Laveg;

    .line 31
    .line 32
    iget-boolean p1, p1, Laveg;->v:Z

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lavej;->C:Lavhr;

    .line 37
    .line 38
    invoke-virtual {p1}, Lavhr;->w()V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-boolean p2, p0, Lavej;->i:Z

    .line 42
    .line 43
    return-void
.end method

.method private final ae(Laups;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lavej;->G:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lavej;->ab(Laups;Ljava/lang/String;)Laqad;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iget-object v2, v0, Lavej;->C:Lavhr;

    .line 12
    .line 13
    new-instance v3, Lavgh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lavej;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual {v0}, Lavej;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    const/4 v9, -0x1

    .line 24
    invoke-static {v5, v6, v7, v8, v9}, Lavgg;->a(JJI)Lavgg;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    iget-object v7, v1, Laups;->e:[Laqcr;

    .line 29
    .line 30
    iget-object v8, v1, Laups;->f:[Lapzw;

    .line 31
    .line 32
    iget-object v9, v1, Laups;->g:Laupv;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const-wide/16 v11, -0x1

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    move/from16 v10, p2

    .line 47
    .line 48
    invoke-direct/range {v3 .. v18}, Lavgh;-><init>(Laqad;Laqad;Laqad;[Laqcr;[Lapzw;Laupv;IJILavgg;Ljava/lang/String;Ljava/lang/String;Lavgi;Lavgn;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v4

    .line 52
    invoke-virtual {v2, v3}, Lavhr;->h(Lavgh;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lavej;->e()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-object v4, v0, Lavej;->k:Lawqn;

    .line 60
    .line 61
    sget-object v5, Lawqn;->f:Lawqn;

    .line 62
    .line 63
    if-ne v4, v5, :cond_0

    .line 64
    .line 65
    iget-object v4, v0, Lavej;->e:Lavid;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v4, Lavid;->b:Lavid;

    .line 69
    .line 70
    :goto_0
    move-object v7, v4

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-virtual/range {v0 .. v8}, Lavej;->w(Laqad;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lavid;Lj$/util/Optional;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final af()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavej;->y:Laweo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->K()Lbove;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p0, p0, Lbove;->x:Z

    .line 8
    .line 9
    return p0
.end method

.method public static o(Laqad;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Laqad;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "itag."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    return-object p0
.end method

.method public static q(ZLjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    const-string p0, "net.unavailable"

    .line 5
    .line 6
    return-object p0
.end method

.method public static r(Laqad;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Laqad;->e:Landroid/net/Uri;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "shost."

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    invoke-virtual {v0}, Laveg;->b()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lavej;->j:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lavej;->M(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lavej;->Q(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lavid;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lavej;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v2, p0, Lavej;->E:Laqdc;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    iget-object v3, p0, Lavej;->F:Laqcm;

    .line 11
    .line 12
    iget-object v7, p0, Lavej;->G:Ljava/lang/String;
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const v5, 0x7fffffff

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v1, p0

    .line 20
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lavej;->ac(Laqdc;Laqcm;Laupq;ILjava/lang/Integer;Ljava/lang/String;)Laups;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_1
    .catch Laupu; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    iget-object v0, v1, Lavej;->G:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lavej;->ab(Laups;Ljava/lang/String;)Laqad;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, v1, Lavej;->n:Laqad;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Laqad;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {v1, p0, v0}, Lavej;->ae(Laups;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_0

    .line 45
    :catch_1
    move-exception v0

    .line 46
    move-object v1, p0

    .line 47
    :goto_0
    move-object p0, v0

    .line 48
    iget-object v0, v1, Lavej;->e:Lavid;

    .line 49
    .line 50
    sget-object v2, Lawbl;->a:Lawbl;

    .line 51
    .line 52
    iget-object v1, v1, Lavej;->E:Laqdc;

    .line 53
    .line 54
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    invoke-static {v2, p0, v1, v3, v4}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lawbo;->o()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, p0}, Lavid;->k(Lawbo;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-void
.end method

.method public final F()V
    .locals 8

    .line 1
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    invoke-virtual {v0}, Laveg;->quit()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lavej;->o:Lawhm;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lawhm;->F()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v3, p0, Lavej;->w:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v4, p0, Lavej;->d:Lavvy;

    .line 16
    .line 17
    iget-object v5, p0, Lavej;->I:Lbbgc;

    .line 18
    .line 19
    iget-object v6, p0, Lavej;->y:Laweo;

    .line 20
    .line 21
    iget-object v7, p0, Lavej;->l:Lavww;

    .line 22
    .line 23
    new-instance v1, Laveg;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v7}, Laveg;-><init>(Lavej;Landroid/content/Context;Lavvy;Lbbgc;Laweo;Lavww;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v2, Lavej;->g:Laveg;

    .line 30
    .line 31
    invoke-virtual {v1}, Laveg;->start()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final synthetic G()V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(JLcbxe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    iget-wide v0, v0, Laveg;->k:J

    .line 4
    .line 5
    cmp-long v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lavej;->B:Lavwi;

    .line 10
    .line 11
    iget-object v0, v0, Lavwi;->d:Lavid;

    .line 12
    .line 13
    invoke-interface {v0, p3}, Lavid;->r(Lcbxe;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lavej;->p:I

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lavej;->y:Laweo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lawav;->aU()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move v0, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v0, Lcbxe;->e:Lcbxe;

    .line 43
    .line 44
    if-ne p3, v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x2

    .line 49
    :goto_0
    iput-boolean v1, p0, Lavej;->m:Z

    .line 50
    .line 51
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 52
    .line 53
    new-instance v1, Lavek;

    .line 54
    .line 55
    invoke-direct {v1, p1, p2, v0, p3}, Lavek;-><init>(JILcbxe;)V

    .line 56
    .line 57
    .line 58
    iget-wide p1, v1, Lavek;->a:J

    .line 59
    .line 60
    iput-wide p1, p0, Laveg;->k:J

    .line 61
    .line 62
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    invoke-static {p0, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string p1, "Null seekSource"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    return-void
.end method

.method public final synthetic J(ZLbqjw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Lawhm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lavej;->o:Lawhm;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lavej;->Q(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lavej;->o:Lawhm;

    .line 13
    .line 14
    invoke-interface {p1}, Lawhm;->q()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lavej;->o:Lawhm;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lawhm;->v(Lawhl;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lavej;->o:Lawhm;

    .line 24
    .line 25
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 26
    .line 27
    invoke-virtual {p0}, Laveg;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lavej;->d:Lavvy;

    .line 32
    .line 33
    iget-object v1, p0, Lavej;->k:Lawqn;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lavvy;->h(Lawqn;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lavej;->o:Lawhm;

    .line 39
    .line 40
    iget-object v1, p0, Lavej;->f:Laveh;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lawhm;->v(Lawhl;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lavej;->k:Lawqn;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lavvy;->g(Lawhl;Lawqn;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Laveg;->e(Lawhm;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 56
    .line 57
    iget-boolean v0, v0, Laveg;->t:Z

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x1f4

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lawhm;->s(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object p1, p0, Lavej;->g:Laveg;

    .line 67
    .line 68
    iget-boolean p1, p1, Laveg;->t:Z

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lavej;->Q(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final L(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final M(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lavej;->af()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 8
    .line 9
    iget-boolean v0, v0, Laveg;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput p1, p0, Lavej;->j:F

    .line 14
    .line 15
    iget-object p0, p0, Lavej;->C:Lavhr;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lavhr;->n(F)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Laveg;->f(F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final N(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laveg;->g(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laveg;->h(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavej;->o:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lawhm;->H(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0, v0}, Lawhm;->G(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final R()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    sget v0, Laveg;->w:I

    .line 4
    .line 5
    iget-boolean p0, p0, Laveg;->m:Z

    .line 6
    .line 7
    return p0
.end method

.method public final S()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    sget v0, Laveg;->w:I

    .line 4
    .line 5
    iget-boolean p0, p0, Laveg;->u:Z

    .line 6
    .line 7
    return p0
.end method

.method public final T(Laqdc;Laqcm;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Laqdc;->w()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lavej;->y:Laweo;

    .line 9
    .line 10
    iget-object p0, p0, Lawav;->e:Lclji;

    .line 11
    .line 12
    const-wide/32 v0, 0x2b45e4d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lapgl;->k(J)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p2, 0x1

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    return p2

    .line 23
    :cond_0
    invoke-virtual {p1}, Laqdc;->G()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    return p3

    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    return p3
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    sget v0, Laveg;->w:I

    .line 4
    .line 5
    iget-boolean p0, p0, Laveg;->t:Z

    .line 6
    .line 7
    return p0
.end method

.method public final W(Lavwj;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X(Lavhw;)Lawqn;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lavir;->d:Laqdc;

    .line 6
    .line 7
    iput-object v2, v1, Lavej;->E:Laqdc;

    .line 8
    .line 9
    iget-object v2, v0, Lavir;->i:Laqcm;

    .line 10
    .line 11
    iput-object v2, v1, Lavej;->F:Laqcm;

    .line 12
    .line 13
    iget-object v2, v0, Lavir;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v2, v1, Lavej;->G:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, v0, Lavhw;->a:Lavid;

    .line 18
    .line 19
    iput-object v2, v1, Lavej;->e:Lavid;

    .line 20
    .line 21
    iget v2, v0, Lavir;->n:I

    .line 22
    .line 23
    iput v2, v1, Lavej;->r:I

    .line 24
    .line 25
    and-int/lit16 v2, v2, 0x100

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v8

    .line 33
    :goto_0
    iput-boolean v2, v1, Lavej;->D:Z

    .line 34
    .line 35
    iget-object v9, v1, Lavej;->y:Laweo;

    .line 36
    .line 37
    invoke-virtual {v9}, Lawav;->dA()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-boolean v2, v1, Lavej;->D:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    sget-object v2, Lawqn;->f:Lawqn;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object v2, Lawqn;->a:Lawqn;

    .line 51
    .line 52
    :goto_1
    iput-object v2, v1, Lavej;->k:Lawqn;

    .line 53
    .line 54
    new-instance v2, Lavhr;

    .line 55
    .line 56
    iget-object v3, v0, Lavhw;->b:Lavhv;

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lavhr;-><init>(Lavhv;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Lavej;->C:Lavhr;

    .line 62
    .line 63
    iget-object v2, v1, Lavej;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lavej;->d:Lavvy;

    .line 69
    .line 70
    iget-object v3, v1, Lavej;->k:Lawqn;

    .line 71
    .line 72
    invoke-interface {v2, v3}, Lavvy;->f(Lawqn;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lavej;->A:Lawba;

    .line 76
    .line 77
    iget-object v3, v0, Lavir;->d:Laqdc;

    .line 78
    .line 79
    iget-object v3, v3, Laqdc;->s:Ljava/util/List;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-static {v3, v10}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Laqad;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v3, v3, Laqad;->e:Landroid/net/Uri;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    const-string v4, ".googlevideo.com"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iput-object v3, v2, Lawba;->a:Ljava/lang/String;

    .line 112
    .line 113
    :cond_3
    :goto_2
    iget-object v2, v9, Laweo;->B:Lawex;

    .line 114
    .line 115
    iget-object v3, v0, Lavir;->h:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v4, v1, Lavej;->k:Lawqn;

    .line 118
    .line 119
    invoke-virtual {v2, v3, v4}, Lawex;->c(Ljava/lang/String;Lawqn;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lavej;->E:Laqdc;

    .line 123
    .line 124
    iget-object v3, v1, Lavej;->B:Lavwi;

    .line 125
    .line 126
    iget-object v4, v1, Lavej;->e:Lavid;

    .line 127
    .line 128
    invoke-virtual {v3, v4, v2}, Lavwi;->d(Lavid;Laqdc;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lavej;->z:Lawfx;

    .line 132
    .line 133
    invoke-virtual {v3, v1}, Lawfx;->deleteObserver(Ljava/util/Observer;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    iget-object v3, v1, Lavej;->F:Laqcm;

    .line 137
    .line 138
    iget-object v6, v0, Lavir;->r:Ljava/lang/Integer;

    .line 139
    .line 140
    iget-object v7, v1, Lavej;->G:Ljava/lang/String;

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    const v5, 0x7fffffff

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v1 .. v7}, Lavej;->ac(Laqdc;Laqcm;Laupq;ILjava/lang/Integer;Ljava/lang/String;)Laups;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v9, Laweo;->t:Lawfo;

    .line 151
    .line 152
    iget-object v4, v1, Lavej;->C:Lavhr;

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v5, Lavea;

    .line 158
    .line 159
    invoke-direct {v5, v4}, Lavea;-><init>(Lavhr;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v0, Lavir;->h:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v3, v5, v4, v8}, Lawfo;->e(Ljava/util/function/Consumer;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Lawav;->bm()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_4

    .line 172
    .line 173
    iget-object v4, v0, Lavir;->r:Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    iget-object v4, v0, Lavir;->h:Ljava/lang/String;

    .line 178
    .line 179
    sget-object v5, Lcfcb;->d:Lcfcb;

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5}, Lawfo;->g(Ljava/lang/String;Lcfcb;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {v9}, Lawav;->bm()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    iget-object v4, v0, Lavir;->s:Lcfcb;

    .line 192
    .line 193
    if-eqz v4, :cond_5

    .line 194
    .line 195
    iget-object v5, v0, Lavir;->h:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3, v5, v4}, Lawfo;->g(Ljava/lang/String;Lcfcb;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_3
    iget v3, v2, Laups;->i:I

    .line 201
    .line 202
    const v4, 0x7fffffff

    .line 203
    .line 204
    .line 205
    if-eq v3, v4, :cond_6

    .line 206
    .line 207
    iget-object v4, v1, Lavej;->e:Lavid;

    .line 208
    .line 209
    const-string v5, "lmdu"

    .line 210
    .line 211
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v4, v5, v3}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    :cond_6
    iget-object v3, v2, Laups;->g:Laupv;

    .line 219
    .line 220
    invoke-virtual {v3}, Laupv;->e()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_7

    .line 225
    .line 226
    iget-object v4, v1, Lavej;->e:Lavid;

    .line 227
    .line 228
    invoke-virtual {v2}, Laups;->e()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v6, "pmqs"

    .line 233
    .line 234
    invoke-interface {v4, v6, v5}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object v4, v1, Lavej;->G:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v1, v2, v4}, Lavej;->ab(Laups;Ljava/lang/String;)Laqad;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    iget-object v4, v1, Lavej;->C:Lavhr;

    .line 244
    .line 245
    iget-object v15, v2, Laups;->e:[Laqcr;

    .line 246
    .line 247
    iget-object v2, v2, Laups;->f:[Lapzw;

    .line 248
    .line 249
    new-instance v11, Lavgh;

    .line 250
    .line 251
    invoke-virtual {v1}, Lavej;->d()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    invoke-virtual {v1}, Lavej;->e()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    const/4 v9, -0x1

    .line 260
    invoke-static {v5, v6, v7, v8, v9}, Lavgg;->a(JJI)Lavgg;

    .line 261
    .line 262
    .line 263
    move-result-object v22

    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v18, 0x1

    .line 270
    .line 271
    const-wide/16 v19, -0x1

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    move-object v13, v12

    .line 280
    move-object/from16 v16, v2

    .line 281
    .line 282
    move-object/from16 v17, v3

    .line 283
    .line 284
    invoke-direct/range {v11 .. v26}, Lavgh;-><init>(Laqad;Laqad;Laqad;[Laqcr;[Lapzw;Laupv;IJILavgg;Ljava/lang/String;Ljava/lang/String;Lavgi;Lavgn;)V

    .line 285
    .line 286
    .line 287
    move-object v2, v12

    .line 288
    invoke-virtual {v4, v11}, Lavhr;->h(Lavgh;)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v1, Lavej;->o:Lawhm;

    .line 292
    .line 293
    if-eqz v3, :cond_8

    .line 294
    .line 295
    iget-object v4, v1, Lavej;->d:Lavvy;

    .line 296
    .line 297
    sget-object v5, Lawhq;->d:Lawhq;

    .line 298
    .line 299
    iget-object v6, v1, Lavej;->k:Lawqn;

    .line 300
    .line 301
    invoke-interface {v4, v5, v6}, Lavvy;->i(Lawhq;Lawqn;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v3, v5}, Lawhm;->w(Lawhq;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    iget-object v3, v0, Lavir;->e:Lavgj;

    .line 308
    .line 309
    iget-wide v3, v3, Lavgj;->a:J

    .line 310
    .line 311
    const/4 v5, 0x2

    .line 312
    invoke-virtual {v0, v5}, Lavir;->s(I)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget v6, v0, Lavir;->l:F

    .line 321
    .line 322
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iget v7, v0, Lavir;->m:F

    .line 327
    .line 328
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    iget-object v8, v1, Lavej;->k:Lawqn;

    .line 333
    .line 334
    sget-object v9, Lawqn;->f:Lawqn;

    .line 335
    .line 336
    if-ne v8, v9, :cond_9

    .line 337
    .line 338
    iget-object v8, v1, Lavej;->e:Lavid;

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_9
    sget-object v8, Lavid;->b:Lavid;

    .line 342
    .line 343
    :goto_4
    iget-boolean v9, v0, Lavir;->u:Z

    .line 344
    .line 345
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual/range {v1 .. v9}, Lavej;->w(Laqad;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lavid;Lj$/util/Optional;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lavej;->z:Lawfx;

    .line 357
    .line 358
    invoke-virtual {v2, v1}, Lawfx;->addObserver(Ljava/util/Observer;)V

    .line 359
    .line 360
    .line 361
    iget-boolean v2, v1, Lavej;->D:Z

    .line 362
    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    iget v0, v0, Lavir;->m:F

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Lavej;->M(F)V

    .line 368
    .line 369
    .line 370
    :cond_a
    iget-object v0, v1, Lavej;->k:Lawqn;

    .line 371
    .line 372
    return-object v0

    .line 373
    :catch_0
    move-exception v0

    .line 374
    iget-object v2, v1, Lavej;->e:Lavid;

    .line 375
    .line 376
    sget-object v3, Lawbl;->d:Lawbl;

    .line 377
    .line 378
    iget-object v1, v1, Lavej;->E:Laqdc;

    .line 379
    .line 380
    const-wide/16 v4, 0x0

    .line 381
    .line 382
    invoke-static {v3, v0, v1, v4, v5}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v2, v0}, Lavid;->k(Lawbo;)V

    .line 387
    .line 388
    .line 389
    return-object v10
.end method

.method public final Y(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavej;->B:Lavwi;

    .line 2
    .line 3
    iget-object v0, v0, Lavwi;->d:Lavid;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lavid;->A(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lavej;->g:Laveg;

    .line 9
    .line 10
    iget-object p1, p1, Laveg;->h:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lavej;->Q(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Z(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavej;->B:Lavwi;

    .line 2
    .line 3
    iget-object v0, v0, Lavwi;->d:Lavid;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Lavid;->A(I)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lavej;->d:Lavvy;

    .line 9
    .line 10
    iget-object v0, p0, Lavej;->k:Lawqn;

    .line 11
    .line 12
    invoke-interface {p2, v0}, Lavvy;->n(Lawqn;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p0, p1, p2}, Lavej;->ad(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a()F
    .locals 2

    .line 1
    iget v0, p0, Lavej;->j:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 10
    .line 11
    iget p0, p0, Laveg;->i:F

    .line 12
    .line 13
    return p0
.end method

.method public final aa(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lavej;->B:Lavwi;

    .line 2
    .line 3
    iget-object v0, v0, Lavwi;->d:Lavid;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lavid;->A(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lavej;->d:Lavvy;

    .line 9
    .line 10
    iget-object v0, p0, Lavej;->k:Lawqn;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lavvy;->c(Lawqn;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-direct {p0, p1, p1}, Lavej;->ad(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Laqdc;Laqcm;)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0}, Lavej;->af()Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x2

    .line 11
    :goto_0
    iget-object p0, p0, Lavej;->y:Laweo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lawav;->aR()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    or-int/lit8 p0, p1, 0x10

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    return p1
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget v0, p0, Lavej;->q:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget p0, p0, Lavej;->p:I

    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    const/high16 v1, 0x42c80000    # 100.0f

    .line 8
    .line 9
    div-float/2addr v0, v1

    .line 10
    mul-float/2addr v0, p0

    .line 11
    float-to-long v0, v0

    .line 12
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    iget-wide v0, p0, Laveg;->k:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget p0, p0, Lavej;->p:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j(J)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final k()Laqad;
    .locals 0

    .line 1
    iget-object p0, p0, Lavej;->n:Laqad;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Laqad;
    .locals 0

    .line 1
    iget-object p0, p0, Lavej;->n:Laqad;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m(Laqdc;Laqcm;ZLaupq;I)Laups;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Laupq;->g:Laupv;

    .line 8
    .line 9
    iget v1, v1, Laupv;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Laupv;

    .line 14
    .line 15
    const/16 v1, 0x168

    .line 16
    .line 17
    invoke-direct {v3, v1, v1}, Laupv;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Laupq;->h:Laupv;

    .line 21
    .line 22
    iget-boolean v5, v0, Laupq;->i:Z

    .line 23
    .line 24
    iget-object v6, v0, Laupq;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget v7, v0, Laupq;->k:I

    .line 27
    .line 28
    iget v8, v0, Laupq;->l:I

    .line 29
    .line 30
    iget-wide v9, v0, Laupq;->m:J

    .line 31
    .line 32
    iget v11, v0, Laupq;->n:I

    .line 33
    .line 34
    iget v12, v0, Laupq;->o:I

    .line 35
    .line 36
    new-instance v2, Laupq;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-direct/range {v2 .. v13}, Laupq;-><init>(Laupv;Laupv;ZLjava/lang/String;IIJIILawfw;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v6, v0

    .line 45
    :goto_0
    sget-wide v0, Lauit;->a:J

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    move-object v3, p0

    .line 50
    move-object v4, p1

    .line 51
    move-object/from16 v5, p2

    .line 52
    .line 53
    move/from16 v7, p5

    .line 54
    .line 55
    invoke-direct/range {v3 .. v9}, Lavej;->ac(Laqdc;Laqcm;Laupq;ILjava/lang/Integer;Ljava/lang/String;)Laups;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final n()Lavfh;
    .locals 1

    .line 1
    new-instance v0, Lavfh;

    .line 2
    .line 3
    iget-object p0, p0, Lavej;->k:Lawqn;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lavfh;-><init>(Lawqn;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lavej;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavej;->o:Lawhm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawhm;->q()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lavej;->z:Lawfx;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lavej;->y()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v(Lauyi;Lavhv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Laqad;JLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Lavid;Lj$/util/Optional;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 2
    .line 3
    sget v1, Laveg;->w:I

    .line 4
    .line 5
    iget-boolean v1, v0, Laveg;->r:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lavej;->n:Laqad;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Laqad;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v2, v3

    .line 20
    :cond_0
    iput-boolean v2, v0, Laveg;->r:Z

    .line 21
    .line 22
    iput-object p1, p0, Lavej;->n:Laqad;

    .line 23
    .line 24
    iget-object v0, p0, Lavej;->g:Laveg;

    .line 25
    .line 26
    invoke-virtual {v0}, Laveg;->i()V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p1, Laqad;->d:J

    .line 30
    .line 31
    long-to-int v0, v0

    .line 32
    iput v0, p0, Lavej;->p:I

    .line 33
    .line 34
    iget-object v1, p0, Lavej;->C:Lavhr;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    int-to-long v6, v0

    .line 39
    invoke-virtual {v1, v4, v5, v6, v7}, Lavhr;->i(JJ)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lavej;->o:Lawhm;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lawhm;->q()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lavej;->C:Lavhr;

    .line 50
    .line 51
    invoke-virtual {v0}, Lavhr;->a()Lawda;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Lawda;->A()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lavej;->Q(Z)V

    .line 59
    .line 60
    .line 61
    iput-boolean v3, p0, Lavej;->i:Z

    .line 62
    .line 63
    new-instance v0, Lavec;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lavej;->G:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, v0, Lavec;->a:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lavec;->b:Laqad;

    .line 73
    .line 74
    iget-object p1, p0, Lavej;->C:Lavhr;

    .line 75
    .line 76
    iput-object p1, v0, Lavec;->c:Lavhr;

    .line 77
    .line 78
    iget-object p1, p0, Lavej;->o:Lawhm;

    .line 79
    .line 80
    iput-object p1, v0, Lavec;->d:Lawhm;

    .line 81
    .line 82
    iget-object p1, p0, Lavej;->F:Laqcm;

    .line 83
    .line 84
    iput-object p1, v0, Lavec;->e:Laqcm;

    .line 85
    .line 86
    iput-wide p2, v0, Lavec;->i:J

    .line 87
    .line 88
    iput-object p4, v0, Lavec;->l:Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz p5, :cond_2

    .line 91
    .line 92
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lavej;->g:Laveg;

    .line 98
    .line 99
    iget p1, p1, Laveg;->j:F

    .line 100
    .line 101
    :goto_0
    iput p1, v0, Lavec;->j:F

    .line 102
    .line 103
    iget-boolean p1, p0, Lavej;->D:Z

    .line 104
    .line 105
    iput-boolean p1, v0, Lavec;->m:Z

    .line 106
    .line 107
    iget-object p1, p0, Lavej;->k:Lawqn;

    .line 108
    .line 109
    iput-object p1, v0, Lavec;->f:Lawqn;

    .line 110
    .line 111
    if-eqz p6, :cond_3

    .line 112
    .line 113
    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object p1, p0, Lavej;->g:Laveg;

    .line 119
    .line 120
    iget p1, p1, Laveg;->i:F

    .line 121
    .line 122
    :goto_1
    iput p1, v0, Lavec;->k:F

    .line 123
    .line 124
    if-nez p7, :cond_4

    .line 125
    .line 126
    sget-object p1, Lavid;->b:Lavid;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move-object p1, p7

    .line 130
    :goto_2
    iput-object p1, v0, Lavec;->g:Lavid;

    .line 131
    .line 132
    iget-object p1, p0, Lavej;->E:Laqdc;

    .line 133
    .line 134
    iput-object p1, v0, Lavec;->h:Laqdc;

    .line 135
    .line 136
    iget-object p1, p0, Lavej;->g:Laveg;

    .line 137
    .line 138
    iget-boolean p1, p1, Laveg;->m:Z

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object/from16 p2, p8

    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput-boolean p1, v0, Lavec;->n:Z

    .line 157
    .line 158
    iget-object p0, p0, Lavej;->g:Laveg;

    .line 159
    .line 160
    iget-object p1, v0, Lavec;->f:Lawqn;

    .line 161
    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    sget-object p1, Lawqn;->a:Lawqn;

    .line 165
    .line 166
    :cond_5
    iput-object p1, p0, Laveg;->d:Lawqn;

    .line 167
    .line 168
    iget-wide p1, v0, Lavec;->i:J

    .line 169
    .line 170
    iput-wide p1, p0, Laveg;->k:J

    .line 171
    .line 172
    iget-object p0, p0, Laveg;->h:Landroid/os/Handler;

    .line 173
    .line 174
    invoke-static {p0, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public final x(Lavit;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 9

    .line 1
    iget-object v0, p0, Lavej;->z:Lawfx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawfx;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lavej;->o:Lawhm;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lavej;->E:Laqdc;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lavej;->F:Laqcm;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lavej;->H:Lawfw;

    .line 20
    .line 21
    check-cast v0, Lawfw;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lawfw;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iput-object v0, p0, Lavej;->H:Lawfw;

    .line 30
    .line 31
    :try_start_0
    iget-object v3, p0, Lavej;->E:Laqdc;

    .line 32
    .line 33
    iget-object v4, p0, Lavej;->F:Laqcm;

    .line 34
    .line 35
    iget-object v8, p0, Lavej;->G:Ljava/lang/String;
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const v6, 0x7fffffff

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v2, p0

    .line 43
    :try_start_1
    invoke-direct/range {v2 .. v8}, Lavej;->ac(Laqdc;Laqcm;Laupq;ILjava/lang/Integer;Ljava/lang/String;)Laups;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v0, v2, Lavej;->F:Laqcm;

    .line 48
    .line 49
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 50
    .line 51
    iget-object v0, v0, Lbzyo;->k:Lbovi;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    sget-object v0, Lbovi;->a:Lbovi;

    .line 56
    .line 57
    :cond_0
    iget-boolean v0, v0, Lbovi;->d:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v2, Lavej;->G:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v2, p0, v0}, Lavej;->ab(Laups;Ljava/lang/String;)Laqad;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v2, Lavej;->n:Laqad;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Laqad;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const/16 v0, 0x2711

    .line 76
    .line 77
    invoke-direct {v2, p0, v0}, Lavej;->ae(Laups;I)V
    :try_end_1
    .catch Laupu; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    move-object v2, p0

    .line 85
    :goto_0
    move-object p0, v0

    .line 86
    iget-object v0, v2, Lavej;->e:Lavid;

    .line 87
    .line 88
    sget-object v1, Lawbl;->a:Lawbl;

    .line 89
    .line 90
    iget-object v2, v2, Lavej;->E:Laqdc;

    .line 91
    .line 92
    const-wide/16 v3, 0x0

    .line 93
    .line 94
    invoke-static {v1, p0, v2, v3, v4}, Lavww;->e(Lawbl;Laupu;Laqdc;J)Lawbo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lawbo;->o()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, p0}, Lavid;->k(Lawbo;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
