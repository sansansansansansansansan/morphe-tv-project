.class public final Lbbyh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public A:Lcbxe;

.field public B:J

.field public C:I

.field public D:J

.field public final E:Z

.field public final F:Z

.field public G:Lbauo;

.field public H:Lazkr;

.field public I:J

.field public J:Z

.field public final K:Z

.field public L:Z

.field public M:Lj$/util/Optional;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public final P:I

.field public final Q:Z

.field public final R:I

.field public S:Z

.field public T:Z

.field public final U:Z

.field public final V:Z

.field public final W:Z

.field public final X:Lbase;

.field public final Y:Ljava/lang/String;

.field public Z:I

.field private final aa:Lajso;

.field private final ab:Lasag;

.field private final ac:Lbbyj;

.field private final ad:Lbnha;

.field private final ae:Z

.field private final af:Ljava/util/Map;

.field private final ag:Lcmep;

.field private ah:Lcfip;

.field private final ai:Ljava/util/concurrent/ScheduledExecutorService;

.field private aj:J

.field public final b:Lakxd;

.field public c:Lcfkh;

.field public d:Lcfkf;

.field public e:Lcfki;

.field public final f:Laqed;

.field public final g:Lwjp;

.field public final h:J

.field public i:J

.field public final j:Ljava/lang/Runnable;

.field public k:Ljava/util/concurrent/ScheduledFuture;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:F

.field public u:F

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbyh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lajso;Lakxd;Lwjp;Lasag;Lbasq;Lcfip;Lbase;Ljava/util/Map;Lbbyj;Lbbyg;)V
    .locals 54

    move-object/from16 v0, p11

    .line 7
    iget-object v11, v0, Lbbyg;->d:Ljava/lang/String;

    iget-object v12, v0, Lbbyg;->c:Ljava/lang/String;

    iget-object v13, v0, Lbbyg;->e:Ljava/lang/String;

    iget-object v14, v0, Lbbyg;->f:Ljava/lang/String;

    iget v15, v0, Lbbyg;->k:F

    iget v1, v0, Lbbyg;->l:F

    iget-wide v2, v0, Lbbyg;->b:J

    iget-object v4, v0, Lbbyg;->m:Ljava/lang/String;

    iget-object v5, v0, Lbbyg;->n:Lj$/util/Optional;

    iget-object v6, v0, Lbbyg;->o:Lcbxe;

    iget v7, v0, Lbbyg;->p:I

    iget v8, v0, Lbbyg;->i:I

    iget-wide v9, v0, Lbbyg;->j:J

    move/from16 v16, v1

    iget-boolean v1, v0, Lbbyg;->h:Z

    move/from16 v26, v1

    iget-boolean v1, v0, Lbbyg;->s:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lbbyg;->t:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lbbyg;->x:Z

    move/from16 v29, v1

    iget v1, v0, Lbbyg;->u:I

    move/from16 v30, v1

    iget v1, v0, Lbbyg;->v:I

    move/from16 v31, v1

    move-wide/from16 v17, v2

    move-object/from16 v1, p6

    iget-object v2, v1, Lbasq;->t:Lbauo;

    invoke-virtual {v1}, Lbasq;->c()Lazkr;

    move-result-object v33

    iget-object v1, v0, Lbbyg;->y:Laqed;

    iget-boolean v3, v0, Lbbyg;->z:Z

    move-object/from16 v34, v1

    move-object/from16 v32, v2

    iget-wide v1, v0, Lbbyg;->A:J

    move-wide/from16 v36, v1

    iget-object v1, v0, Lbbyg;->B:Lcfkf;

    iget-object v2, v0, Lbbyg;->C:Lcfkh;

    move-object/from16 v38, v1

    iget-object v1, v0, Lbbyg;->D:Lcfki;

    move-object/from16 v40, v1

    move-object/from16 v39, v2

    iget-wide v1, v0, Lbbyg;->E:J

    move-wide/from16 v41, v1

    iget-boolean v1, v0, Lbbyg;->F:Z

    iget-boolean v2, v0, Lbbyg;->G:Z

    move/from16 v43, v1

    iget v1, v0, Lbbyg;->M:I

    move/from16 v45, v1

    iget-boolean v1, v0, Lbbyg;->H:Z

    move/from16 v46, v1

    iget-boolean v1, v0, Lbbyg;->I:Z

    move/from16 v47, v1

    iget-boolean v1, v0, Lbbyg;->J:Z

    move/from16 v48, v1

    iget-boolean v1, v0, Lbbyg;->q:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lbbyg;->r:Z

    move/from16 v50, v1

    iget v1, v0, Lbbyg;->w:I

    move/from16 v51, v1

    iget-object v1, v0, Lbbyg;->K:Ljava/lang/String;

    move-object/from16 v52, v1

    iget-object v1, v0, Lbbyg;->L:Ljava/lang/String;

    move-object/from16 v53, v1

    move/from16 v44, v2

    move/from16 v35, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move-wide/from16 v24, v9

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    .line 8
    invoke-direct/range {v1 .. v53}, Lbbyh;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lajso;Lasag;Lakxd;Lwjp;Lcfip;Lbase;Ljava/util/Map;Lbbyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;Lj$/util/Optional;Lcbxe;IIJZZZZIILbauo;Lazkr;Laqed;ZJLcfkf;Lcfkh;Lcfki;JZZIZZZZZILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v0, Lbbyg;->g:J

    move-object/from16 v2, p0

    iput-wide v0, v2, Lbbyh;->B:J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lajso;Lasag;Lakxd;Lwjp;Lcfip;Lbase;Ljava/util/Map;Lbbyj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;Lj$/util/Optional;Lcbxe;IIJZZZZIILbauo;Lazkr;Laqed;ZJLcfkf;Lcfkh;Lcfki;JZZIZZZZZILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object/from16 v0, p33

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcmep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lbbyh;->ag:Lcmep;

    new-instance v1, Lbbxx;

    invoke-direct {v1, p0}, Lbbxx;-><init>(Lbbyh;)V

    iput-object v1, p0, Lbbyh;->j:Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-object v1, p0, Lbbyh;->k:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    iput-object v1, p0, Lbbyh;->M:Lj$/util/Optional;

    const-string v1, ""

    iput-object v1, p0, Lbbyh;->N:Ljava/lang/String;

    iput-object v1, p0, Lbbyh;->O:Ljava/lang/String;

    iput-object p1, p0, Lbbyh;->ai:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lbbyh;->aa:Lajso;

    iput-object p3, p0, Lbbyh;->ab:Lasag;

    iput-object p4, p0, Lbbyh;->b:Lakxd;

    iput-object p5, p0, Lbbyh;->g:Lwjp;

    iput-object p6, p0, Lbbyh;->ah:Lcfip;

    iput-object p7, p0, Lbbyh;->X:Lbase;

    iput-object p9, p0, Lbbyh;->ac:Lbbyj;

    iput-object p10, p0, Lbbyh;->v:Ljava/lang/String;

    iput-object p11, p0, Lbbyh;->w:Ljava/lang/String;

    iput-object p12, p0, Lbbyh;->x:Ljava/lang/String;

    .line 2
    sget p1, Lakwo;->a:I

    iput-object p13, p0, Lbbyh;->Y:Ljava/lang/String;

    move/from16 p1, p14

    iput p1, p0, Lbbyh;->t:F

    move/from16 p1, p15

    iput p1, p0, Lbbyh;->u:F

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lbbyh;->r:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lbbyh;->y:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbbyh;->z:Lj$/util/Optional;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbbyh;->A:Lcbxe;

    move/from16 p1, p21

    iput p1, p0, Lbbyh;->P:I

    move/from16 p1, p22

    iput p1, p0, Lbbyh;->C:I

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lbbyh;->D:J

    move/from16 p1, p25

    iput-boolean p1, p0, Lbbyh;->m:Z

    move/from16 p1, p26

    iput-boolean p1, p0, Lbbyh;->E:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lbbyh;->Q:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lbbyh;->F:Z

    move/from16 p1, p29

    iput p1, p0, Lbbyh;->p:I

    move/from16 p1, p30

    iput p1, p0, Lbbyh;->q:I

    move-object/from16 p1, p31

    iput-object p1, p0, Lbbyh;->G:Lbauo;

    move-object/from16 p1, p32

    iput-object p1, p0, Lbbyh;->H:Lazkr;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbbyh;->B:J

    iput-object v0, p0, Lbbyh;->f:Laqed;

    move/from16 p1, p34

    iput-boolean p1, p0, Lbbyh;->J:Z

    move-wide/from16 p1, p35

    iput-wide p1, p0, Lbbyh;->h:J

    move-object/from16 p1, p37

    iput-object p1, p0, Lbbyh;->d:Lcfkf;

    move-object/from16 p1, p38

    iput-object p1, p0, Lbbyh;->c:Lcfkh;

    move-object/from16 p1, p39

    iput-object p1, p0, Lbbyh;->e:Lcfki;

    move-wide/from16 p1, p40

    iput-wide p1, p0, Lbbyh;->i:J

    iget-object p1, v0, Laqed;->f:Lbnha;

    iput-object p1, p0, Lbbyh;->ad:Lbnha;

    iget-boolean p1, v0, Laqed;->a:Z

    iput-boolean p1, p0, Lbbyh;->ae:Z

    move/from16 p1, p42

    iput-boolean p1, p0, Lbbyh;->K:Z

    move/from16 p1, p43

    iput-boolean p1, p0, Lbbyh;->L:Z

    move/from16 p1, p44

    iput p1, p0, Lbbyh;->Z:I

    move/from16 p1, p45

    iput-boolean p1, p0, Lbbyh;->U:Z

    move/from16 p1, p46

    iput-boolean p1, p0, Lbbyh;->V:Z

    move/from16 p1, p47

    iput-boolean p1, p0, Lbbyh;->W:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lbbyh;->S:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lbbyh;->T:Z

    move/from16 p1, p50

    iput p1, p0, Lbbyh;->R:I

    invoke-static/range {p51 .. p51}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbbyh;->N:Ljava/lang/String;

    invoke-static/range {p52 .. p52}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbbyh;->O:Ljava/lang/String;

    .line 3
    invoke-virtual {p4}, Lakxd;->b()V

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbbyh;->af:Ljava/util/Map;

    .line 5
    invoke-interface {p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p3, p0, Lbbyh;->af:Ljava/util/Map;

    .line 6
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcnhe;

    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbbwb;

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static l(I)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method private static n(J)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x32

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    div-long/2addr p0, v0

    .line 7
    mul-long/2addr p0, v0

    .line 8
    long-to-double p0, p0

    .line 9
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr p0, v0

    .line 15
    double-to-float p0, p0

    .line 16
    return p0
.end method

.method private final declared-synchronized o(J)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbyh;->e:Lcfki;

    .line 3
    .line 4
    invoke-virtual {v0}, Lbnil;->isInitialized()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lbbyh;->e:Lcfki;

    .line 11
    .line 12
    iget-object v0, v0, Lcfki;->i:Lcfkg;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcfkg;->a:Lcfkg;

    .line 17
    .line 18
    :cond_0
    iget v0, v0, Lcfkg;->g:I

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lbbyh;->e:Lcfki;

    .line 23
    .line 24
    iget-object p1, p1, Lcfki;->i:Lcfkg;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcfkg;->a:Lcfkg;

    .line 29
    .line 30
    :cond_1
    iget p1, p1, Lcfkg;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return p1

    .line 34
    :cond_2
    :try_start_1
    iget-object v0, p0, Lbbyh;->e:Lcfki;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnil;->isInitialized()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lbbyh;->e:Lcfki;

    .line 43
    .line 44
    iget v0, v0, Lcfki;->l:I

    .line 45
    .line 46
    invoke-static {v0}, Lcfkd;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v1, 0x3

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lbbyh;->f:Laqed;

    .line 57
    .line 58
    iget v0, v0, Laqed;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return v0

    .line 64
    :cond_4
    :goto_0
    :try_start_2
    iget-wide v0, p0, Lbbyh;->aj:J

    .line 65
    .line 66
    const-wide/16 v2, 0x0

    .line 67
    .line 68
    cmp-long v2, v0, v2

    .line 69
    .line 70
    if-lez v2, :cond_5

    .line 71
    .line 72
    sub-long/2addr p1, v0

    .line 73
    iget-object v0, p0, Lbbyh;->f:Laqed;

    .line 74
    .line 75
    invoke-static {p1, p2}, Lbbyh;->n(J)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    float-to-int p1, p1

    .line 80
    iget p2, v0, Laqed;->d:I

    .line 81
    .line 82
    if-ge p1, p2, :cond_5

    .line 83
    .line 84
    iget p1, v0, Laqed;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return p1

    .line 88
    :cond_5
    :try_start_3
    iget-object p1, p0, Lbbyh;->f:Laqed;

    .line 89
    .line 90
    iget p1, p1, Laqed;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    monitor-exit p0

    .line 93
    return p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 96
    throw p1
.end method

.method private final p()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lbbyh;->s:J

    .line 2
    .line 3
    iget-wide v2, p0, Lbbyh;->r:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lbbyh;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const/16 v1, 0x607

    .line 24
    .line 25
    const-string v2, "VideoStats3Client.java"

    .line 26
    .line 27
    const-string v3, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 28
    .line 29
    const-string v4, "getCurrentPlaybackPosition"

    .line 30
    .line 31
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lbkny;

    .line 37
    .line 38
    iget-wide v3, p0, Lbbyh;->s:J

    .line 39
    .line 40
    iget-wide v5, p0, Lbbyh;->r:J

    .line 41
    .line 42
    const-string v2, "Reported playback position %d is greater than the duration of the video %d"

    .line 43
    .line 44
    invoke-interface/range {v1 .. v6}, Lbkny;->z(Ljava/lang/String;JJ)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lbbyh;->r:J

    .line 48
    .line 49
    :cond_0
    return-wide v0
.end method

.method private final declared-synchronized q()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbyh;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lbbyh;->k:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method private final declared-synchronized r(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbyh;->d:Lcfkf;

    .line 3
    .line 4
    iget-object v1, v0, Lcfkf;->instance:Lbnil;

    .line 5
    .line 6
    check-cast v1, Lcfkg;

    .line 7
    .line 8
    iget-boolean v1, v1, Lcfkg;->d:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 14
    .line 15
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lcfki;

    .line 18
    .line 19
    iget v2, v1, Lcfki;->b:I

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0x100

    .line 22
    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget v1, v1, Lcfki;->l:I

    .line 26
    .line 27
    invoke-static {v1}, Lcfkd;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    :cond_1
    const/4 v2, 0x3

    .line 35
    if-ne v1, v2, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lbbyh;->f:Laqed;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p2, v0, Lcfkf;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p2, Lcfkg;

    .line 45
    .line 46
    iget v0, p2, Lcfkg;->b:I

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x20

    .line 49
    .line 50
    iput v0, p2, Lcfkg;->b:I

    .line 51
    .line 52
    iget p1, p1, Laqed;->e:I

    .line 53
    .line 54
    iput p1, p2, Lcfkg;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v2, 0x7

    .line 59
    if-eq v1, v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    if-eq v1, v2, :cond_4

    .line 64
    .line 65
    :try_start_1
    iget-wide v1, p0, Lbbyh;->aj:J

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    cmp-long v3, v1, v3

    .line 70
    .line 71
    if-lez v3, :cond_4

    .line 72
    .line 73
    sub-long/2addr p1, v1

    .line 74
    iget-object v1, p0, Lbbyh;->f:Laqed;

    .line 75
    .line 76
    iget v2, v1, Laqed;->c:I

    .line 77
    .line 78
    if-lez v2, :cond_3

    .line 79
    .line 80
    invoke-static {p1, p2}, Lbbyh;->n(J)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget p2, v1, Laqed;->d:I

    .line 85
    .line 86
    float-to-int p1, p1

    .line 87
    if-ge p1, p2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Lcfkf;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p1, Lcfkg;

    .line 95
    .line 96
    iget p2, p1, Lcfkg;->b:I

    .line 97
    .line 98
    or-int/lit8 p2, p2, 0x20

    .line 99
    .line 100
    iput p2, p1, Lcfkg;->b:I

    .line 101
    .line 102
    iput v2, p1, Lcfkg;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_3
    :try_start_2
    iget p1, v1, Laqed;->b:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p2, v0, Lcfkf;->instance:Lbnil;

    .line 112
    .line 113
    check-cast p2, Lcfkg;

    .line 114
    .line 115
    iget v0, p2, Lcfkg;->b:I

    .line 116
    .line 117
    or-int/lit8 v0, v0, 0x20

    .line 118
    .line 119
    iput v0, p2, Lcfkg;->b:I

    .line 120
    .line 121
    iput p1, p2, Lcfkg;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    monitor-exit p0

    .line 124
    return-void

    .line 125
    :cond_4
    :goto_0
    monitor-exit p0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    throw p1
.end method

.method private final s()V
    .locals 15

    .line 1
    iget-object v0, p0, Lbbyh;->d:Lcfkf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lcfkf;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v0, Lcfkg;

    .line 9
    .line 10
    sget-object v1, Lcfkg;->a:Lcfkg;

    .line 11
    .line 12
    iget v1, v0, Lcfkg;->b:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x40

    .line 15
    .line 16
    iput v1, v0, Lcfkg;->b:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lbbyh;->ae:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcfkg;->h:Z

    .line 21
    .line 22
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcfkh;->instance:Lbnil;

    .line 28
    .line 29
    check-cast v1, Lcfki;

    .line 30
    .line 31
    sget-object v2, Lcfki;->a:Lcfki;

    .line 32
    .line 33
    iget-object v2, p0, Lbbyh;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v3, v1, Lcfki;->b:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    or-int/2addr v3, v4

    .line 42
    iput v3, v1, Lcfki;->b:I

    .line 43
    .line 44
    iput-object v2, v1, Lcfki;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcfkh;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lcfki;

    .line 52
    .line 53
    iget-object v2, p0, Lbbyh;->w:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v3, v1, Lcfki;->b:I

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    or-int/2addr v3, v5

    .line 62
    iput v3, v1, Lcfki;->b:I

    .line 63
    .line 64
    iput-object v2, v1, Lcfki;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lbqgy;->values()[Lbqgy;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lbbyh;->aa:Lajso;

    .line 71
    .line 72
    invoke-interface {v2}, Lajso;->a()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aget-object v1, v1, v2

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lcfkh;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lcfki;

    .line 84
    .line 85
    iget v1, v1, Lbqgy;->p:I

    .line 86
    .line 87
    iput v1, v2, Lcfki;->n:I

    .line 88
    .line 89
    iget v1, v2, Lcfki;->b:I

    .line 90
    .line 91
    or-int/lit16 v1, v1, 0x400

    .line 92
    .line 93
    iput v1, v2, Lcfki;->b:I

    .line 94
    .line 95
    iget-wide v1, p0, Lbbyh;->r:J

    .line 96
    .line 97
    invoke-static {v1, v2}, Lbbyh;->n(J)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcfkh;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v2, Lcfki;

    .line 107
    .line 108
    iget v3, v2, Lcfki;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x10

    .line 111
    .line 112
    iput v3, v2, Lcfki;->b:I

    .line 113
    .line 114
    float-to-double v6, v1

    .line 115
    iput-wide v6, v2, Lcfki;->h:D

    .line 116
    .line 117
    iget-object v1, p0, Lbbyh;->b:Lakxd;

    .line 118
    .line 119
    iget v1, v1, Lakxd;->b:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcfkh;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v2, Lcfki;

    .line 127
    .line 128
    iget v3, v2, Lcfki;->b:I

    .line 129
    .line 130
    or-int/lit16 v3, v3, 0x1000

    .line 131
    .line 132
    iput v3, v2, Lcfki;->b:I

    .line 133
    .line 134
    iput v1, v2, Lcfki;->p:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v0, Lcfki;

    .line 142
    .line 143
    iget-object v1, p0, Lbbyh;->ad:Lbnha;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v2, v0, Lcfki;->b:I

    .line 149
    .line 150
    or-int/lit8 v2, v2, 0x40

    .line 151
    .line 152
    iput v2, v0, Lcfki;->b:I

    .line 153
    .line 154
    iput-object v1, v0, Lcfki;->j:Lbnha;

    .line 155
    .line 156
    iget-object v0, p0, Lbbyh;->ac:Lbbyj;

    .line 157
    .line 158
    iget-object v1, v0, Lbbyj;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string v2, "-"

    .line 161
    .line 162
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_0

    .line 167
    .line 168
    iget-object v3, p0, Lbbyh;->c:Lcfkh;

    .line 169
    .line 170
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v3, Lcfkh;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v3, Lcfki;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget v6, v3, Lcfki;->b:I

    .line 181
    .line 182
    const/high16 v7, 0x80000

    .line 183
    .line 184
    or-int/2addr v6, v7

    .line 185
    iput v6, v3, Lcfki;->b:I

    .line 186
    .line 187
    iput-object v1, v3, Lcfki;->v:Ljava/lang/String;

    .line 188
    .line 189
    :cond_0
    iget-object v9, v0, Lbbyj;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_1

    .line 196
    .line 197
    :try_start_0
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 198
    .line 199
    const/16 v1, 0xb

    .line 200
    .line 201
    invoke-static {v9, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 213
    .line 214
    check-cast v0, Lcfki;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v2, v0, Lcfki;->b:I

    .line 220
    .line 221
    const/high16 v3, 0x100000

    .line 222
    .line 223
    or-int/2addr v2, v3

    .line 224
    iput v2, v0, Lcfki;->b:I

    .line 225
    .line 226
    iput-object v1, v0, Lcfki;->w:Lbnha;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    move-object v14, v0

    .line 231
    sget-object v0, Lbbyh;->a:Lbkob;

    .line 232
    .line 233
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const/16 v12, 0x467

    .line 238
    .line 239
    const-string v13, "VideoStats3Client.java"

    .line 240
    .line 241
    const-string v8, "Failed to decode account link state (als): %s"

    .line 242
    .line 243
    const-string v10, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 244
    .line 245
    const-string v11, "fillStaticWatchTimeSegmentFields"

    .line 246
    .line 247
    invoke-static/range {v7 .. v14}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    :goto_0
    iget-object v0, p0, Lbbyh;->x:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_2

    .line 257
    .line 258
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 259
    .line 260
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v1, Lcfki;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v2, v1, Lcfki;->b:I

    .line 271
    .line 272
    const/high16 v3, 0x20000000

    .line 273
    .line 274
    or-int/2addr v2, v3

    .line 275
    iput v2, v1, Lcfki;->b:I

    .line 276
    .line 277
    iput-object v0, v1, Lcfki;->B:Ljava/lang/String;

    .line 278
    .line 279
    :cond_2
    iget-object v0, p0, Lbbyh;->G:Lbauo;

    .line 280
    .line 281
    sget-object v1, Lbauo;->b:Lbauo;

    .line 282
    .line 283
    if-ne v0, v1, :cond_3

    .line 284
    .line 285
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 286
    .line 287
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 291
    .line 292
    check-cast v0, Lcfki;

    .line 293
    .line 294
    iget v1, v0, Lcfki;->b:I

    .line 295
    .line 296
    or-int/lit16 v1, v1, 0x2000

    .line 297
    .line 298
    iput v1, v0, Lcfki;->b:I

    .line 299
    .line 300
    iput-boolean v4, v0, Lcfki;->q:Z

    .line 301
    .line 302
    :cond_3
    iget-boolean v0, p0, Lbbyh;->m:Z

    .line 303
    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 307
    .line 308
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 312
    .line 313
    check-cast v0, Lcfki;

    .line 314
    .line 315
    iget v1, v0, Lcfki;->b:I

    .line 316
    .line 317
    or-int/lit16 v1, v1, 0x4000

    .line 318
    .line 319
    iput v1, v0, Lcfki;->b:I

    .line 320
    .line 321
    iput-boolean v4, v0, Lcfki;->r:Z

    .line 322
    .line 323
    :cond_4
    iget-object v0, p0, Lbbyh;->H:Lazkr;

    .line 324
    .line 325
    iget-object v0, v0, Lazkr;->a:Lbaud;

    .line 326
    .line 327
    iget v0, v0, Lbaud;->i:I

    .line 328
    .line 329
    sget-object v1, Lbaud;->h:Lbaud;

    .line 330
    .line 331
    iget v1, v1, Lbaud;->i:I

    .line 332
    .line 333
    if-eq v0, v1, :cond_6

    .line 334
    .line 335
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 336
    .line 337
    const/16 v2, 0xc

    .line 338
    .line 339
    new-array v2, v2, [I

    .line 340
    .line 341
    fill-array-data v2, :array_0

    .line 342
    .line 343
    .line 344
    aget v0, v2, v0

    .line 345
    .line 346
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v1, Lcfki;

    .line 352
    .line 353
    add-int/lit8 v2, v0, -0x1

    .line 354
    .line 355
    if-eqz v0, :cond_5

    .line 356
    .line 357
    iput v2, v1, Lcfki;->o:I

    .line 358
    .line 359
    iget v0, v1, Lcfki;->b:I

    .line 360
    .line 361
    or-int/lit16 v0, v0, 0x800

    .line 362
    .line 363
    iput v0, v1, Lcfki;->b:I

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_5
    const/4 p0, 0x0

    .line 367
    throw p0

    .line 368
    :cond_6
    :goto_1
    iget-object v0, p0, Lbbyh;->ah:Lcfip;

    .line 369
    .line 370
    if-eqz v0, :cond_7

    .line 371
    .line 372
    iget v1, v0, Lcfip;->b:I

    .line 373
    .line 374
    and-int/2addr v1, v4

    .line 375
    if-eqz v1, :cond_7

    .line 376
    .line 377
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 378
    .line 379
    iget-object v0, v0, Lcfip;->c:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v0}, Lbnha;->y(Ljava/lang/String;)Lbnha;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 389
    .line 390
    check-cast v1, Lcfki;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget v2, v1, Lcfki;->b:I

    .line 396
    .line 397
    or-int/lit16 v2, v2, 0x80

    .line 398
    .line 399
    iput v2, v1, Lcfki;->b:I

    .line 400
    .line 401
    iput-object v0, v1, Lcfki;->k:Lbnha;

    .line 402
    .line 403
    :cond_7
    iget v0, p0, Lbbyh;->p:I

    .line 404
    .line 405
    if-lez v0, :cond_8

    .line 406
    .line 407
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 408
    .line 409
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v1, Lcfki;

    .line 415
    .line 416
    iget v2, v1, Lcfki;->b:I

    .line 417
    .line 418
    const/high16 v3, 0x40000000    # 2.0f

    .line 419
    .line 420
    or-int/2addr v2, v3

    .line 421
    iput v2, v1, Lcfki;->b:I

    .line 422
    .line 423
    iput v0, v1, Lcfki;->C:I

    .line 424
    .line 425
    :cond_8
    iget v0, p0, Lbbyh;->q:I

    .line 426
    .line 427
    if-lez v0, :cond_9

    .line 428
    .line 429
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 430
    .line 431
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 435
    .line 436
    check-cast v1, Lcfki;

    .line 437
    .line 438
    iget v2, v1, Lcfki;->b:I

    .line 439
    .line 440
    const/high16 v3, -0x80000000

    .line 441
    .line 442
    or-int/2addr v2, v3

    .line 443
    iput v2, v1, Lcfki;->b:I

    .line 444
    .line 445
    iput v0, v1, Lcfki;->D:I

    .line 446
    .line 447
    :cond_9
    iget-object v0, p0, Lbbyh;->af:Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_a

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lbbwb;

    .line 468
    .line 469
    invoke-interface {v1}, Lbbwb;->c()V

    .line 470
    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_a
    iget v0, p0, Lbbyh;->R:I

    .line 474
    .line 475
    if-eqz v0, :cond_d

    .line 476
    .line 477
    if-eq v0, v4, :cond_c

    .line 478
    .line 479
    if-eq v0, v5, :cond_b

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_b
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 483
    .line 484
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 485
    .line 486
    .line 487
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 488
    .line 489
    check-cast v0, Lcfki;

    .line 490
    .line 491
    iput v5, v0, Lcfki;->E:I

    .line 492
    .line 493
    iget v1, v0, Lcfki;->c:I

    .line 494
    .line 495
    or-int/2addr v1, v4

    .line 496
    iput v1, v0, Lcfki;->c:I

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_c
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 500
    .line 501
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 505
    .line 506
    check-cast v0, Lcfki;

    .line 507
    .line 508
    const/4 v1, 0x3

    .line 509
    iput v1, v0, Lcfki;->E:I

    .line 510
    .line 511
    iget v1, v0, Lcfki;->c:I

    .line 512
    .line 513
    or-int/2addr v1, v4

    .line 514
    iput v1, v0, Lcfki;->c:I

    .line 515
    .line 516
    goto :goto_3

    .line 517
    :cond_d
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 518
    .line 519
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 523
    .line 524
    check-cast v0, Lcfki;

    .line 525
    .line 526
    iput v4, v0, Lcfki;->E:I

    .line 527
    .line 528
    iget v1, v0, Lcfki;->c:I

    .line 529
    .line 530
    or-int/2addr v1, v4

    .line 531
    iput v1, v0, Lcfki;->c:I

    .line 532
    .line 533
    :goto_3
    iget-object v0, p0, Lbbyh;->Y:Ljava/lang/String;

    .line 534
    .line 535
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_e

    .line 540
    .line 541
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 542
    .line 543
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 544
    .line 545
    .line 546
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 547
    .line 548
    check-cast v1, Lcfki;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget v2, v1, Lcfki;->c:I

    .line 554
    .line 555
    or-int/2addr v2, v5

    .line 556
    iput v2, v1, Lcfki;->c:I

    .line 557
    .line 558
    iput-object v0, v1, Lcfki;->F:Ljava/lang/String;

    .line 559
    .line 560
    :cond_e
    iget-object v0, p0, Lbbyh;->N:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_f

    .line 567
    .line 568
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 569
    .line 570
    iget-object v1, p0, Lbbyh;->N:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 573
    .line 574
    .line 575
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 576
    .line 577
    check-cast v0, Lcfki;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget v2, v0, Lcfki;->c:I

    .line 583
    .line 584
    or-int/lit8 v2, v2, 0x4

    .line 585
    .line 586
    iput v2, v0, Lcfki;->c:I

    .line 587
    .line 588
    iput-object v1, v0, Lcfki;->G:Ljava/lang/String;

    .line 589
    .line 590
    :cond_f
    iget-object v0, p0, Lbbyh;->O:Ljava/lang/String;

    .line 591
    .line 592
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_10

    .line 597
    .line 598
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 599
    .line 600
    iget-object p0, p0, Lbbyh;->O:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 603
    .line 604
    .line 605
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 606
    .line 607
    check-cast v0, Lcfki;

    .line 608
    .line 609
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    iget v1, v0, Lcfki;->c:I

    .line 613
    .line 614
    or-int/lit8 v1, v1, 0x8

    .line 615
    .line 616
    iput v1, v0, Lcfki;->c:I

    .line 617
    .line 618
    iput-object p0, v0, Lcfki;->H:Ljava/lang/String;

    .line 619
    .line 620
    :cond_10
    return-void

    .line 621
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0x20
    .end array-data
.end method

.method private final declared-synchronized t(I)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lbbyh;->a:Lbkob;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbkny;

    .line 11
    .line 12
    const-string v1, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 13
    .line 14
    const-string v2, "startMaxSegmentLengthTimerMillis"

    .line 15
    .line 16
    const-string v3, "VideoStats3Client.java"

    .line 17
    .line 18
    const/16 v4, 0x507

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lbkny;

    .line 25
    .line 26
    const-string v1, "ERROR: maxSegmentLengthMillis %d <= 0 and cannot be scheduled"

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lbkny;->u(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbbyh;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lbbyh;->ai:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    iget-object v2, p0, Lbbyh;->j:Ljava/lang/Runnable;

    .line 40
    .line 41
    int-to-long v3, p1

    .line 42
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    move-wide v5, v3

    .line 45
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lbbyh;->k:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_1
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw p1
.end method

.method private final declared-synchronized u(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lbbyh;->i:J

    .line 3
    .line 4
    sget-object v0, Lcfki;->a:Lcfki;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcfkh;

    .line 11
    .line 12
    invoke-direct {p0}, Lbbyh;->p()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lbbyh;->n(J)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lcfkh;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v2, Lcfki;

    .line 26
    .line 27
    iget v3, v2, Lcfki;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x4

    .line 30
    .line 31
    iput v3, v2, Lcfki;->b:I

    .line 32
    .line 33
    iput v1, v2, Lcfki;->f:F

    .line 34
    .line 35
    iput-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 36
    .line 37
    sget-object v0, Lcfkg;->a:Lcfkg;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcfkf;

    .line 44
    .line 45
    iput-object v1, p0, Lbbyh;->d:Lcfkf;

    .line 46
    .line 47
    iget-object v1, p0, Lbbyh;->e:Lcfki;

    .line 48
    .line 49
    iget v2, v1, Lcfki;->b:I

    .line 50
    .line 51
    and-int/lit8 v2, v2, 0x20

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lcfki;->i:Lcfkg;

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :cond_0
    iget v0, v0, Lcfkg;->g:I

    .line 61
    .line 62
    if-lez v0, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lbbyh;->d:Lcfkf;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lcfkf;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v1, Lcfkg;

    .line 72
    .line 73
    iget v2, v1, Lcfkg;->b:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x10

    .line 76
    .line 77
    iput v2, v1, Lcfkg;->b:I

    .line 78
    .line 79
    iput v0, v1, Lcfkg;->f:I

    .line 80
    .line 81
    :cond_1
    invoke-direct {p0, p1, p2}, Lbbyh;->o(J)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    mul-int/lit16 p1, p1, 0x3e8

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lbbyh;->t(I)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x2

    .line 91
    iput p1, p0, Lbbyh;->Z:I

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lbbyh;->n:Z

    .line 95
    .line 96
    invoke-direct {p0}, Lbbyh;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(ZJ)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v5, "VideoStats3Client.java"

    .line 3
    .line 4
    iget-boolean v0, p0, Lbbyh;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lbbyh;->a:Lbkob;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v6, Ljava/lang/Exception;

    .line 15
    .line 16
    invoke-direct {v6}, Ljava/lang/Exception;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "finishWatchTimeSegment called after client was already released."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 22
    .line 23
    const-string v3, "finishWatchTimeSegment"

    .line 24
    .line 25
    const/16 v4, 0x3c5

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lbbyh;->n:Z

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lbbyh;->s()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 45
    .line 46
    invoke-direct {p0}, Lbbyh;->p()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    invoke-static {v6, v7}, Lbbyh;->n(J)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v0, Lcfki;

    .line 60
    .line 61
    sget-object v6, Lcfki;->a:Lcfki;

    .line 62
    .line 63
    iget v6, v0, Lcfki;->b:I

    .line 64
    .line 65
    or-int/lit8 v6, v6, 0x4

    .line 66
    .line 67
    iput v6, v0, Lcfki;->b:I

    .line 68
    .line 69
    iput v4, v0, Lcfki;->f:F

    .line 70
    .line 71
    iget-object v0, p0, Lbbyh;->d:Lcfkf;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lcfkf;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v4, Lcfkg;

    .line 79
    .line 80
    sget-object v6, Lcfkg;->a:Lcfkg;

    .line 81
    .line 82
    iget v6, v4, Lcfkg;->b:I

    .line 83
    .line 84
    and-int/lit8 v6, v6, -0x21

    .line 85
    .line 86
    iput v6, v4, Lcfkg;->b:I

    .line 87
    .line 88
    iput v3, v4, Lcfkg;->g:I

    .line 89
    .line 90
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lcfkf;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v0, Lcfkg;

    .line 96
    .line 97
    iget v4, v0, Lcfkg;->b:I

    .line 98
    .line 99
    and-int/lit8 v4, v4, -0x9

    .line 100
    .line 101
    iput v4, v0, Lcfkg;->b:I

    .line 102
    .line 103
    iput-wide v1, v0, Lcfkg;->e:J

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    if-eqz v0, :cond_1a

    .line 107
    .line 108
    iget-boolean v0, p0, Lbbyh;->J:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_2
    :goto_0
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 115
    .line 116
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v0, Lcfki;

    .line 119
    .line 120
    iget v0, v0, Lcfki;->f:F

    .line 121
    .line 122
    const/high16 v4, -0x40800000    # -1.0f

    .line 123
    .line 124
    cmpl-float v0, v0, v4

    .line 125
    .line 126
    if-nez v0, :cond_3

    .line 127
    .line 128
    sget-object p1, Lbbyh;->a:Lbkob;

    .line 129
    .line 130
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lbkny;

    .line 135
    .line 136
    const-string p2, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 137
    .line 138
    const-string p3, "finishWatchTimeSegment"

    .line 139
    .line 140
    const/16 v0, 0x3de

    .line 141
    .line 142
    invoke-interface {p1, p2, p3, v0, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lbkny;

    .line 147
    .line 148
    const-string p2, "Attempting to finish a WatchTimeSegment with an unset start time"

    .line 149
    .line 150
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    return-void

    .line 155
    :cond_3
    :try_start_2
    invoke-direct {p0}, Lbbyh;->p()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Lbbyh;->n(J)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v4, p0, Lbbyh;->c:Lcfkh;

    .line 164
    .line 165
    iget-object v4, v4, Lcfkh;->instance:Lbnil;

    .line 166
    .line 167
    check-cast v4, Lcfki;

    .line 168
    .line 169
    iget v4, v4, Lcfki;->f:F

    .line 170
    .line 171
    sub-float/2addr v0, v4

    .line 172
    iget-wide v4, p0, Lbbyh;->B:J

    .line 173
    .line 174
    cmp-long v4, v4, v1

    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    if-lez v4, :cond_4

    .line 178
    .line 179
    cmpl-float v0, v0, v5

    .line 180
    .line 181
    if-gtz v0, :cond_5

    .line 182
    .line 183
    :cond_4
    if-eqz p1, :cond_19

    .line 184
    .line 185
    :cond_5
    iget-wide v6, p0, Lbbyh;->i:J

    .line 186
    .line 187
    cmp-long v0, v6, v1

    .line 188
    .line 189
    const/16 v4, 0x8

    .line 190
    .line 191
    if-lez v0, :cond_6

    .line 192
    .line 193
    iget-object v0, p0, Lbbyh;->d:Lcfkf;

    .line 194
    .line 195
    sub-long v6, p2, v6

    .line 196
    .line 197
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lcfkf;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v0, Lcfkg;

    .line 203
    .line 204
    sget-object v8, Lcfkg;->a:Lcfkg;

    .line 205
    .line 206
    iget v8, v0, Lcfkg;->b:I

    .line 207
    .line 208
    or-int/2addr v8, v4

    .line 209
    iput v8, v0, Lcfkg;->b:I

    .line 210
    .line 211
    iput-wide v6, v0, Lcfkg;->e:J

    .line 212
    .line 213
    :cond_6
    iget-object v0, p0, Lbbyh;->d:Lcfkf;

    .line 214
    .line 215
    iget-object v6, p0, Lbbyh;->e:Lcfki;

    .line 216
    .line 217
    iget-object v6, v6, Lcfki;->i:Lcfkg;

    .line 218
    .line 219
    if-nez v6, :cond_7

    .line 220
    .line 221
    sget-object v6, Lcfkg;->a:Lcfkg;

    .line 222
    .line 223
    :cond_7
    iget v6, v6, Lcfkg;->c:I

    .line 224
    .line 225
    const/4 v7, 0x1

    .line 226
    add-int/2addr v6, v7

    .line 227
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lcfkf;->instance:Lbnil;

    .line 231
    .line 232
    check-cast v0, Lcfkg;

    .line 233
    .line 234
    iget v8, v0, Lcfkg;->b:I

    .line 235
    .line 236
    or-int/2addr v8, v7

    .line 237
    iput v8, v0, Lcfkg;->b:I

    .line 238
    .line 239
    iput v6, v0, Lcfkg;->c:I

    .line 240
    .line 241
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 242
    .line 243
    invoke-direct {p0}, Lbbyh;->p()J

    .line 244
    .line 245
    .line 246
    move-result-wide v8

    .line 247
    invoke-static {v8, v9}, Lbbyh;->n(J)F

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v8, v0, Lcfkh;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v8, Lcfki;

    .line 257
    .line 258
    iget v9, v8, Lcfki;->b:I

    .line 259
    .line 260
    or-int/2addr v9, v4

    .line 261
    iput v9, v8, Lcfki;->b:I

    .line 262
    .line 263
    iput v6, v8, Lcfki;->g:F

    .line 264
    .line 265
    iget-wide v8, p0, Lbbyh;->r:J

    .line 266
    .line 267
    invoke-static {v8, v9}, Lbbyh;->n(J)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 272
    .line 273
    .line 274
    iget-object v8, v0, Lcfkh;->instance:Lbnil;

    .line 275
    .line 276
    check-cast v8, Lcfki;

    .line 277
    .line 278
    iget v9, v8, Lcfki;->b:I

    .line 279
    .line 280
    or-int/lit8 v9, v9, 0x10

    .line 281
    .line 282
    iput v9, v8, Lcfki;->b:I

    .line 283
    .line 284
    float-to-double v9, v6

    .line 285
    iput-wide v9, v8, Lcfki;->h:D

    .line 286
    .line 287
    iget v6, p0, Lbbyh;->Z:I

    .line 288
    .line 289
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Lcfkh;->instance:Lbnil;

    .line 293
    .line 294
    check-cast v0, Lcfki;

    .line 295
    .line 296
    add-int/lit8 v8, v6, -0x1

    .line 297
    .line 298
    if-eqz v6, :cond_18

    .line 299
    .line 300
    iput v8, v0, Lcfki;->l:I

    .line 301
    .line 302
    iget v6, v0, Lcfki;->b:I

    .line 303
    .line 304
    or-int/lit16 v6, v6, 0x100

    .line 305
    .line 306
    iput v6, v0, Lcfki;->b:I

    .line 307
    .line 308
    const/4 v0, 0x2

    .line 309
    if-eqz p1, :cond_8

    .line 310
    .line 311
    iget-object v6, p0, Lbbyh;->d:Lcfkf;

    .line 312
    .line 313
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 314
    .line 315
    .line 316
    iget-object v6, v6, Lcfkf;->instance:Lbnil;

    .line 317
    .line 318
    check-cast v6, Lcfkg;

    .line 319
    .line 320
    iget v8, v6, Lcfkg;->b:I

    .line 321
    .line 322
    or-int/2addr v8, v0

    .line 323
    iput v8, v6, Lcfkg;->b:I

    .line 324
    .line 325
    iput-boolean v7, v6, Lcfkg;->d:Z

    .line 326
    .line 327
    :cond_8
    invoke-direct {p0, p2, p3}, Lbbyh;->r(J)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 331
    .line 332
    iget-object p3, p0, Lbbyh;->d:Lcfkf;

    .line 333
    .line 334
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    check-cast p3, Lcfkg;

    .line 339
    .line 340
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 341
    .line 342
    .line 343
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 344
    .line 345
    check-cast p2, Lcfki;

    .line 346
    .line 347
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iput-object p3, p2, Lcfki;->i:Lcfkg;

    .line 351
    .line 352
    iget p3, p2, Lcfki;->b:I

    .line 353
    .line 354
    or-int/lit8 p3, p3, 0x20

    .line 355
    .line 356
    iput p3, p2, Lcfki;->b:I

    .line 357
    .line 358
    iget-boolean p2, p0, Lbbyh;->F:Z

    .line 359
    .line 360
    if-eqz p2, :cond_9

    .line 361
    .line 362
    iget-wide p2, p0, Lbbyh;->I:J

    .line 363
    .line 364
    cmp-long v1, p2, v1

    .line 365
    .line 366
    if-lez v1, :cond_9

    .line 367
    .line 368
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 369
    .line 370
    const-wide/16 v8, 0x3e8

    .line 371
    .line 372
    mul-long/2addr p2, v8

    .line 373
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 377
    .line 378
    check-cast v1, Lcfki;

    .line 379
    .line 380
    iget v2, v1, Lcfki;->b:I

    .line 381
    .line 382
    const/high16 v6, 0x10000

    .line 383
    .line 384
    or-int/2addr v2, v6

    .line 385
    iput v2, v1, Lcfki;->b:I

    .line 386
    .line 387
    iput-wide p2, v1, Lcfki;->s:J

    .line 388
    .line 389
    :cond_9
    iget-object p2, p0, Lbbyh;->y:Ljava/lang/String;

    .line 390
    .line 391
    const-string p3, "-"

    .line 392
    .line 393
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result p2

    .line 397
    if-nez p2, :cond_a

    .line 398
    .line 399
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 400
    .line 401
    iget-object p3, p0, Lbbyh;->y:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 404
    .line 405
    .line 406
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 407
    .line 408
    check-cast p2, Lcfki;

    .line 409
    .line 410
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iget v1, p2, Lcfki;->b:I

    .line 414
    .line 415
    const/high16 v2, 0x20000

    .line 416
    .line 417
    or-int/2addr v1, v2

    .line 418
    iput v1, p2, Lcfki;->b:I

    .line 419
    .line 420
    iput-object p3, p2, Lcfki;->t:Ljava/lang/String;

    .line 421
    .line 422
    :cond_a
    iget-object p2, p0, Lbbyh;->X:Lbase;

    .line 423
    .line 424
    invoke-virtual {p2}, Lbase;->aN()Z

    .line 425
    .line 426
    .line 427
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 428
    iget p3, p0, Lbbyh;->t:F

    .line 429
    .line 430
    const/high16 v1, 0x3f800000    # 1.0f

    .line 431
    .line 432
    if-eqz p2, :cond_c

    .line 433
    .line 434
    :try_start_3
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    iget p3, p0, Lbbyh;->u:F

    .line 439
    .line 440
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    .line 441
    .line 442
    .line 443
    move-result p3

    .line 444
    if-nez p2, :cond_b

    .line 445
    .line 446
    if-eqz p3, :cond_d

    .line 447
    .line 448
    :cond_b
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 449
    .line 450
    iget p3, p0, Lbbyh;->t:F

    .line 451
    .line 452
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 453
    .line 454
    .line 455
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 456
    .line 457
    check-cast p2, Lcfki;

    .line 458
    .line 459
    iget v1, p2, Lcfki;->b:I

    .line 460
    .line 461
    or-int/lit16 v1, v1, 0x200

    .line 462
    .line 463
    iput v1, p2, Lcfki;->b:I

    .line 464
    .line 465
    iput p3, p2, Lcfki;->m:F

    .line 466
    .line 467
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 468
    .line 469
    iget p3, p0, Lbbyh;->u:F

    .line 470
    .line 471
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 475
    .line 476
    check-cast p2, Lcfki;

    .line 477
    .line 478
    iget v1, p2, Lcfki;->b:I

    .line 479
    .line 480
    const/high16 v2, 0x10000000

    .line 481
    .line 482
    or-int/2addr v1, v2

    .line 483
    iput v1, p2, Lcfki;->b:I

    .line 484
    .line 485
    iput p3, p2, Lcfki;->A:F

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_c
    cmpl-float p2, p3, v1

    .line 489
    .line 490
    if-eqz p2, :cond_d

    .line 491
    .line 492
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 493
    .line 494
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 495
    .line 496
    .line 497
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 498
    .line 499
    check-cast p2, Lcfki;

    .line 500
    .line 501
    iget v1, p2, Lcfki;->b:I

    .line 502
    .line 503
    or-int/lit16 v1, v1, 0x200

    .line 504
    .line 505
    iput v1, p2, Lcfki;->b:I

    .line 506
    .line 507
    iput p3, p2, Lcfki;->m:F

    .line 508
    .line 509
    :cond_d
    :goto_1
    iget-object p2, p0, Lbbyh;->z:Lj$/util/Optional;

    .line 510
    .line 511
    new-instance p3, Lbbyd;

    .line 512
    .line 513
    invoke-direct {p3, p0}, Lbbyd;-><init>(Lbbyh;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-ne v7, v1, :cond_e

    .line 521
    .line 522
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    iget-object p3, p3, Lbbyd;->a:Lbbyh;

    .line 527
    .line 528
    check-cast p2, Ljava/lang/String;

    .line 529
    .line 530
    iget-object p3, p3, Lbbyh;->c:Lcfkh;

    .line 531
    .line 532
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 533
    .line 534
    .line 535
    iget-object p3, p3, Lcfkh;->instance:Lbnil;

    .line 536
    .line 537
    check-cast p3, Lcfki;

    .line 538
    .line 539
    iget v1, p3, Lcfki;->b:I

    .line 540
    .line 541
    const/high16 v2, 0x40000

    .line 542
    .line 543
    or-int/2addr v1, v2

    .line 544
    iput v1, p3, Lcfki;->b:I

    .line 545
    .line 546
    iput-object p2, p3, Lcfki;->u:Ljava/lang/String;

    .line 547
    .line 548
    :cond_e
    iget-object p2, p0, Lbbyh;->M:Lj$/util/Optional;

    .line 549
    .line 550
    new-instance p3, Lbbye;

    .line 551
    .line 552
    invoke-direct {p3, p0}, Lbbye;-><init>(Lbbyh;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-ne v7, v1, :cond_f

    .line 560
    .line 561
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    iget-object p3, p3, Lbbye;->a:Lbbyh;

    .line 566
    .line 567
    check-cast p2, Lbnha;

    .line 568
    .line 569
    iget-object p3, p3, Lbbyh;->c:Lcfkh;

    .line 570
    .line 571
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-static {p2, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 580
    .line 581
    .line 582
    iget-object p3, p3, Lcfkh;->instance:Lbnil;

    .line 583
    .line 584
    check-cast p3, Lcfki;

    .line 585
    .line 586
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    iget v1, p3, Lcfki;->b:I

    .line 590
    .line 591
    const/high16 v2, 0x4000000

    .line 592
    .line 593
    or-int/2addr v1, v2

    .line 594
    iput v1, p3, Lcfki;->b:I

    .line 595
    .line 596
    iput-object p2, p3, Lcfki;->z:Ljava/lang/String;

    .line 597
    .line 598
    :cond_f
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 599
    .line 600
    iget-object p3, p0, Lbbyh;->A:Lcbxe;

    .line 601
    .line 602
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 603
    .line 604
    .line 605
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 606
    .line 607
    check-cast p2, Lcfki;

    .line 608
    .line 609
    iget p3, p3, Lcbxe;->bl:I

    .line 610
    .line 611
    iput p3, p2, Lcfki;->x:I

    .line 612
    .line 613
    iget p3, p2, Lcfki;->b:I

    .line 614
    .line 615
    const/high16 v1, 0x800000

    .line 616
    .line 617
    or-int/2addr p3, v1

    .line 618
    iput p3, p2, Lcfki;->b:I

    .line 619
    .line 620
    iget-object p2, p0, Lbbyh;->O:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result p2

    .line 626
    if-nez p2, :cond_10

    .line 627
    .line 628
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 629
    .line 630
    iget-object p3, p0, Lbbyh;->O:Ljava/lang/String;

    .line 631
    .line 632
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 636
    .line 637
    check-cast p2, Lcfki;

    .line 638
    .line 639
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    iget v1, p2, Lcfki;->c:I

    .line 643
    .line 644
    or-int/2addr v1, v4

    .line 645
    iput v1, p2, Lcfki;->c:I

    .line 646
    .line 647
    iput-object p3, p2, Lcfki;->H:Ljava/lang/String;

    .line 648
    .line 649
    :cond_10
    iget-boolean p2, p0, Lbbyh;->S:Z

    .line 650
    .line 651
    if-eqz p2, :cond_11

    .line 652
    .line 653
    iget-boolean p2, p0, Lbbyh;->T:Z

    .line 654
    .line 655
    if-nez p2, :cond_11

    .line 656
    .line 657
    iput-boolean v7, p0, Lbbyh;->T:Z

    .line 658
    .line 659
    iget-object p2, p0, Lbbyh;->c:Lcfkh;

    .line 660
    .line 661
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object p2, p2, Lcfkh;->instance:Lbnil;

    .line 665
    .line 666
    check-cast p2, Lcfki;

    .line 667
    .line 668
    iget p3, p2, Lcfki;->b:I

    .line 669
    .line 670
    const/high16 v1, 0x2000000

    .line 671
    .line 672
    or-int/2addr p3, v1

    .line 673
    iput p3, p2, Lcfki;->b:I

    .line 674
    .line 675
    iput-boolean v7, p2, Lcfki;->y:Z

    .line 676
    .line 677
    :cond_11
    iget p2, p0, Lbbyh;->Z:I

    .line 678
    .line 679
    const/4 p3, 0x6

    .line 680
    if-ne p2, p3, :cond_13

    .line 681
    .line 682
    iget-object p2, p0, Lbbyh;->d:Lcfkf;

    .line 683
    .line 684
    iget-object p2, p2, Lcfkf;->instance:Lbnil;

    .line 685
    .line 686
    check-cast p2, Lcfkg;

    .line 687
    .line 688
    iget p2, p2, Lcfkg;->c:I

    .line 689
    .line 690
    if-gt p2, v7, :cond_12

    .line 691
    .line 692
    iget-object p2, p0, Lbbyh;->f:Laqed;

    .line 693
    .line 694
    iget p2, p2, Laqed;->c:I

    .line 695
    .line 696
    if-lez p2, :cond_12

    .line 697
    .line 698
    iget-object v1, p0, Lbbyh;->c:Lcfkh;

    .line 699
    .line 700
    iget-object v1, v1, Lcfkh;->instance:Lbnil;

    .line 701
    .line 702
    check-cast v1, Lcfki;

    .line 703
    .line 704
    iget v2, v1, Lcfki;->g:F

    .line 705
    .line 706
    int-to-float p2, p2

    .line 707
    cmpl-float p2, v2, p2

    .line 708
    .line 709
    if-ltz p2, :cond_12

    .line 710
    .line 711
    iget p2, v1, Lcfki;->f:F

    .line 712
    .line 713
    cmpg-float p2, p2, v5

    .line 714
    .line 715
    if-gtz p2, :cond_12

    .line 716
    .line 717
    move p2, p3

    .line 718
    move p3, v7

    .line 719
    goto :goto_2

    .line 720
    :cond_12
    move p2, p3

    .line 721
    :cond_13
    move p3, v3

    .line 722
    :goto_2
    if-nez p1, :cond_15

    .line 723
    .line 724
    iget-boolean p1, p0, Lbbyh;->U:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 725
    .line 726
    if-eqz p1, :cond_14

    .line 727
    .line 728
    if-eq p2, v0, :cond_14

    .line 729
    .line 730
    goto :goto_3

    .line 731
    :cond_14
    move v7, v3

    .line 732
    :cond_15
    :goto_3
    if-nez p3, :cond_17

    .line 733
    .line 734
    iget-object p1, p0, Lbbyh;->ab:Lasag;

    .line 735
    .line 736
    const/16 p2, 0xdb

    .line 737
    .line 738
    if-eqz v7, :cond_16

    .line 739
    .line 740
    :try_start_4
    sget-object p3, Lbtyc;->a:Lbtyc;

    .line 741
    .line 742
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 743
    .line 744
    .line 745
    move-result-object p3

    .line 746
    check-cast p3, Lbtya;

    .line 747
    .line 748
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 749
    .line 750
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Lcfki;

    .line 755
    .line 756
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 757
    .line 758
    .line 759
    iget-object v1, p3, Lbtya;->instance:Lbnil;

    .line 760
    .line 761
    check-cast v1, Lbtyc;

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 767
    .line 768
    iput p2, v1, Lbtyc;->c:I

    .line 769
    .line 770
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 771
    .line 772
    .line 773
    move-result-object p2

    .line 774
    check-cast p2, Lbtyc;

    .line 775
    .line 776
    sget-object p3, Lbrmj;->e:Lbrmj;

    .line 777
    .line 778
    invoke-virtual {p1, p2, p3}, Lasag;->h(Lbtyc;Lbrmj;)V

    .line 779
    .line 780
    .line 781
    goto :goto_4

    .line 782
    :cond_16
    sget-object p3, Lbtyc;->a:Lbtyc;

    .line 783
    .line 784
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 785
    .line 786
    .line 787
    move-result-object p3

    .line 788
    check-cast p3, Lbtya;

    .line 789
    .line 790
    iget-object v0, p0, Lbbyh;->c:Lcfkh;

    .line 791
    .line 792
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lcfki;

    .line 797
    .line 798
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 799
    .line 800
    .line 801
    iget-object v1, p3, Lbtya;->instance:Lbnil;

    .line 802
    .line 803
    check-cast v1, Lbtyc;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 809
    .line 810
    iput p2, v1, Lbtyc;->c:I

    .line 811
    .line 812
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    check-cast p2, Lbtyc;

    .line 817
    .line 818
    invoke-virtual {p1, p2}, Lasag;->b(Lbtyc;)Z

    .line 819
    .line 820
    .line 821
    :cond_17
    :goto_4
    iget-object p1, p0, Lbbyh;->c:Lcfkh;

    .line 822
    .line 823
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    check-cast p1, Lcfki;

    .line 828
    .line 829
    iput-object p1, p0, Lbbyh;->e:Lcfki;

    .line 830
    .line 831
    const-wide/16 p1, -0x1

    .line 832
    .line 833
    iput-wide p1, p0, Lbbyh;->i:J

    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_18
    const/4 p1, 0x0

    .line 837
    throw p1

    .line 838
    :cond_19
    :goto_5
    invoke-direct {p0}, Lbbyh;->q()V

    .line 839
    .line 840
    .line 841
    iput-boolean v3, p0, Lbbyh;->n:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 842
    .line 843
    monitor-exit p0

    .line 844
    return-void

    .line 845
    :cond_1a
    :goto_6
    monitor-exit p0

    .line 846
    return-void

    .line 847
    :catchall_0
    move-exception v0

    .line 848
    move-object p1, v0

    .line 849
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 850
    throw p1
.end method

.method public final declared-synchronized b(Lazjx;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Lazjr;

    .line 4
    .line 5
    iget-object v0, v0, Lazjr;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget v1, Lakwo;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lbbyh;->N:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lbbyh;->O:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Lazjr;

    .line 22
    .line 23
    iget-object p1, p1, Lazjr;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lbbyh;->g:Lwjp;

    .line 36
    .line 37
    invoke-interface {v1}, Lwjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-boolean v3, p0, Lbbyh;->n:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v3, v1, v2}, Lbbyh;->a(ZJ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object v0, p0, Lbbyh;->N:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lbbyh;->O:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lbbyh;->k(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    if-nez v2, :cond_2

    .line 59
    .line 60
    :try_start_1
    iput-object p1, p0, Lbbyh;->O:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-void

    .line 64
    :cond_2
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbyh;->J:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lbbyh;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbbyh;->g:Lwjp;

    .line 12
    .line 13
    invoke-interface {v0}, Lwjp;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v3, v1, v2}, Lbbyh;->a(ZJ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lwjp;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lbbyh;->k(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw v0
.end method

.method public final declared-synchronized d(Lavgh;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lavgh;->c:Laqad;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Laqad;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget-object p1, p1, Lavgh;->f:Laqad;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Laqad;->e()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_1
    iget v3, p0, Lbbyh;->p:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v0, :cond_3

    .line 27
    .line 28
    iget v3, p0, Lbbyh;->q:I

    .line 29
    .line 30
    if-eq v3, v2, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    :goto_2
    move v3, v4

    .line 36
    :goto_3
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Laqad;->x()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    const/4 p1, 0x0

    .line 44
    :goto_4
    iget-object v5, p0, Lbbyh;->z:Lj$/util/Optional;

    .line 45
    .line 46
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_5

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object v5, p0, Lbbyh;->z:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    move v5, v4

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move v5, v1

    .line 71
    :goto_5
    iget-boolean v6, p0, Lbbyh;->n:Z

    .line 72
    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move v4, v1

    .line 81
    :cond_7
    :goto_6
    if-eqz v4, :cond_8

    .line 82
    .line 83
    iget-object v3, p0, Lbbyh;->g:Lwjp;

    .line 84
    .line 85
    invoke-interface {v3}, Lwjp;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    invoke-virtual {p0, v1, v6, v7}, Lbbyh;->a(ZJ)V

    .line 90
    .line 91
    .line 92
    :cond_8
    iput v0, p0, Lbbyh;->p:I

    .line 93
    .line 94
    iput v2, p0, Lbbyh;->q:I

    .line 95
    .line 96
    if-eqz v5, :cond_9

    .line 97
    .line 98
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lbbyh;->z:Lj$/util/Optional;

    .line 103
    .line 104
    :cond_9
    if-eqz v4, :cond_a

    .line 105
    .line 106
    iget-object p1, p0, Lbbyh;->g:Lwjp;

    .line 107
    .line 108
    invoke-interface {p1}, Lwjp;->b()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    invoke-virtual {p0, v0, v1}, Lbbyh;->k(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :cond_a
    monitor-exit p0

    .line 118
    return-void

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbbyh;->l:Z

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    iput v1, p0, Lbbyh;->Z:I

    .line 7
    .line 8
    iget-object v1, p0, Lbbyh;->g:Lwjp;

    .line 9
    .line 10
    invoke-interface {v1}, Lwjp;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lbbyh;->a(ZJ)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lbbyh;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized f(JLcbxe;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x6

    .line 3
    :try_start_0
    iput v0, p0, Lbbyh;->Z:I

    .line 4
    .line 5
    iget-object v0, p0, Lbbyh;->g:Lwjp;

    .line 6
    .line 7
    invoke-interface {v0}, Lwjp;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v3, v1, v2}, Lbbyh;->a(ZJ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lbbyh;->s:J

    .line 16
    .line 17
    iput-object p3, p0, Lbbyh;->A:Lcbxe;

    .line 18
    .line 19
    invoke-interface {v0}, Lwjp;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lbbyh;->k(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1
.end method

.method public final declared-synchronized g(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbyh;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lbbyh;->a:Lbkob;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbkny;

    .line 13
    .line 14
    const-string v1, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 15
    .line 16
    const-string v2, "onPlaybackStartedOrResumed"

    .line 17
    .line 18
    const-string v3, "VideoStats3Client.java"

    .line 19
    .line 20
    const/16 v4, 0x32c

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbkny;

    .line 27
    .line 28
    const-string v1, "Warning: unexpected playback play %d suppressed"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1, p2}, Lbkny;->v(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_0
    :try_start_1
    iget-object v0, p0, Lbbyh;->g:Lwjp;

    .line 36
    .line 37
    invoke-interface {v0}, Lwjp;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lbbyh;->l:Z

    .line 43
    .line 44
    iget-boolean v3, p0, Lbbyh;->o:Z

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iput-boolean v2, p0, Lbbyh;->o:Z

    .line 49
    .line 50
    iput-wide v0, p0, Lbbyh;->aj:J

    .line 51
    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    iput v2, p0, Lbbyh;->Z:I

    .line 54
    .line 55
    iput-wide p1, p0, Lbbyh;->s:J

    .line 56
    .line 57
    sget-object p1, Lcbxe;->a:Lcbxe;

    .line 58
    .line 59
    iput-object p1, p0, Lbbyh;->A:Lcbxe;

    .line 60
    .line 61
    iget-object p1, p0, Lbbyh;->ag:Lcmep;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcmep;->b()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lbbyh;->af:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lbbwb;

    .line 93
    .line 94
    invoke-interface {v2}, Lbbwb;->a()Lcmdi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lbbxy;

    .line 99
    .line 100
    invoke-direct {v3, p0}, Lbbxy;-><init>(Lbbyh;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lbbxz;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {p0, v0, v1}, Lbbyh;->k(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw p1
.end method

.method public final declared-synchronized h(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbyh;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lbbyh;->W:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lbbyh;->s:J

    .line 11
    .line 12
    :cond_0
    const/16 p1, 0x9

    .line 13
    .line 14
    iput p1, p0, Lbbyh;->Z:I

    .line 15
    .line 16
    iget-object p1, p0, Lbbyh;->g:Lwjp;

    .line 17
    .line 18
    invoke-interface {p1}, Lwjp;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lbbyh;->a(ZJ)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lbbyh;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final declared-synchronized i()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    :try_start_0
    iput v0, p0, Lbbyh;->Z:I

    .line 5
    .line 6
    iget-object v0, p0, Lbbyh;->g:Lwjp;

    .line 7
    .line 8
    invoke-interface {v0}, Lwjp;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v0, v1}, Lbbyh;->a(ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbyh;->L:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Exception;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lbbyh;->n:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbbyh;->i()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lbbyh;->L:Z

    .line 27
    .line 28
    iget-object v0, p0, Lbbyh;->b:Lakxd;

    .line 29
    .line 30
    invoke-virtual {v0}, Lakxd;->c()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lbbyh;->ag:Lcmep;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcmep;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method

.method public final declared-synchronized k(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbyh;->l:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lbbyh;->n:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lbbyh;->u(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public final m()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lbbyh;->D:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
