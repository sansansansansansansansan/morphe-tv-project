.class final Lafrm;
.super Ldsf;
.source "PG"


# static fields
.field private static final H:Lafae;

.field private static final I:Lj$/time/Duration;

.field private static final J:Lj$/time/Duration;


# instance fields
.field public E:Z

.field public F:I

.field final G:Ljava/util/concurrent/atomic/AtomicReference;

.field private final K:Z

.field private final L:Lchq;

.field private final M:Ljava/util/concurrent/Semaphore;

.field private final N:Laflf;

.field private final O:Lafri;

.field private final P:Laevp;

.field private final Q:Laeom;

.field private final R:Lafrk;

.field private final S:Lafrr;

.field private final T:Lafrl;

.field private final U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private V:J

.field private W:I

.field private X:Landroid/util/Size;

.field private Y:Lcde;

.field private Z:Lj$/util/Optional;

.field public m:Ljava/util/concurrent/Semaphore;

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "afrm"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lafrm;->H:Lafae;

    .line 9
    .line 10
    const-wide/16 v0, 0x2

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lafrm;->I:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x3

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lafrm;->J:Lj$/time/Duration;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ldts;Lchq;Ljava/util/concurrent/Semaphore;Laflf;Lafri;Lafbt;Laeom;Laevp;Lafrk;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    .line 1
    new-instance v0, Ldsd;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ldsd;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lafbs;

    .line 7
    .line 8
    iget-object v2, p8, Lafbt;->c:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v3, Ldhs;

    .line 11
    .line 12
    invoke-direct {v3, v2}, Ldhs;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-object p8, p8, Lafbt;->b:Ljava/util/Set;

    .line 16
    .line 17
    invoke-direct {v1, v3, p8}, Lafbs;-><init>(Ldhx;Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Ldsd;->d:Ldhx;

    .line 21
    .line 22
    sget-object p8, Ldim;->a:Ldim;

    .line 23
    .line 24
    iput-object p8, v0, Ldsd;->c:Ldim;

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, v0, Ldsd;->e:J

    .line 29
    .line 30
    const/4 p8, 0x1

    .line 31
    iput-boolean p8, v0, Ldsd;->f:Z

    .line 32
    .line 33
    iput-object p2, v0, Ldsd;->g:Landroid/os/Handler;

    .line 34
    .line 35
    iput-object p3, v0, Ldsd;->h:Ldts;

    .line 36
    .line 37
    iput p8, v0, Ldsd;->i:I

    .line 38
    .line 39
    const/high16 p2, 0x41f00000    # 30.0f

    .line 40
    .line 41
    iput p2, v0, Ldsd;->j:F

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ldsf;-><init>(Ldsd;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 p2, -0x1

    .line 47
    .line 48
    iput-wide p2, p0, Lafrm;->V:J

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    iput-boolean p2, p0, Lafrm;->n:Z

    .line 52
    .line 53
    iput p2, p0, Lafrm;->W:I

    .line 54
    .line 55
    iput-boolean p2, p0, Lafrm;->E:Z

    .line 56
    .line 57
    const/4 p3, -0x1

    .line 58
    iput p3, p0, Lafrm;->F:I

    .line 59
    .line 60
    new-instance p3, Landroid/util/Size;

    .line 61
    .line 62
    invoke-direct {p3, p8, p8}, Landroid/util/Size;-><init>(II)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lafrm;->X:Landroid/util/Size;

    .line 66
    .line 67
    sget-object p3, Lcde;->a:Lcde;

    .line 68
    .line 69
    iput-object p3, p0, Lafrm;->Y:Lcde;

    .line 70
    .line 71
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lafrm;->Z:Lj$/util/Optional;

    .line 76
    .line 77
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p3, p0, Lafrm;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    iput-object p4, p0, Lafrm;->L:Lchq;

    .line 85
    .line 86
    iput-object p5, p0, Lafrm;->M:Ljava/util/concurrent/Semaphore;

    .line 87
    .line 88
    iput-object p6, p0, Lafrm;->N:Laflf;

    .line 89
    .line 90
    iput-object p7, p0, Lafrm;->O:Lafri;

    .line 91
    .line 92
    iput-object p9, p0, Lafrm;->Q:Laeom;

    .line 93
    .line 94
    iput-object p10, p0, Lafrm;->P:Laevp;

    .line 95
    .line 96
    move-object p3, p11

    .line 97
    iput-object p3, p0, Lafrm;->R:Lafrk;

    .line 98
    .line 99
    new-instance p3, Lafrr;

    .line 100
    .line 101
    invoke-direct {p3, p0, p10}, Lafrr;-><init>(Lcva;Laevp;)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Lafrm;->S:Lafrr;

    .line 105
    .line 106
    move-object p3, p10

    .line 107
    check-cast p3, Laevm;

    .line 108
    .line 109
    iget-boolean p3, p3, Laevm;->d:Z

    .line 110
    .line 111
    if-eqz p3, :cond_0

    .line 112
    .line 113
    invoke-static {p1}, Lcjr;->ac(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    move p8, p2

    .line 121
    :goto_0
    iput-boolean p8, p0, Lafrm;->K:Z

    .line 122
    .line 123
    new-instance p1, Lafrl;

    .line 124
    .line 125
    invoke-direct {p1}, Lafrl;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lafrm;->T:Lafrl;

    .line 129
    .line 130
    move-object/from16 p1, p12

    .line 131
    .line 132
    iput-object p1, p0, Lafrm;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    return-void
.end method


# virtual methods
.method protected final E(ZZ)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-super {p0, p1, p2}, Ldsf;->E(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected final F(JZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldsf;->F(JZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lafrm;->S:Lafrr;

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    iput-boolean p4, p3, Lafrr;->a:Z

    .line 8
    .line 9
    iput-wide p1, p3, Lafrr;->b:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p3, Lafrr;->c:J

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lafrm;->Z:Lj$/util/Optional;

    .line 23
    .line 24
    return-void
.end method

.method protected final L([Lcdr;JJLdkr;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldik;->ay()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lafrm;->E:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lafrm;->W:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lafrm;->W:I

    .line 23
    .line 24
    :cond_0
    invoke-super/range {p0 .. p6}, Ldsf;->L([Lcdr;JJLdkr;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected final aD(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldsf;->aD(J)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafrm;->S:Lafrr;

    .line 5
    .line 6
    iput-wide p1, p0, Lafrr;->b:J

    .line 7
    .line 8
    return-void
.end method

.method protected final aT(Ldhz;IJJ)V
    .locals 10

    .line 1
    iget v1, p0, Lafrm;->W:I

    .line 2
    .line 3
    invoke-static/range {p5 .. p6}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v6, p0, Lafrm;->X:Landroid/util/Size;

    .line 8
    .line 9
    iget-object v5, p0, Lafrm;->Y:Lcde;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v7, p0, Lafrm;->R:Lafrk;

    .line 16
    .line 17
    move-object v0, v7

    .line 18
    check-cast v0, Lafsk;

    .line 19
    .line 20
    move-wide v2, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Lafsk;->B(IJLj$/util/Optional;Lcde;)Laflu;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v2, v0, Lafsk;->g:Laevp;

    .line 26
    .line 27
    check-cast v2, Laevm;

    .line 28
    .line 29
    iget-boolean v2, v2, Laevm;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-wide v2, v0, Lafsk;->z:J

    .line 34
    .line 35
    const-wide/16 v8, -0x1

    .line 36
    .line 37
    cmp-long v2, v2, v8

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance v2, Lafld;

    .line 42
    .line 43
    invoke-direct {v2, v4}, Lafld;-><init>(Laflu;)V

    .line 44
    .line 45
    .line 46
    iget-wide v3, v0, Lafsk;->z:J

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Laflt;->c(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Laflt;->a()Laflu;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-wide v8, v0, Lafsk;->z:J

    .line 56
    .line 57
    :cond_0
    iget-object v2, v0, Lafsk;->c:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v2

    .line 60
    :try_start_0
    check-cast v7, Lafsk;

    .line 61
    .line 62
    iget-object v3, v7, Lafsk;->A:Lbkff;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Lbkff;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Laepn;

    .line 69
    .line 70
    iget-object v1, v1, Laepn;->b:Laeps;

    .line 71
    .line 72
    check-cast v1, Laepz;

    .line 73
    .line 74
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    new-instance v2, Lafld;

    .line 76
    .line 77
    invoke-direct {v2, v4}, Lafld;-><init>(Laflu;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lafsk;->g:Laevp;

    .line 81
    .line 82
    check-cast v3, Laevm;

    .line 83
    .line 84
    iget-boolean v3, v3, Laevm;->j:Z

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Laepz;->m(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    iget-object v3, v1, Laepu;->i:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v2, Lafld;->g:Lj$/util/Optional;

    .line 99
    .line 100
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, v2, Lafld;->a:Lj$/util/Optional;

    .line 105
    .line 106
    iget-object v3, v1, Laepu;->i:Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lafms;->b(Landroid/util/Size;Landroid/graphics/RectF;)Landroid/util/Size;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    :cond_1
    iget-object v3, v0, Lafsk;->t:Laflx;

    .line 113
    .line 114
    iget v1, v1, Laepu;->j:I

    .line 115
    .line 116
    iget-object v4, v0, Lafsk;->m:Landroid/util/Size;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v6, v4}, Lafsk;->H(ILandroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v1}, Laflt;->b(Landroid/util/Size;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Laflt;->a()Laflu;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v3, Laflx;->b:Laflw;

    .line 130
    .line 131
    iget-object v2, v2, Lafli;->m:Landroid/os/Handler;

    .line 132
    .line 133
    new-instance v4, Lafls;

    .line 134
    .line 135
    invoke-direct {v4, v3, v1}, Lafls;-><init>(Laflx;Laflu;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lafsk;->p:Lafbg;

    .line 142
    .line 143
    invoke-virtual {v0}, Lafbg;->c()V

    .line 144
    .line 145
    .line 146
    invoke-super/range {p0 .. p6}, Ldsf;->aT(Ldhz;IJJ)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    throw p0
.end method

.method protected final aV(Ldhz;IJ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldsf;->aV(Ldhz;IJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lafrm;->M:Ljava/util/concurrent/Semaphore;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lafrm;->m:Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final ad(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lafrm;->Z:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lafrm;->Z:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lafrm;->I:Lj$/time/Duration;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lbkxo;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lafrm;->Z:Lj$/util/Optional;

    .line 39
    .line 40
    sget-object v0, Lafrm;->H:Lafae;

    .line 41
    .line 42
    new-instance v2, Lafad;

    .line 43
    .line 44
    sget-object v3, Lafaf;->e:Lafaf;

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lafad;->c()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput-object v1, v3, v4

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object v0, v3, v1

    .line 68
    .line 69
    const-string v0, "Codec did not produce a frame in %s, inputEnded=%s"

    .line 70
    .line 71
    invoke-virtual {v2, v0, v3}, Lafad;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-array v3, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v0, v3, v4

    .line 85
    .line 86
    const-string v0, "Codec did not produce a frame in a while, inputEnded=%s"

    .line 87
    .line 88
    invoke-virtual {v2, v0, v3}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lafrm;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v0, p0, Lafrm;->T:Lafrl;

    .line 97
    .line 98
    invoke-virtual {v0}, Lafrl;->a()V

    .line 99
    .line 100
    .line 101
    invoke-super {p0, p1, p2, p3, p4}, Ldsf;->ad(JJ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lafrl;->a()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final ae()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lafrm;->P:Laevp;

    .line 2
    .line 3
    check-cast v0, Laevm;

    .line 4
    .line 5
    iget-boolean v0, v0, Laevm;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Ldsf;->ae()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lafrm;->S:Lafrr;

    .line 16
    .line 17
    iget-wide v0, p0, Lafrr;->c:J

    .line 18
    .line 19
    const-wide v2, 0xcccccccccccccccL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    invoke-super {p0}, Ldsf;->ae()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final af()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lafrm;->P:Laevp;

    .line 2
    .line 3
    check-cast v0, Laevm;

    .line 4
    .line 5
    iget-boolean v0, v0, Laevm;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0}, Ldsf;->af()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method protected final ak(Ldim;Lcdr;Z)Ljava/util/List;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ldsf;->ak(Ldim;Lcdr;Z)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lafrm;->n:Z

    .line 6
    .line 7
    iget-object p0, p0, Lafrm;->Q:Laeom;

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lafbw;->a(Ljava/util/List;ZLaeom;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method protected final an(Ljava/lang/String;Ldhw;JJ)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p6}, Ldsf;->an(Ljava/lang/String;Ldhw;JJ)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lafrm;->T:Lafrl;

    .line 5
    .line 6
    iget-object p0, p0, Lafrl;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method protected final aq(Lcdr;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2}, Ldsf;->aq(Lcdr;Landroid/media/MediaFormat;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    sget-object p0, Lafrm;->H:Lafae;

    .line 8
    .line 9
    new-instance p1, Lafad;

    .line 10
    .line 11
    sget-object p2, Lafaf;->e:Lafaf;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lafad;->c()V

    .line 17
    .line 18
    .line 19
    new-array p0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string p2, "Media format is null"

    .line 22
    .line 23
    invoke-virtual {p1, p2, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v1, "crop-right"

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "crop-top"

    .line 34
    .line 35
    const-string v4, "crop-bottom"

    .line 36
    .line 37
    const-string v5, "crop-left"

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    move v2, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v2, v0

    .line 63
    :goto_0
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    sub-int/2addr v1, v5

    .line 74
    add-int/2addr v1, v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string v1, "width"

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_1
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    sub-int/2addr v2, p2

    .line 93
    add-int/2addr v2, v6

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string v2, "height"

    .line 96
    .line 97
    invoke-virtual {p2, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_2
    int-to-float p2, v1

    .line 102
    iget v1, p1, Lcdr;->E:F

    .line 103
    .line 104
    div-float/2addr p2, v1

    .line 105
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iget v1, p1, Lcdr;->C:I

    .line 110
    .line 111
    const/16 v3, 0x5a

    .line 112
    .line 113
    if-eq v1, v3, :cond_5

    .line 114
    .line 115
    const/16 v3, 0x10e

    .line 116
    .line 117
    if-ne v1, v3, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v1, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_3
    move v1, v6

    .line 123
    :goto_4
    if-eq v6, v1, :cond_6

    .line 124
    .line 125
    move v3, p2

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v3, v2

    .line 128
    :goto_5
    if-ne v6, v1, :cond_7

    .line 129
    .line 130
    move v2, p2

    .line 131
    :cond_7
    new-instance p2, Landroid/util/Size;

    .line 132
    .line 133
    invoke-direct {p2, v3, v2}, Landroid/util/Size;-><init>(II)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p0, Lafrm;->X:Landroid/util/Size;

    .line 137
    .line 138
    iget-object p1, p1, Lcdr;->H:Lcde;

    .line 139
    .line 140
    if-nez p1, :cond_8

    .line 141
    .line 142
    sget-object p0, Lafrm;->H:Lafae;

    .line 143
    .line 144
    new-instance p1, Lafad;

    .line 145
    .line 146
    sget-object p2, Lafaf;->e:Lafaf;

    .line 147
    .line 148
    invoke-direct {p1, p0, p2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lafad;->c()V

    .line 152
    .line 153
    .line 154
    new-array p0, v0, [Ljava/lang/Object;

    .line 155
    .line 156
    const-string p2, "Color info is null"

    .line 157
    .line 158
    invoke-virtual {p1, p2, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    iput-object p1, p0, Lafrm;->Y:Lcde;

    .line 163
    .line 164
    return-void
.end method

.method protected final as()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldsf;->as()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lafrm;->E:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lafrm;->W:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lafrm;->W:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected final au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z
    .locals 10

    .line 1
    move/from16 v1, p7

    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, p0, Lafrm;->Z:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v2, p0, Lafrm;->L:Lchq;

    .line 14
    .line 15
    invoke-virtual {v2}, Lchq;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_d

    .line 21
    .line 22
    iget-object v2, p0, Lafrm;->M:Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->availablePermits()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-le v4, v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v6, Lafrm;->H:Lafae;

    .line 36
    .line 37
    new-instance v7, Lafad;

    .line 38
    .line 39
    sget-object v8, Lafaf;->c:Lafaf;

    .line 40
    .line 41
    invoke-direct {v7, v6, v8}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lafad;->c()V

    .line 45
    .line 46
    .line 47
    new-array v6, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v8, "Surface semaphore has more than max permits, Reducing to permits to prevent race conditions."

    .line 50
    .line 51
    invoke-virtual {v7, v8, v6}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/concurrent/Semaphore;->release(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iput-wide p3, p0, Lafrm;->V:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-wide v6, p0, Lafrm;->V:J

    .line 67
    .line 68
    const-wide/16 v8, -0x1

    .line 69
    .line 70
    cmp-long v2, v6, v8

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iput-wide p3, p0, Lafrm;->V:J

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_2
    sub-long v6, p3, v6

    .line 79
    .line 80
    const-wide/32 v8, 0x2dc6c0

    .line 81
    .line 82
    .line 83
    cmp-long v2, v6, v8

    .line 84
    .line 85
    if-lez v2, :cond_d

    .line 86
    .line 87
    iput-wide p3, p0, Lafrm;->V:J

    .line 88
    .line 89
    sget-object p1, Lafrm;->H:Lafae;

    .line 90
    .line 91
    new-instance p2, Lafad;

    .line 92
    .line 93
    sget-object v2, Lafaf;->c:Lafaf;

    .line 94
    .line 95
    invoke-direct {p2, p1, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lafad;->c()V

    .line 99
    .line 100
    .line 101
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-array v2, v5, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p1, v2, v3

    .line 108
    .line 109
    const-string p1, "Surface semaphore timed out, it has been more than %d Us since we last acquired the semaphore. Releasing a permit to prevent freeze."

    .line 110
    .line 111
    invoke-virtual {p2, p1, v2}, Lafad;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-array p1, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string v2, "Surface semaphore timed out. Releasing a permit to prevent freeze."

    .line 117
    .line 118
    invoke-virtual {p2, v2, p1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lafrm;->m:Ljava/util/concurrent/Semaphore;

    .line 122
    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p1, p0, Lafrm;->T:Lafrl;

    .line 129
    .line 130
    iget-object p2, p1, Lafrl;->a:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter p2

    .line 133
    :try_start_0
    iget v2, p1, Lafrl;->b:I

    .line 134
    .line 135
    add-int/2addr v2, v5

    .line 136
    iput v2, p1, Lafrl;->b:I

    .line 137
    .line 138
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 139
    iget-object p1, p0, Lafrm;->U:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 140
    .line 141
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iget-boolean p1, p0, Lafrm;->E:Z

    .line 145
    .line 146
    if-eqz p1, :cond_4

    .line 147
    .line 148
    iget p1, p0, Lafrm;->F:I

    .line 149
    .line 150
    iput p1, p0, Lafrm;->W:I

    .line 151
    .line 152
    iput-boolean v3, p0, Lafrm;->E:Z

    .line 153
    .line 154
    :cond_4
    iget-object p1, p0, Lafrm;->m:Ljava/util/concurrent/Semaphore;

    .line 155
    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->tryAcquire()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-nez p1, :cond_5

    .line 163
    .line 164
    iget-object p0, p0, Lafrm;->M:Ljava/util/concurrent/Semaphore;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 167
    .line 168
    .line 169
    return v3

    .line 170
    :cond_5
    iget-object p1, p0, Lafrm;->R:Lafrk;

    .line 171
    .line 172
    move-object p2, p1

    .line 173
    check-cast p2, Lafsk;

    .line 174
    .line 175
    iget-object v2, p2, Lafsk;->k:Ljava/lang/Runnable;

    .line 176
    .line 177
    invoke-virtual {p0}, Ldik;->ay()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    sub-long v6, p10, v6

    .line 182
    .line 183
    const-wide/16 v8, 0x0

    .line 184
    .line 185
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    iget v2, p0, Lafrm;->W:I

    .line 190
    .line 191
    iget-object v4, p2, Lafsk;->c:Ljava/lang/Object;

    .line 192
    .line 193
    monitor-enter v4

    .line 194
    :try_start_1
    check-cast p1, Lafsk;

    .line 195
    .line 196
    iget-object p1, p1, Lafsk;->A:Lbkff;

    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Laepn;

    .line 203
    .line 204
    iget-object p1, p1, Laepn;->b:Laeps;

    .line 205
    .line 206
    check-cast p1, Laepz;

    .line 207
    .line 208
    iget p1, p1, Laepz;->n:F

    .line 209
    .line 210
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    if-nez p13, :cond_a

    .line 212
    .line 213
    if-nez p12, :cond_b

    .line 214
    .line 215
    const/high16 p2, 0x40000000    # 2.0f

    .line 216
    .line 217
    cmpl-float p1, p1, p2

    .line 218
    .line 219
    if-ltz p1, :cond_6

    .line 220
    .line 221
    move v3, v5

    .line 222
    :cond_6
    iget-object p1, p0, Lafrm;->O:Lafri;

    .line 223
    .line 224
    invoke-virtual {p1}, Lafri;->h()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-nez p2, :cond_7

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_7
    if-nez v3, :cond_8

    .line 233
    .line 234
    iget-object p2, p0, Lafrm;->P:Laevp;

    .line 235
    .line 236
    check-cast p2, Laevm;

    .line 237
    .line 238
    iget-boolean p2, p2, Laevm;->h:Z

    .line 239
    .line 240
    if-eqz p2, :cond_c

    .line 241
    .line 242
    :cond_8
    iget-object p2, p0, Lafrm;->R:Lafrk;

    .line 243
    .line 244
    iget v2, p0, Lafrm;->W:I

    .line 245
    .line 246
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v8, p0, Lafrm;->Y:Lcde;

    .line 251
    .line 252
    move-object/from16 p8, p2

    .line 253
    .line 254
    move/from16 p9, v2

    .line 255
    .line 256
    move-object/from16 p12, v4

    .line 257
    .line 258
    move-wide/from16 p10, v6

    .line 259
    .line 260
    move-object/from16 p13, v8

    .line 261
    .line 262
    invoke-interface/range {p8 .. p13}, Lafrk;->B(IJLj$/util/Optional;Lcde;)Laflu;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    move-object/from16 v2, p8

    .line 267
    .line 268
    invoke-virtual {p1}, Lafri;->a()Lj$/time/Duration;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-nez v3, :cond_9

    .line 273
    .line 274
    iget-object v3, p0, Lafrm;->P:Laevp;

    .line 275
    .line 276
    check-cast v3, Laevm;

    .line 277
    .line 278
    iget-boolean v3, v3, Laevm;->h:Z

    .line 279
    .line 280
    if-eqz v3, :cond_9

    .line 281
    .line 282
    sget-object v3, Lafrm;->J:Lj$/time/Duration;

    .line 283
    .line 284
    invoke-virtual {v4, v3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :cond_9
    check-cast p2, Lafle;

    .line 289
    .line 290
    iget-wide v8, p2, Lafle;->d:J

    .line 291
    .line 292
    invoke-static {v4}, Lbldt;->a(Lj$/time/Duration;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    cmp-long p2, v8, v3

    .line 297
    .line 298
    if-gez p2, :cond_c

    .line 299
    .line 300
    iget p2, p0, Lafrm;->W:I

    .line 301
    .line 302
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-object v4, p0, Lafrm;->Y:Lcde;

    .line 307
    .line 308
    move/from16 p9, p2

    .line 309
    .line 310
    move-object/from16 p8, v2

    .line 311
    .line 312
    move-object/from16 p12, v3

    .line 313
    .line 314
    move-object/from16 p13, v4

    .line 315
    .line 316
    move-wide/from16 p10, v6

    .line 317
    .line 318
    invoke-interface/range {p8 .. p13}, Lafrk;->B(IJLj$/util/Optional;Lcde;)Laflu;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    check-cast p2, Lafle;

    .line 323
    .line 324
    iget-wide v2, p2, Lafle;->d:J

    .line 325
    .line 326
    invoke-virtual {p1, v2, v3}, Lafri;->d(J)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p5, v1, v6, v7}, Ldsf;->aV(Ldhz;IJ)V

    .line 330
    .line 331
    .line 332
    return v5

    .line 333
    :cond_a
    if-eqz p12, :cond_c

    .line 334
    .line 335
    :cond_b
    if-nez p13, :cond_c

    .line 336
    .line 337
    invoke-virtual {p0, p5, v1, v6, v7}, Ldsf;->aV(Ldhz;IJ)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 345
    .line 346
    .line 347
    move-result-wide p1

    .line 348
    move-object/from16 p8, p0

    .line 349
    .line 350
    move-wide/from16 p13, p1

    .line 351
    .line 352
    move-object/from16 p9, p5

    .line 353
    .line 354
    move/from16 p10, v1

    .line 355
    .line 356
    move-wide/from16 p11, v6

    .line 357
    .line 358
    invoke-virtual/range {p8 .. p14}, Ldsf;->aT(Ldhz;IJJ)V

    .line 359
    .line 360
    .line 361
    :goto_2
    return v5

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    move-object p0, v0

    .line 364
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 365
    throw p0

    .line 366
    :catchall_1
    move-exception v0

    .line 367
    move-object p0, v0

    .line 368
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 369
    throw p0

    .line 370
    :cond_d
    :goto_3
    return v3
.end method

.method protected final bj(Lcdr;Ljava/lang/String;Ldse;FZ)Landroid/media/MediaFormat;
    .locals 7

    .line 1
    iget-object v0, p0, Lafrm;->Q:Laeom;

    .line 2
    .line 3
    check-cast v0, Laeob;

    .line 4
    .line 5
    iget-boolean v0, v0, Laeob;->ab:Z

    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Ldsf;->bj(Lcdr;Ljava/lang/String;Ldse;FZ)Landroid/media/MediaFormat;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lafrm;->N:Laflf;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    const/4 p4, 0x3

    .line 15
    const/4 p5, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Laflf;->a()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-lt p2, p4, :cond_0

    .line 23
    .line 24
    move p2, p3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p2, p5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p2}, Laflf;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    sget-object v0, Lafsl;->a:Lafae;

    .line 33
    .line 34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v1, 0x1f

    .line 37
    .line 38
    if-lt v0, v1, :cond_6

    .line 39
    .line 40
    const-string v0, "color-transfer"

    .line 41
    .line 42
    invoke-static {p1, v0, p5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 47
    .line 48
    const-string v3, "Google"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const-string v4, "TP1A"

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    const-string v2, "SM-F936"

    .line 69
    .line 70
    const/4 v5, 0x7

    .line 71
    if-ne v0, v5, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcjr;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    const-string v6, "SM-F916"

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    const-string v6, "SM-F721"

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_6

    .line 96
    .line 97
    const-string v6, "SM-X900"

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    move v0, v5

    .line 106
    :cond_3
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v6, 0x22

    .line 109
    .line 110
    if-ge v5, v6, :cond_4

    .line 111
    .line 112
    const/4 v5, 0x6

    .line 113
    if-ne v0, v5, :cond_4

    .line 114
    .line 115
    sget-object v0, Lcjr;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    :cond_4
    invoke-static {p1}, Laenw;->a(Landroid/media/MediaFormat;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    if-nez p2, :cond_6

    .line 130
    .line 131
    sget-object p2, Lafsl;->a:Lafae;

    .line 132
    .line 133
    new-instance v0, Lafad;

    .line 134
    .line 135
    sget-object v2, Lafaf;->c:Lafaf;

    .line 136
    .line 137
    invoke-direct {v0, p2, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Lafad;->c()V

    .line 141
    .line 142
    .line 143
    new-array p2, p5, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string v2, "Cannot use shader-based tone mapping, falling back to MediaCodec-based tone mapping."

    .line 146
    .line 147
    invoke-virtual {v0, v2, p2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    if-lt p2, v1, :cond_6

    .line 153
    .line 154
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    sget-object p2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_6

    .line 169
    .line 170
    :cond_5
    invoke-static {p1}, Laenw;->a(Landroid/media/MediaFormat;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    const-string p2, "color-transfer-request"

    .line 177
    .line 178
    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_1
    iget-object p2, p0, Lafrm;->P:Laevp;

    .line 182
    .line 183
    check-cast p2, Laevm;

    .line 184
    .line 185
    iget-boolean p2, p2, Laevm;->a:Z

    .line 186
    .line 187
    if-eqz p2, :cond_7

    .line 188
    .line 189
    sget p2, Lcjr;->a:I

    .line 190
    .line 191
    const-string p2, "priority"

    .line 192
    .line 193
    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-boolean p2, p0, Lafrm;->K:Z

    .line 197
    .line 198
    if-eqz p2, :cond_8

    .line 199
    .line 200
    const-string p2, "allow-frame-drop"

    .line 201
    .line 202
    invoke-virtual {p1, p2, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object p0, p0, Lafrm;->G:Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    return-object p1
.end method

.method protected final e(FLcdr;[Lcdr;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lafrm;->P:Laevp;

    .line 2
    .line 3
    check-cast v0, Laevm;

    .line 4
    .line 5
    iget-boolean v0, v0, Laevm;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lafrm;->R:Lafrk;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lafsk;

    .line 13
    .line 14
    iget-object v0, v0, Lafsk;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    check-cast p1, Lafsk;

    .line 18
    .line 19
    iget-object p1, p1, Lafsk;->A:Lbkff;

    .line 20
    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lafsf;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lafsg;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/high16 v1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-super {p0, p1, p2, p3}, Ldsf;->e(FLcdr;[Lcdr;)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ldsf;->e(FLcdr;[Lcdr;)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final s()Lctv;
    .locals 0

    .line 1
    iget-object p0, p0, Lafrm;->S:Lafrr;

    .line 2
    .line 3
    return-object p0
.end method
