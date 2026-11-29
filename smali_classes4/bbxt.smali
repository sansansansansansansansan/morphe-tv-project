.class public final Lbbxt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final V:Lbkob;


# instance fields
.field public volatile A:Z

.field public B:I

.field public C:I

.field public D:Ljava/lang/String;

.field public E:F

.field public F:J

.field public G:I

.field public H:J

.field public I:I

.field public J:F

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final M:Lawyd;

.field public final N:Ljava/lang/String;

.field public final O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lj$/util/Optional;

.field public final S:Z

.field public final T:Z

.field public U:Lj$/util/Optional;

.field private final W:Lwjp;

.field private final X:Lakwv;

.field private final Y:Lakwv;

.field private final Z:Lakwv;

.field public final a:Laqeb;

.field private final aa:Lcfip;

.field private final ab:Lawpy;

.field private final ac:Lakoe;

.field private final ad:Lajso;

.field private final ae:Lbbxw;

.field private final af:Laxdr;

.field private final ag:Lbkfn;

.field private final ah:Z

.field private final ai:Ljava/util/concurrent/ScheduledExecutorService;

.field private final aj:Laphb;

.field private final ak:Lbase;

.field private al:Lazkr;

.field private am:Lbauo;

.field private an:Z

.field private ao:Z

.field private final ap:Lakxd;

.field private final aq:Lasag;

.field private final ar:Lcnhe;

.field private final as:Lcmep;

.field private final at:Ljava/lang/Runnable;

.field private au:J

.field private av:J

.field private aw:Ljava/util/concurrent/ScheduledFuture;

.field private ax:Ljava/util/List;

.field private final ay:Lbbyj;

.field private final az:Lapgf;

.field public final b:Laqeb;

.field public final c:Laqeb;

.field public final d:Z

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Lawzv;

.field public final o:Lawqc;

.field public final p:I

.field public final q:[I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbxt;->V:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lawzv;Lawqc;Lwjp;Lajso;Lakxd;Lawpy;Laxdr;Lakoe;Lazgu;Lawye;Lawxo;Laphb;Lapgf;Lbase;Lbasq;Lbava;Lcfip;Lbbyj;Lbatu;Lbatz;Lasag;Ljava/util/Map;Lcnhe;Lbbts;Ljava/lang/String;Laqdn;Ljava/lang/String;IZZZ)V
    .locals 63

    move-object/from16 v0, p16

    .line 1
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v1

    iget-object v7, v1, Laqdm;->b:Laqeb;

    .line 2
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v1

    iget-object v8, v1, Laqdm;->c:Laqeb;

    .line 3
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v1

    iget-object v9, v1, Laqdm;->d:Laqeb;

    invoke-interface/range {p27 .. p27}, Laqdn;->l()Laqdv;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Laqdv;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x2

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-interface/range {p27 .. p27}, Laqdn;->l()Laqdv;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Laqdv;->f()J

    move-result-wide v4

    const-wide/16 v10, 0x3

    cmp-long v1, v4, v10

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x1

    .line 6
    :goto_1
    invoke-interface/range {p27 .. p27}, Laqdn;->I()Ljava/lang/String;

    move-result-object v11

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface/range {p27 .. p27}, Laqdn;->a()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    .line 8
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v1

    iget-object v1, v1, Laqdm;->c:Laqeb;

    .line 9
    invoke-interface/range {p17 .. p17}, Lbava;->n()Z

    move-result v4

    invoke-interface/range {p27 .. p27}, Laqdn;->ac()Z

    move-result v5

    invoke-static/range {p29 .. p29}, Lbbxt;->J(I)Z

    move-result v6

    .line 10
    invoke-virtual/range {p15 .. p15}, Lbase;->Z()Z

    move-result v14

    invoke-static {v1, v4, v5, v6, v14}, Lbbyk;->a(Laqeb;ZZZZ)I

    move-result v14

    invoke-static/range {p29 .. p29}, Lbbxt;->J(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-interface/range {p17 .. p17}, Lbava;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {p27 .. p27}, Laqdn;->ac()Z

    move-result v16

    invoke-static/range {p29 .. p29}, Lbbxt;->J(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    invoke-interface/range {p17 .. p17}, Lbava;->p()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v17, 0x1

    goto :goto_3

    :cond_3
    const/16 v17, 0x0

    .line 13
    :goto_3
    invoke-interface/range {p27 .. p27}, Laqdn;->Y()Z

    move-result v18

    invoke-static/range {p29 .. p29}, Lbbxt;->J(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 14
    invoke-interface/range {p27 .. p27}, Laqdn;->g()Laqcm;

    move-result-object v1

    .line 15
    invoke-virtual/range {p15 .. p15}, Lbase;->T()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v4, p25

    move-object/from16 v5, p28

    .line 16
    invoke-virtual {v4, v5}, Lbbts;->a(Ljava/lang/String;)Lbbvj;

    move-result-object v4

    if-eqz v4, :cond_5

    const-class v6, Lbbte;

    .line 17
    invoke-virtual {v4, v6}, Lbbvj;->a(Ljava/lang/Class;)Lbbtl;

    move-result-object v4

    check-cast v4, Lbbte;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p28

    .line 18
    :cond_5
    :goto_4
    invoke-static {v1, v0}, Lbbxt;->y(Laqcm;Lbasq;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v19, 0x1

    goto :goto_5

    :cond_6
    move-object/from16 v5, p28

    :cond_7
    const/16 v19, 0x0

    :goto_5
    invoke-static/range {p29 .. p29}, Lbbxt;->J(I)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    if-eqz p20, :cond_8

    .line 19
    invoke-virtual/range {p20 .. p20}, Lbatu;->t()Ljava/lang/String;

    move-result-object v4

    :cond_8
    move-object/from16 v22, v4

    .line 20
    invoke-interface/range {p4 .. p4}, Lwjp;->b()J

    move-result-wide v23

    .line 21
    invoke-virtual {v0}, Lbasq;->c()Lazkr;

    move-result-object v28

    iget-object v0, v0, Lbasq;->t:Lbauo;

    .line 22
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v1

    iget v1, v1, Laqdm;->h:I

    .line 23
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v4

    iget-object v4, v4, Laqdm;->i:[I

    invoke-virtual/range {p10 .. p10}, Lazgu;->e()Z

    move-result v37

    move-object/from16 v6, p6

    iget v3, v6, Lakxd;->b:I

    .line 24
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v2

    iget-object v2, v2, Laqdm;->j:Laqed;

    if-nez v2, :cond_a

    :cond_9
    const/16 v48, 0x0

    goto :goto_6

    .line 25
    :cond_a
    invoke-static/range {p13 .. p13}, Lbase;->ba(Laphb;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 26
    invoke-static/range {p13 .. p13}, Lbase;->bg(Laphb;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 27
    invoke-static/range {p13 .. p13}, Lbase;->aZ(Laphb;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v48, 0x1

    .line 28
    :goto_6
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v2

    iget-object v2, v2, Laqdm;->j:Laqed;

    if-nez v2, :cond_c

    :cond_b
    const/16 v53, 0x0

    goto :goto_7

    .line 29
    :cond_c
    invoke-static/range {p13 .. p13}, Lbase;->ba(Laphb;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 30
    invoke-static/range {p13 .. p13}, Lbase;->bg(Laphb;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 31
    invoke-static/range {p13 .. p13}, Lbase;->aZ(Laphb;)Z

    move-result v2

    if-nez v2, :cond_b

    const/16 v53, 0x1

    .line 32
    :goto_7
    invoke-interface/range {p27 .. p27}, Laqdn;->aa()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {p27 .. p27}, Laqdn;->h()Laqdc;

    move-result-object v2

    iget-object v2, v2, Laqdc;->s:Ljava/util/List;

    .line 33
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    move-object/from16 v29, v0

    new-instance v0, Lbbxn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-interface {v2, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lbbxo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    move-object/from16 p10, v0

    const/4 v0, 0x1

    if-ne v0, v2, :cond_d

    invoke-virtual/range {p10 .. p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 38
    check-cast v0, Laqad;

    invoke-virtual {v0}, Laqad;->x()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    goto :goto_8

    :cond_d
    move-object/from16 v55, p10

    goto :goto_9

    :cond_e
    move-object/from16 v29, v0

    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    :goto_8
    move-object/from16 v55, v0

    .line 41
    :goto_9
    sget-object v0, Lcbxe;->a:Lcbxe;

    iget v0, v0, Lcbxe;->bl:I

    invoke-static/range {p29 .. p29}, Lbbxt;->J(I)Z

    move-result v2

    const/16 v20, -0x1

    if-eqz v2, :cond_f

    if-eqz p21, :cond_f

    invoke-virtual/range {p21 .. p21}, Lbatz;->a()I

    move-result v20

    :cond_f
    move/from16 v57, v20

    .line 42
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v2

    invoke-virtual {v2}, Laqdm;->d()Ljava/lang/String;

    move-result-object v58

    .line 43
    invoke-interface/range {p27 .. p27}, Laqdn;->i()Laqdm;

    move-result-object v2

    invoke-virtual {v2}, Laqdm;->c()Ljava/lang/String;

    move-result-object v59

    const/16 v38, 0x0

    const-wide/16 v45, -0x1

    .line 44
    const-string v25, "-"

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    move-object/from16 v2, p0

    move-object/from16 v30, p5

    move-object/from16 v31, p7

    move-object/from16 v33, p8

    move-object/from16 v32, p9

    move-object/from16 v39, p11

    move-object/from16 v40, p12

    move-object/from16 v41, p13

    move-object/from16 v42, p14

    move-object/from16 v43, p15

    move-object/from16 v54, p18

    move-object/from16 v47, p19

    move-object/from16 v60, p22

    move-object/from16 v61, p23

    move-object/from16 v62, p24

    move-object/from16 v20, p26

    move/from16 v49, p30

    move/from16 v50, p31

    move/from16 v51, p32

    move/from16 v56, v0

    move/from16 v34, v1

    move/from16 v44, v3

    move-object/from16 v35, v4

    move-object/from16 v21, v5

    move-object/from16 v52, v6

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v62}, Lbbxt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lawzv;Lawqc;Lwjp;Laqeb;Laqeb;Laqeb;ZLjava/lang/String;JIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFLazkr;Lbauo;Lajso;Lawpy;Lakoe;Laxdr;I[IIZLjava/lang/String;Lawye;Lawxo;Laphb;Lapgf;Lbase;IJLbbyj;ZZZZLakxd;ZLcfip;Lj$/util/Optional;IILjava/lang/String;Ljava/lang/String;Lasag;Ljava/util/Map;Lcnhe;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lawzv;Lawqc;Lwjp;Lajso;Lawpy;Laxdr;Lakoe;Lazgu;Lawye;Lawxo;Laphb;Lapgf;Lbase;Lbasq;Lasag;Lcfip;Lbbyj;Lakxd;Ljava/util/Map;Lcnhe;Lbbxq;)V
    .locals 61

    move-object/from16 v0, p22

    .line 45
    iget-object v5, v0, Lbbxq;->a:Laqeb;

    iget-object v6, v0, Lbbxq;->b:Laqeb;

    iget-object v7, v0, Lbbxq;->c:Laqeb;

    iget-boolean v8, v0, Lbbxq;->d:Z

    iget-object v9, v0, Lbbxq;->h:Ljava/lang/String;

    iget-wide v10, v0, Lbbxq;->g:J

    iget v12, v0, Lbbxq;->l:I

    iget-boolean v13, v0, Lbbxq;->o:Z

    iget-boolean v14, v0, Lbbxq;->p:Z

    iget-boolean v15, v0, Lbbxq;->q:Z

    iget-boolean v1, v0, Lbbxq;->w:Z

    iget-boolean v2, v0, Lbbxq;->x:Z

    iget-object v3, v0, Lbbxq;->i:Ljava/lang/String;

    iget-object v4, v0, Lbbxq;->j:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v0, Lbbxq;->k:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lbbxq;->e:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Lbbxq;->C:Ljava/lang/String;

    iget v2, v0, Lbbxq;->D:F

    move-object/from16 v23, v1

    iget v1, v0, Lbbxq;->M:F

    invoke-virtual/range {p15 .. p15}, Lbasq;->c()Lazkr;

    move-result-object v26

    move/from16 v25, v1

    move-object/from16 v1, p15

    iget-object v1, v1, Lbasq;->t:Lbauo;

    move-object/from16 v27, v1

    iget v1, v0, Lbbxq;->E:I

    move/from16 v32, v1

    iget-object v1, v0, Lbbxq;->F:[I

    move-object/from16 v33, v1

    iget v1, v0, Lbbxq;->G:I

    invoke-virtual/range {p9 .. p9}, Lazgu;->e()Z

    move-result v35

    move/from16 v34, v1

    iget-object v1, v0, Lbbxq;->H:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v0, Lbbxq;->A:I

    move/from16 v42, v1

    move/from16 v24, v2

    iget-wide v1, v0, Lbbxq;->B:J

    move-wide/from16 v43, v1

    iget-boolean v1, v0, Lbbxq;->I:Z

    iget-boolean v2, v0, Lbbxq;->t:Z

    move/from16 v46, v1

    iget-boolean v1, v0, Lbbxq;->r:Z

    move/from16 v48, v1

    iget-boolean v1, v0, Lbbxq;->u:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lbbxq;->J:Z

    move/from16 v51, v1

    iget-object v1, v0, Lbbxq;->K:Lj$/util/Optional;

    move-object/from16 v53, v1

    iget v1, v0, Lbbxq;->L:I

    move/from16 v54, v1

    iget v1, v0, Lbbxq;->N:I

    move/from16 v55, v1

    iget-object v1, v0, Lbbxq;->O:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, Lbbxq;->P:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v28, p5

    move-object/from16 v29, p6

    move-object/from16 v31, p7

    move-object/from16 v30, p8

    move-object/from16 v37, p10

    move-object/from16 v38, p11

    move-object/from16 v39, p12

    move-object/from16 v40, p13

    move-object/from16 v41, p14

    move-object/from16 v58, p16

    move-object/from16 v52, p17

    move-object/from16 v45, p18

    move-object/from16 v50, p19

    move-object/from16 v59, p20

    move-object/from16 v60, p21

    move-object/from16 v57, v1

    move/from16 v47, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 46
    invoke-direct/range {v0 .. v60}, Lbbxt;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lawzv;Lawqc;Lwjp;Laqeb;Laqeb;Laqeb;ZLjava/lang/String;JIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFLazkr;Lbauo;Lajso;Lawpy;Lakoe;Laxdr;I[IIZLjava/lang/String;Lawye;Lawxo;Laphb;Lapgf;Lbase;IJLbbyj;ZZZZLakxd;ZLcfip;Lj$/util/Optional;IILjava/lang/String;Ljava/lang/String;Lasag;Ljava/util/Map;Lcnhe;)V

    move-object/from16 v1, p22

    iget-wide v2, v1, Lbbxq;->f:J

    iput-wide v2, v0, Lbbxt;->s:J

    iget-wide v2, v1, Lbbxq;->m:J

    iput-wide v2, v0, Lbbxt;->u:J

    iget-boolean v2, v1, Lbbxq;->v:Z

    iput-boolean v2, v0, Lbbxt;->A:Z

    iget v2, v1, Lbbxq;->y:I

    iput v2, v0, Lbbxt;->B:I

    iget v1, v1, Lbbxq;->z:I

    iput v1, v0, Lbbxt;->C:I

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lawzv;Lawqc;Lwjp;Laqeb;Laqeb;Laqeb;ZLjava/lang/String;JIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFLazkr;Lbauo;Lajso;Lawpy;Lakoe;Laxdr;I[IIZLjava/lang/String;Lawye;Lawxo;Laphb;Lapgf;Lbase;IJLbbyj;ZZZZLakxd;ZLcfip;Lj$/util/Optional;IILjava/lang/String;Ljava/lang/String;Lasag;Ljava/util/Map;Lcnhe;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v1, p26

    move-object/from16 v2, p31

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, p0, Lbbxt;->R:Lj$/util/Optional;

    new-instance v3, Lcmep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lbbxt;->as:Lcmep;

    new-instance v3, Lbbxj;

    invoke-direct {v3, p0}, Lbbxj;-><init>(Lbbxt;)V

    iput-object v3, p0, Lbbxt;->at:Ljava/lang/Runnable;

    iput-object p1, p0, Lbbxt;->ai:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lbbxt;->n:Lawzv;

    iput-object p3, p0, Lbbxt;->o:Lawqc;

    iput-object p4, p0, Lbbxt;->W:Lwjp;

    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lbbxt;->a:Laqeb;

    .line 49
    invoke-virtual {p5}, Laqeb;->c()Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Lakwv;

    .line 50
    invoke-direct {p3, p2}, Lakwv;-><init>(Landroid/net/Uri;)V

    iput-object p3, p0, Lbbxt;->X:Lakwv;

    iput-object p6, p0, Lbbxt;->b:Laqeb;

    if-eqz p6, :cond_0

    .line 51
    invoke-virtual {p6}, Laqeb;->c()Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Lakwv;

    .line 52
    invoke-direct {p3, p2}, Lakwv;-><init>(Landroid/net/Uri;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lbbxt;->Y:Lakwv;

    .line 53
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p7

    iput-object p2, p0, Lbbxt;->c:Laqeb;

    .line 54
    invoke-virtual {p2}, Laqeb;->c()Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Lakwv;

    .line 55
    invoke-direct {p3, p2}, Lakwv;-><init>(Landroid/net/Uri;)V

    iput-object p3, p0, Lbbxt;->Z:Lakwv;

    move/from16 p2, p8

    iput-boolean p2, p0, Lbbxt;->d:Z

    move-object/from16 p2, p39

    iput-object p2, p0, Lbbxt;->aj:Laphb;

    move-object/from16 p2, p40

    iput-object p2, p0, Lbbxt;->az:Lapgf;

    move-object/from16 p2, p41

    iput-object p2, p0, Lbbxt;->ak:Lbase;

    move-object/from16 p2, p9

    iput-object p2, p0, Lbbxt;->f:Ljava/lang/String;

    move-wide/from16 p2, p10

    iput-wide p2, p0, Lbbxt;->F:J

    move/from16 p2, p12

    iput p2, p0, Lbbxt;->j:I

    move/from16 p2, p13

    iput-boolean p2, p0, Lbbxt;->k:Z

    move/from16 p2, p14

    iput-boolean p2, p0, Lbbxt;->l:Z

    move/from16 p2, p15

    iput-boolean p2, p0, Lbbxt;->m:Z

    move/from16 p2, p16

    iput-boolean p2, p0, Lbbxt;->L:Z

    move/from16 p2, p17

    iput-boolean p2, p0, Lbbxt;->z:Z

    move-object/from16 p2, p18

    iput-object p2, p0, Lbbxt;->g:Ljava/lang/String;

    move-object/from16 p2, p19

    iput-object p2, p0, Lbbxt;->h:Ljava/lang/String;

    move-wide/from16 v3, p21

    iput-wide v3, p0, Lbbxt;->e:J

    move-object/from16 p3, p23

    iput-object p3, p0, Lbbxt;->D:Ljava/lang/String;

    move/from16 p3, p24

    iput p3, p0, Lbbxt;->E:F

    move/from16 p3, p25

    iput p3, p0, Lbbxt;->J:F

    iput-object v1, p0, Lbbxt;->al:Lazkr;

    move-object/from16 p3, p27

    iput-object p3, p0, Lbbxt;->am:Lbauo;

    move-object/from16 v0, p28

    iput-object v0, p0, Lbbxt;->ad:Lajso;

    new-instance v5, Lbkfl;

    const/4 v6, 0x4

    .line 56
    invoke-direct {v5, v6}, Lbkfl;-><init>(I)V

    .line 57
    invoke-interface/range {p59 .. p59}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 58
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcnhe;

    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbbwb;

    invoke-virtual {v5, v8, v7}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    .line 59
    invoke-virtual {v5, v6}, Lbkfl;->d(Z)Lbkfn;

    move-result-object v5

    iput-object v5, p0, Lbbxt;->ag:Lbkfn;

    move-object/from16 v5, p29

    iput-object v5, p0, Lbbxt;->ab:Lawpy;

    move-object/from16 v5, p20

    iput-object v5, p0, Lbbxt;->i:Ljava/lang/String;

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lbbxt;->u:J

    move-object/from16 v5, p30

    iput-object v5, p0, Lbbxt;->ac:Lakoe;

    move-object/from16 v5, p60

    iput-object v5, p0, Lbbxt;->ar:Lcnhe;

    iput-object v2, p0, Lbbxt;->af:Laxdr;

    move/from16 v5, p35

    iput-boolean v5, p0, Lbbxt;->ah:Z

    new-instance v5, Lbbxw;

    iget-object v1, v1, Lazkr;->a:Lbaud;

    move-object/from16 p13, p2

    move-object/from16 p8, p3

    move-object/from16 p10, p4

    move-object/from16 p9, p59

    move-object p6, v0

    move-object/from16 p7, v1

    move-wide/from16 p11, v3

    move-object p5, v5

    invoke-direct/range {p5 .. p13}, Lbbxw;-><init>(Lajso;Lbaud;Lbauo;Ljava/util/Map;Lwjp;JLjava/lang/String;)V

    move-object p1, p5

    iput-object p1, p0, Lbbxt;->ae:Lbbxw;

    .line 60
    invoke-virtual {v2, p1}, Laxdr;->c(Laxdq;)V

    move/from16 p1, p32

    iput p1, p0, Lbbxt;->p:I

    move-object/from16 p1, p33

    iput-object p1, p0, Lbbxt;->q:[I

    move/from16 p1, p34

    iput p1, p0, Lbbxt;->r:I

    new-instance p1, Ljava/util/ArrayList;

    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbbxt;->ax:Ljava/util/List;

    if-nez p36, :cond_2

    const-string p1, ""

    goto :goto_2

    :cond_2
    move-object/from16 p1, p36

    :goto_2
    iput-object p1, p0, Lbbxt;->K:Ljava/lang/String;

    move/from16 p1, p42

    iput p1, p0, Lbbxt;->G:I

    move-wide/from16 p1, p43

    iput-wide p1, p0, Lbbxt;->H:J

    move-object/from16 p1, p45

    iput-object p1, p0, Lbbxt;->ay:Lbbyj;

    move/from16 p1, p46

    iput-boolean p1, p0, Lbbxt;->S:Z

    move/from16 p1, p51

    iput-boolean p1, p0, Lbbxt;->T:Z

    move/from16 p1, p47

    iput-boolean p1, p0, Lbbxt;->y:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lbbxt;->v:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lbbxt;->x:Z

    move-object/from16 p1, p50

    iput-object p1, p0, Lbbxt;->ap:Lakxd;

    .line 62
    invoke-interface/range {p37 .. p37}, Lawye;->e()Lawyd;

    move-result-object p2

    iput-object p2, p0, Lbbxt;->M:Lawyd;

    move-object/from16 p3, p38

    .line 63
    invoke-virtual {p3, p2}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbbxt;->N:Ljava/lang/String;

    move-object/from16 p2, p52

    iput-object p2, p0, Lbbxt;->aa:Lcfip;

    move-object/from16 p2, p53

    iput-object p2, p0, Lbbxt;->U:Lj$/util/Optional;

    move/from16 p2, p54

    iput p2, p0, Lbbxt;->I:I

    move/from16 p2, p55

    iput p2, p0, Lbbxt;->O:I

    move-object/from16 p2, p56

    iput-object p2, p0, Lbbxt;->P:Ljava/lang/String;

    move-object/from16 p2, p57

    iput-object p2, p0, Lbbxt;->Q:Ljava/lang/String;

    move-object/from16 p2, p58

    iput-object p2, p0, Lbbxt;->aq:Lasag;

    .line 64
    invoke-virtual {p1}, Lakxd;->b()V

    iget-object p1, p0, Lbbxt;->X:Lakwv;

    .line 65
    invoke-direct {p0, p1}, Lbbxt;->E(Lakwv;)V

    iget-object p1, p0, Lbbxt;->Z:Lakwv;

    .line 66
    invoke-direct {p0, p1}, Lbbxt;->E(Lakwv;)V

    iget-object p1, p0, Lbbxt;->Y:Lakwv;

    .line 67
    invoke-direct {p0, p1}, Lbbxt;->E(Lakwv;)V

    return-void
.end method

.method private final A()J
    .locals 4

    .line 1
    iget-object v0, p0, Lbbxt;->W:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lbbxt;->e:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method private static B(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x32

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    rem-long v2, p0, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x64

    .line 9
    .line 10
    div-long/2addr v2, v4

    .line 11
    div-long/2addr p0, v0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, "."

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final declared-synchronized C()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbbxt;->ax:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lbbxt;->I()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lbbxt;->ax:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lbbxt;->ax:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method private final D(Lakwv;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbbxt;->ab:Lawpy;

    .line 2
    .line 3
    iget-object v1, p0, Lbbxt;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lawpy;->a(Ljava/lang/String;)Lbkfn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lbkfn;->v()Lbkgg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "rt"

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    iget-wide v0, p0, Lbbxt;->F:J

    .line 53
    .line 54
    const-wide/16 v2, 0x3e8

    .line 55
    .line 56
    div-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "len"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lbbxt;->ac:Lakoe;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object v0, p2, Lakoe;->c:Lwjp;

    .line 71
    .line 72
    invoke-interface {v0}, Lwjp;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-wide v2, p2, Lakoe;->a:J

    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    cmp-long p2, v2, v4

    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sub-long v4, v0, v2

    .line 86
    .line 87
    :goto_1
    const-string p2, "lact"

    .line 88
    .line 89
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, p2, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget p2, p0, Lbbxt;->C:I

    .line 97
    .line 98
    if-nez p2, :cond_3

    .line 99
    .line 100
    iget p2, p0, Lbbxt;->B:I

    .line 101
    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    sget-object p2, Lbbxt;->V:Lbkob;

    .line 105
    .line 106
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lbkny;

    .line 111
    .line 112
    const/16 v0, 0x6b5

    .line 113
    .line 114
    const-string v1, "VideoStats2Client.java"

    .line 115
    .line 116
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 117
    .line 118
    const-string v3, "addCommonVssParameters"

    .line 119
    .line 120
    invoke-interface {p2, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lbkny;

    .line 125
    .line 126
    const-string v0, "Warning: Sending VSS ping without a format parameter."

    .line 127
    .line 128
    invoke-interface {p2, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget p2, p0, Lbbxt;->B:I

    .line 132
    .line 133
    if-lez p2, :cond_4

    .line 134
    .line 135
    const-string v0, "fmt"

    .line 136
    .line 137
    invoke-virtual {p1, v0, p2}, Lakwv;->i(Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget p2, p0, Lbbxt;->C:I

    .line 141
    .line 142
    if-lez p2, :cond_5

    .line 143
    .line 144
    iget v0, p0, Lbbxt;->B:I

    .line 145
    .line 146
    if-eq p2, v0, :cond_5

    .line 147
    .line 148
    const-string v0, "afmt"

    .line 149
    .line 150
    invoke-virtual {p1, v0, p2}, Lakwv;->i(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object p2, p0, Lbbxt;->aa:Lcfip;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    iget v1, p2, Lcfip;->b:I

    .line 159
    .line 160
    and-int/2addr v1, v0

    .line 161
    if-eqz v1, :cond_6

    .line 162
    .line 163
    iget-object p2, p2, Lcfip;->c:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lakwv;->c(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    iget-object p2, p0, Lbbxt;->P:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_7

    .line 175
    .line 176
    iget-object p2, p0, Lbbxt;->P:Ljava/lang/String;

    .line 177
    .line 178
    const-string v1, "cbs"

    .line 179
    .line 180
    invoke-virtual {p1, v1, p2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    iget-object p2, p0, Lbbxt;->Q:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    iget-object p2, p0, Lbbxt;->Q:Ljava/lang/String;

    .line 192
    .line 193
    const-string v1, "clio"

    .line 194
    .line 195
    invoke-virtual {p1, v1, p2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    iget-object p0, p0, Lbbxt;->R:Lj$/util/Optional;

    .line 199
    .line 200
    new-instance p2, Lbbxi;

    .line 201
    .line 202
    invoke-direct {p2, p1}, Lbbxi;-><init>(Lakwv;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eq v0, p1, :cond_9

    .line 210
    .line 211
    return-void

    .line 212
    :cond_9
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    iget-object p1, p2, Lbbxi;->a:Lakwv;

    .line 217
    .line 218
    check-cast p0, Lbnha;

    .line 219
    .line 220
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const/16 p2, 0x8

    .line 225
    .line 226
    invoke-static {p0, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    const-string p2, "hb_data"

    .line 231
    .line 232
    invoke-virtual {p1, p2, p0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private final E(Lakwv;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lbbxt;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "cpn"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "ns"

    .line 11
    .line 12
    const-string v1, "yt"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbbxt;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "docid"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "ver"

    .line 25
    .line 26
    const-string v1, "2"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lbbxt;->ab:Lawpy;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lawpy;->c(Lakwv;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "adformat"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lakwv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "1"

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, "el"

    .line 47
    .line 48
    const-string v3, "detailpage"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v3}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lbbxt;->k:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lbbxt;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, "autonav"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lbbxt;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    const-string v3, "host_cpn"

    .line 79
    .line 80
    invoke-virtual {p1, v3, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lbbxt;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    const-string v3, "list"

    .line 92
    .line 93
    invoke-virtual {p1, v3, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lbbxt;->O:I

    .line 97
    .line 98
    const-string v3, "plloop"

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-eq v0, v4, :cond_3

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    if-eq v0, v4, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-virtual {p1, v3, v1}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string v0, "3"

    .line 114
    .line 115
    invoke-virtual {p1, v3, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {p1, v3, v2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lbbxt;->k:Z

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    const-string v0, "autoplay"

    .line 127
    .line 128
    invoke-virtual {p1, v0, v2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    iget-boolean v0, p0, Lbbxt;->m:Z

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    const-string v0, "splay"

    .line 136
    .line 137
    invoke-virtual {p1, v0, v2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-boolean v0, p0, Lbbxt;->ah:Z

    .line 141
    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string v0, "dnc"

    .line 145
    .line 146
    invoke-virtual {p1, v0, v2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget-object p0, p0, Lbbxt;->K:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    const-string v0, "referring_app"

    .line 158
    .line 159
    invoke-virtual {p1, v0, p0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_9
    return-void
.end method

.method private final F()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbbxt;->Y:Lakwv;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lbbxt;->b:Laqeb;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lbbxt;->v:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-wide v0, p0, Lbbxt;->u:J

    .line 14
    .line 15
    iget v2, p0, Lbbxt;->j:I

    .line 16
    .line 17
    int-to-long v3, v2

    .line 18
    const-wide/16 v5, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v3, v5

    .line 21
    cmp-long v0, v0, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lbbxt;->l:Z

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lbbxt;->ak:Lbase;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbase;->Z()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-wide v0, p0, Lbbxt;->u:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lbbxt;->v:Z

    .line 54
    .line 55
    :cond_3
    :goto_1
    return-void
.end method

.method private final G(Lakwv;Laxba;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lbbxt;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbbxt;->V:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbkny;

    .line 12
    .line 13
    const/16 p2, 0x7f7

    .line 14
    .line 15
    const-string v0, "VideoStats2Client.java"

    .line 16
    .line 17
    const-string v1, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 18
    .line 19
    const-string v2, "sendPing"

    .line 20
    .line 21
    invoke-interface {p1, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbkny;

    .line 26
    .line 27
    iget-object p0, p0, Lbbxt;->h:Ljava/lang/String;

    .line 28
    .line 29
    const-string p2, "Final ping for playback %s has already been sent - Ignoring request"

    .line 30
    .line 31
    invoke-interface {p1, p2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Lbbxt;->A:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lbbxt;->ai:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    new-instance v1, Lbbxg;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lbbxg;-><init>(Lbbxt;Lakwv;Laxba;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbbxt;->an:Z

    .line 2
    .line 3
    iget-object p0, p0, Lbbxt;->ae:Lbbxw;

    .line 4
    .line 5
    iput-boolean p1, p0, Lbbxw;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method private final declared-synchronized I()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lbbxt;->ao:Z

    .line 4
    .line 5
    new-instance v1, Lbkfl;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lbkfl;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lbbxt;->ag:Lbkfn;

    .line 12
    .line 13
    invoke-virtual {v3}, Lbkfn;->v()Lbkgg;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lbkgg;->k()Lbknl;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lbbwb;

    .line 38
    .line 39
    invoke-interface {v5}, Lbbwb;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v4, v5}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v3, Lbbwa;

    .line 56
    .line 57
    invoke-direct {v3}, Lbbwa;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v4, ""

    .line 61
    .line 62
    iput-object v4, v3, Lbbwa;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lbbxt;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lbbxt;->B(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-object v4, v3, Lbbwa;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Lbbxt;->ad:Lajso;

    .line 75
    .line 76
    invoke-interface {v4}, Lajso;->a()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_a

    .line 85
    .line 86
    iput-object v4, v3, Lbbwa;->c:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, p0, Lbbxt;->D:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v4, :cond_9

    .line 91
    .line 92
    iput-object v4, v3, Lbbwa;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget v4, p0, Lbbxt;->E:F

    .line 95
    .line 96
    iput v4, v3, Lbbwa;->j:F

    .line 97
    .line 98
    iget-byte v4, v3, Lbbwa;->r:B

    .line 99
    .line 100
    or-int/2addr v4, v0

    .line 101
    int-to-byte v4, v4

    .line 102
    iput-byte v4, v3, Lbbwa;->r:B

    .line 103
    .line 104
    iget-object v4, p0, Lbbxt;->al:Lazkr;

    .line 105
    .line 106
    iget-object v4, v4, Lazkr;->a:Lbaud;

    .line 107
    .line 108
    invoke-virtual {v4}, Lbaud;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    iput-object v4, v3, Lbbwa;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, p0, Lbbxt;->am:Lbauo;

    .line 117
    .line 118
    invoke-virtual {v4}, Lbauo;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    iput-object v4, v3, Lbbwa;->f:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lbkfl;->d(Z)Lbkfn;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v3, Lbbwa;->o:Lbkfn;

    .line 131
    .line 132
    const-string v1, "0"

    .line 133
    .line 134
    iput-object v1, v3, Lbbwa;->g:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, p0, Lbbxt;->al:Lazkr;

    .line 137
    .line 138
    iget-object v1, v1, Lazkr;->f:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iput-object v1, v3, Lbbwa;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-direct {p0}, Lbbxt;->z()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v3, Lbbwa;->l:I

    .line 149
    .line 150
    iget-byte v1, v3, Lbbwa;->r:B

    .line 151
    .line 152
    or-int/2addr v1, v2

    .line 153
    int-to-byte v1, v1

    .line 154
    iput-byte v1, v3, Lbbwa;->r:B

    .line 155
    .line 156
    iget-boolean v1, p0, Lbbxt;->z:Z

    .line 157
    .line 158
    if-eq v0, v1, :cond_2

    .line 159
    .line 160
    const-string v0, "0"

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    const-string v0, "1"

    .line 164
    .line 165
    :goto_1
    iput-object v0, v3, Lbbwa;->i:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p0, Lbbxt;->ay:Lbbyj;

    .line 168
    .line 169
    iget-object v1, v0, Lbbyj;->a:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    iput-object v1, v3, Lbbwa;->m:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v0, v0, Lbbyj;->b:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    iput-object v0, v3, Lbbwa;->n:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v0, p0, Lbbxt;->U:Lj$/util/Optional;

    .line 182
    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    iput-object v0, v3, Lbbwa;->p:Lj$/util/Optional;

    .line 186
    .line 187
    iget v0, p0, Lbbxt;->I:I

    .line 188
    .line 189
    iput v0, v3, Lbbwa;->q:I

    .line 190
    .line 191
    iget-byte v0, v3, Lbbwa;->r:B

    .line 192
    .line 193
    iget v1, p0, Lbbxt;->J:F

    .line 194
    .line 195
    iput v1, v3, Lbbwa;->k:F

    .line 196
    .line 197
    or-int/lit8 v0, v0, 0xa

    .line 198
    .line 199
    int-to-byte v0, v0

    .line 200
    iput-byte v0, v3, Lbbwa;->r:B

    .line 201
    .line 202
    invoke-virtual {v3}, Lbbxr;->a()Lbbxs;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lbbxt;->ax:Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    monitor-exit p0

    .line 212
    return-void

    .line 213
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 214
    .line 215
    const-string v1, "Null multiAudioTrackId"

    .line 216
    .line 217
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 222
    .line 223
    const-string v1, "Null als"

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 230
    .line 231
    const-string v1, "Null clipId"

    .line 232
    .line 233
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    const-string v1, "Null embargoStatusToken"

    .line 240
    .line 241
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 246
    .line 247
    const-string v1, "Null userinducedAudioOnly"

    .line 248
    .line 249
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 254
    .line 255
    const-string v1, "Null playerVisibility"

    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 262
    .line 263
    const-string v1, "Null subtitleId"

    .line 264
    .line 265
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 270
    .line 271
    const-string v1, "Null connectionType"

    .line 272
    .line 273
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    throw v0
.end method

.method private static J(I)Z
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

.method private final K(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lbbxt;->s:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1388

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    cmp-long p0, p1, v2

    .line 7
    .line 8
    if-ltz p0, :cond_1

    .line 9
    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    cmp-long p0, p1, v0

    .line 14
    .line 15
    if-lez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final L()Z
    .locals 3

    .line 1
    iget v0, p0, Lbbxt;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbbxt;->q:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lbbxt;->r:I

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-ge p0, v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    return v2

    .line 18
    :cond_1
    return v1
.end method

.method private final M()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lbbxt;->H:J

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

.method private final N(Lakwv;IJ)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lbbxt;->av:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-lez v4, :cond_0

    .line 9
    .line 10
    if-eq p2, v5, :cond_0

    .line 11
    .line 12
    const-string v4, "rti"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbbxt;->B(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v4, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lbbxt;->q:[I

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lbbxt;->r:I

    .line 26
    .line 27
    array-length v4, v0

    .line 28
    if-ge v1, v4, :cond_2

    .line 29
    .line 30
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget v4, p0, Lbbxt;->r:I

    .line 33
    .line 34
    add-int/lit8 v6, v4, 0x1

    .line 35
    .line 36
    iput v6, p0, Lbbxt;->r:I

    .line 37
    .line 38
    aget v4, v0, v4

    .line 39
    .line 40
    int-to-long v6, v4

    .line 41
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v1, v6, p3

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget v0, p0, Lbbxt;->p:I

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    int-to-long v6, v0

    .line 57
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    add-long v6, p3, v0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-wide v6, v2

    .line 65
    :goto_0
    cmp-long v0, v6, v2

    .line 66
    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    if-eq p2, v5, :cond_6

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne p2, v0, :cond_4

    .line 73
    .line 74
    iget-boolean p2, p0, Lbbxt;->an:Z

    .line 75
    .line 76
    if-nez p2, :cond_6

    .line 77
    .line 78
    iget-object p2, p0, Lbbxt;->W:Lwjp;

    .line 79
    .line 80
    invoke-interface {p2}, Lwjp;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget-wide v8, p0, Lbbxt;->au:J

    .line 85
    .line 86
    cmp-long p2, v0, v8

    .line 87
    .line 88
    if-gez p2, :cond_5

    .line 89
    .line 90
    iget-boolean p2, p0, Lbbxt;->an:Z

    .line 91
    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p1, 0x4

    .line 96
    if-ne p2, p1, :cond_5

    .line 97
    .line 98
    iget-object p1, p0, Lbbxt;->aw:Ljava/util/concurrent/ScheduledFuture;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-interface {p1, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lbbxt;->aw:Ljava/util/concurrent/ScheduledFuture;

    .line 107
    .line 108
    iput-wide v2, p0, Lbbxt;->av:J

    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    :goto_1
    invoke-static {v6, v7}, Lbbxt;->B(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string v0, "rtn"

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-wide v6, p0, Lbbxt;->av:J

    .line 121
    .line 122
    iget-object p1, p0, Lbbxt;->aw:Ljava/util/concurrent/ScheduledFuture;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-interface {p1, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object p1, p0, Lbbxt;->ai:Ljava/util/concurrent/ScheduledExecutorService;

    .line 130
    .line 131
    iget-object p2, p0, Lbbxt;->at:Ljava/lang/Runnable;

    .line 132
    .line 133
    sub-long/2addr v6, p3

    .line 134
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 135
    .line 136
    invoke-interface {p1, p2, v6, v7, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lbbxt;->aw:Ljava/util/concurrent/ScheduledFuture;

    .line 141
    .line 142
    :cond_8
    return-void
.end method

.method private final declared-synchronized O(I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lbbxt;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-direct {v1}, Lbbxt;->A()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lbbxt;->B(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v1, Lbbxt;->Z:Lakwv;

    .line 21
    .line 22
    new-instance v6, Lakwv;

    .line 23
    .line 24
    invoke-direct {v6, v5}, Lakwv;-><init>(Lakwv;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v6, v4}, Lbbxt;->D(Lakwv;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Lbbxt;->C()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-boolean v5, v1, Lbbxt;->an:Z

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v7, v5, :cond_1

    .line 38
    .line 39
    const-string v5, "paused"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v5, "playing"

    .line 43
    .line 44
    :goto_0
    const-string v8, "state"

    .line 45
    .line 46
    invoke-virtual {v6, v8, v5}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v5, v1, Lbbxt;->L:Z

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    iget-wide v8, v1, Lbbxt;->t:J

    .line 54
    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    cmp-long v5, v8, v10

    .line 58
    .line 59
    if-lez v5, :cond_2

    .line 60
    .line 61
    const-string v5, "lio"

    .line 62
    .line 63
    invoke-static {v8, v9}, Lbbxt;->B(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v6, v5, v8}, Lakwv;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v5, v1, Lbbxt;->S:Z

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const-string v5, "dl"

    .line 75
    .line 76
    const-string v8, "1"

    .line 77
    .line 78
    invoke-virtual {v6, v5, v8}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    new-instance v5, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "st"

    .line 92
    .line 93
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v8, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v9, "et"

    .line 102
    .line 103
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v9, "conn"

    .line 112
    .line 113
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v9, "vis"

    .line 122
    .line 123
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v9, "uao"

    .line 132
    .line 133
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v8, v1, Lbbxt;->ag:Lbkfn;

    .line 137
    .line 138
    invoke-virtual {v8}, Lbkfn;->w()Lbkgg;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-virtual {v8}, Lbkgg;->k()Lbknl;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/lang/String;

    .line 157
    .line 158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v9, "cc"

    .line 173
    .line 174
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v8, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string v9, "rate"

    .line 183
    .line 184
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v8, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v9, "blo"

    .line 193
    .line 194
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v8, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v9, "muted"

    .line 203
    .line 204
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v9, "volume"

    .line 213
    .line 214
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    new-instance v8, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v9, "clipid"

    .line 223
    .line 224
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    new-instance v8, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string v9, "als"

    .line 233
    .line 234
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    new-instance v8, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v9, "au"

    .line 243
    .line 244
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    new-instance v8, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v9, "ss"

    .line 253
    .line 254
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    new-instance v8, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v9, "brate"

    .line 263
    .line 264
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string v9, "hb_data"

    .line 273
    .line 274
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-boolean v8, v1, Lbbxt;->v:Z

    .line 278
    .line 279
    if-eqz v8, :cond_5

    .line 280
    .line 281
    iget-boolean v8, v1, Lbbxt;->w:Z

    .line 282
    .line 283
    if-nez v8, :cond_5

    .line 284
    .line 285
    iput-boolean v7, v1, Lbbxt;->w:Z

    .line 286
    .line 287
    new-instance v8, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    const-string v9, "1"

    .line 290
    .line 291
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    const-string v9, "dtm"

    .line 295
    .line 296
    invoke-virtual {v5, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    const-string v10, ""

    .line 309
    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v13, 0x0

    .line 312
    const/4 v14, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v19

    .line 324
    if-eqz v19, :cond_d

    .line 325
    .line 326
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    move-object/from16 v11, v19

    .line 331
    .line 332
    check-cast v11, Lbbxs;

    .line 333
    .line 334
    move-object/from16 v19, v4

    .line 335
    .line 336
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eq v4, v7, :cond_7

    .line 341
    .line 342
    iget-object v4, v11, Lbbxs;->a:Ljava/lang/String;

    .line 343
    .line 344
    move/from16 v20, v7

    .line 345
    .line 346
    iget-object v7, v11, Lbbxs;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_6

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_6
    move-object/from16 v4, v19

    .line 356
    .line 357
    move/from16 v7, v20

    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_7
    move/from16 v20, v7

    .line 361
    .line 362
    :goto_3
    const-string v4, "st"

    .line 363
    .line 364
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v7, v11, Lbbxs;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v4, "et"

    .line 379
    .line 380
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v7, v11, Lbbxs;->b:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v4, "conn"

    .line 395
    .line 396
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget-object v7, v11, Lbbxs;->c:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v4, "vis"

    .line 411
    .line 412
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v7, v11, Lbbxs;->d:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v4, "uao"

    .line 427
    .line 428
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v7, v11, Lbbxs;->f:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v4, v11, Lbbxs;->o:Lbkfn;

    .line 443
    .line 444
    invoke-virtual {v4}, Lbkfn;->v()Lbkgg;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v4}, Lbkgg;->k()Lbknl;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v7

    .line 456
    if-eqz v7, :cond_9

    .line 457
    .line 458
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    check-cast v7, Ljava/util/Map$Entry;

    .line 463
    .line 464
    move-object/from16 v21, v4

    .line 465
    .line 466
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    check-cast v4, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    if-eqz v4, :cond_8

    .line 477
    .line 478
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    :cond_8
    move-object/from16 v4, v21

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_9
    const-string v4, "cc"

    .line 494
    .line 495
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-object v7, v11, Lbbxs;->e:Ljava/lang/String;

    .line 505
    .line 506
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string v4, "rate"

    .line 510
    .line 511
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move-object/from16 v21, v9

    .line 521
    .line 522
    iget v9, v11, Lbbxs;->j:F

    .line 523
    .line 524
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    const-string v4, "blo"

    .line 528
    .line 529
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    check-cast v4, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    move/from16 v22, v12

    .line 539
    .line 540
    iget-object v12, v11, Lbbxs;->g:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-object v4, v11, Lbbxs;->h:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    move-object/from16 v23, v4

    .line 554
    .line 555
    const-string v4, "muted"

    .line 556
    .line 557
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    check-cast v4, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    move/from16 v24, v13

    .line 567
    .line 568
    iget-object v13, v11, Lbbxs;->i:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    const-string v4, "volume"

    .line 574
    .line 575
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    check-cast v4, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    iget v13, v11, Lbbxs;->l:I

    .line 585
    .line 586
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string v4, "clipid"

    .line 590
    .line 591
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    iget-object v13, v11, Lbbxs;->m:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v4, "als"

    .line 606
    .line 607
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    move/from16 v25, v14

    .line 617
    .line 618
    iget-object v14, v11, Lbbxs;->n:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v4, "au"

    .line 624
    .line 625
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    iget-object v14, v11, Lbbxs;->p:Lj$/util/Optional;

    .line 635
    .line 636
    move/from16 v26, v15

    .line 637
    .line 638
    const-string v15, ""

    .line 639
    .line 640
    invoke-virtual {v14, v15}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    check-cast v14, Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    const-string v4, "ss"

    .line 650
    .line 651
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    check-cast v4, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    iget v14, v11, Lbbxs;->q:I

    .line 661
    .line 662
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    const-string v4, "brate"

    .line 666
    .line 667
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    iget v10, v11, Lbbxs;->k:F

    .line 677
    .line 678
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v4, "-"

    .line 682
    .line 683
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    xor-int/lit8 v4, v4, 0x1

    .line 688
    .line 689
    or-int v4, v4, v22

    .line 690
    .line 691
    const/high16 v7, 0x3f800000    # 1.0f

    .line 692
    .line 693
    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    .line 694
    .line 695
    .line 696
    move-result v9

    .line 697
    if-eqz v9, :cond_a

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    goto :goto_5

    .line 701
    :cond_a
    move/from16 v9, v20

    .line 702
    .line 703
    :goto_5
    xor-int/lit8 v9, v9, 0x1

    .line 704
    .line 705
    or-int v9, v9, v24

    .line 706
    .line 707
    invoke-static {v7, v10}, Ljava/lang/Float;->compare(FF)I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    if-eqz v7, :cond_b

    .line 712
    .line 713
    const/4 v7, 0x0

    .line 714
    goto :goto_6

    .line 715
    :cond_b
    move/from16 v7, v20

    .line 716
    .line 717
    :goto_6
    xor-int/lit8 v7, v7, 0x1

    .line 718
    .line 719
    or-int v7, v7, v25

    .line 720
    .line 721
    const-string v10, "0"

    .line 722
    .line 723
    invoke-static {v10, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v10

    .line 727
    xor-int/lit8 v10, v10, 0x1

    .line 728
    .line 729
    or-int v15, v10, v26

    .line 730
    .line 731
    invoke-static/range {v23 .. v23}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    xor-int/lit8 v10, v10, 0x1

    .line 736
    .line 737
    or-int v16, v10, v16

    .line 738
    .line 739
    const-string v10, "-"

    .line 740
    .line 741
    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 742
    .line 743
    .line 744
    move-result v10

    .line 745
    xor-int/lit8 v10, v10, 0x1

    .line 746
    .line 747
    or-int v17, v10, v17

    .line 748
    .line 749
    sget-object v10, Lcbxe;->a:Lcbxe;

    .line 750
    .line 751
    iget v10, v10, Lcbxe;->bl:I

    .line 752
    .line 753
    if-eq v10, v14, :cond_c

    .line 754
    .line 755
    const/4 v10, 0x0

    .line 756
    goto :goto_7

    .line 757
    :cond_c
    move/from16 v10, v20

    .line 758
    .line 759
    :goto_7
    xor-int/lit8 v10, v10, 0x1

    .line 760
    .line 761
    or-int v18, v10, v18

    .line 762
    .line 763
    const-string v10, ","

    .line 764
    .line 765
    move v12, v4

    .line 766
    move v14, v7

    .line 767
    move v13, v9

    .line 768
    move-object/from16 v4, v19

    .line 769
    .line 770
    move/from16 v7, v20

    .line 771
    .line 772
    move-object/from16 v9, v21

    .line 773
    .line 774
    goto/16 :goto_2

    .line 775
    .line 776
    :cond_d
    move/from16 v20, v7

    .line 777
    .line 778
    move/from16 v22, v12

    .line 779
    .line 780
    move/from16 v24, v13

    .line 781
    .line 782
    move/from16 v25, v14

    .line 783
    .line 784
    move/from16 v26, v15

    .line 785
    .line 786
    if-nez v22, :cond_e

    .line 787
    .line 788
    const-string v4, "cc"

    .line 789
    .line 790
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    :cond_e
    iget-object v4, v1, Lbbxt;->ak:Lbase;

    .line 794
    .line 795
    invoke-virtual {v4}, Lbase;->aN()Z

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    if-eqz v7, :cond_f

    .line 800
    .line 801
    if-nez v24, :cond_11

    .line 802
    .line 803
    if-nez v25, :cond_11

    .line 804
    .line 805
    const-string v7, "rate"

    .line 806
    .line 807
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    const-string v7, "brate"

    .line 811
    .line 812
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    goto :goto_8

    .line 816
    :cond_f
    if-nez v24, :cond_10

    .line 817
    .line 818
    const-string v7, "rate"

    .line 819
    .line 820
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    :cond_10
    if-nez v25, :cond_11

    .line 824
    .line 825
    const-string v7, "brate"

    .line 826
    .line 827
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :cond_11
    :goto_8
    if-nez v26, :cond_12

    .line 831
    .line 832
    if-nez v16, :cond_13

    .line 833
    .line 834
    const-string v7, "blo"

    .line 835
    .line 836
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_12
    if-eqz v16, :cond_14

    .line 841
    .line 842
    :cond_13
    const-string v7, "blo"

    .line 843
    .line 844
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    :cond_14
    :goto_9
    if-nez v17, :cond_15

    .line 848
    .line 849
    const-string v7, "clipid"

    .line 850
    .line 851
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    :cond_15
    iget-object v7, v1, Lbbxt;->U:Lj$/util/Optional;

    .line 855
    .line 856
    invoke-virtual {v7}, Lj$/util/Optional;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_16

    .line 861
    .line 862
    const-string v7, "au"

    .line 863
    .line 864
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    :cond_16
    if-nez v18, :cond_17

    .line 868
    .line 869
    const-string v7, "ss"

    .line 870
    .line 871
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    :cond_17
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    :cond_18
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    if-eqz v7, :cond_19

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    check-cast v7, Ljava/util/Map$Entry;

    .line 893
    .line 894
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    check-cast v8, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    if-lez v8, :cond_18

    .line 909
    .line 910
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v8

    .line 914
    check-cast v8, Ljava/lang/String;

    .line 915
    .line 916
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    check-cast v7, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    const-string v9, ",:"

    .line 927
    .line 928
    invoke-virtual {v6, v8, v7, v9}, Lakwv;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_a

    .line 932
    :cond_19
    const/4 v5, 0x3

    .line 933
    if-ne v0, v5, :cond_1a

    .line 934
    .line 935
    const/4 v11, 0x0

    .line 936
    goto :goto_b

    .line 937
    :cond_1a
    move/from16 v11, v20

    .line 938
    .line 939
    :goto_b
    if-ne v0, v5, :cond_1b

    .line 940
    .line 941
    const-string v5, "final"

    .line 942
    .line 943
    const-string v7, "1"

    .line 944
    .line 945
    invoke-virtual {v6, v5, v7}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    :cond_1b
    invoke-direct {v1}, Lbbxt;->L()Z

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    if-eqz v5, :cond_1c

    .line 953
    .line 954
    invoke-direct {v1, v6, v0, v2, v3}, Lbbxt;->N(Lakwv;IJ)V

    .line 955
    .line 956
    .line 957
    :cond_1c
    invoke-virtual {v4}, Lbase;->aO()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_1f

    .line 962
    .line 963
    add-int/lit8 v0, v0, -0x1

    .line 964
    .line 965
    move/from16 v2, v20

    .line 966
    .line 967
    if-eq v0, v2, :cond_1e

    .line 968
    .line 969
    const/4 v2, 0x2

    .line 970
    if-eq v0, v2, :cond_1d

    .line 971
    .line 972
    const/16 v0, 0x9

    .line 973
    .line 974
    goto :goto_c

    .line 975
    :cond_1d
    const/16 v0, 0x8

    .line 976
    .line 977
    goto :goto_c

    .line 978
    :cond_1e
    const/4 v0, 0x6

    .line 979
    :goto_c
    iget-object v2, v1, Lbbxt;->ar:Lcnhe;

    .line 980
    .line 981
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, Lasny;

    .line 986
    .line 987
    invoke-interface {v2, v0}, Lasny;->a(I)V

    .line 988
    .line 989
    .line 990
    :cond_1f
    iget-object v0, v1, Lbbxt;->c:Laqeb;

    .line 991
    .line 992
    new-instance v2, Laqdy;

    .line 993
    .line 994
    invoke-direct {v2, v0}, Laqdy;-><init>(Laqeb;)V

    .line 995
    .line 996
    .line 997
    invoke-direct {v1, v6, v2}, Lbbxt;->G(Lakwv;Laxba;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v1, Lbbxt;->az:Lapgf;

    .line 1001
    .line 1002
    invoke-static {v0}, Lbase;->bQ(Lapgf;)Lbzyk;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eqz v0, :cond_20

    .line 1007
    .line 1008
    iget-boolean v0, v0, Lbzyk;->k:Z

    .line 1009
    .line 1010
    if-eqz v0, :cond_20

    .line 1011
    .line 1012
    iget-object v0, v1, Lbbxt;->aq:Lasag;

    .line 1013
    .line 1014
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 1015
    .line 1016
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Lbtya;

    .line 1021
    .line 1022
    sget-object v3, Lcfhd;->a:Lcfhd;

    .line 1023
    .line 1024
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Lcfhc;

    .line 1029
    .line 1030
    invoke-virtual {v6}, Lakwv;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1035
    .line 1036
    .line 1037
    iget-object v5, v3, Lcfhc;->instance:Lbnil;

    .line 1038
    .line 1039
    check-cast v5, Lcfhd;

    .line 1040
    .line 1041
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    iget v6, v5, Lcfhd;->b:I

    .line 1045
    .line 1046
    const/16 v20, 0x1

    .line 1047
    .line 1048
    or-int/lit8 v6, v6, 0x1

    .line 1049
    .line 1050
    iput v6, v5, Lcfhd;->b:I

    .line 1051
    .line 1052
    iput-object v4, v5, Lcfhd;->c:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    check-cast v3, Lcfhd;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1061
    .line 1062
    .line 1063
    iget-object v4, v2, Lbtya;->instance:Lbnil;

    .line 1064
    .line 1065
    check-cast v4, Lbtyc;

    .line 1066
    .line 1067
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iput-object v3, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 1071
    .line 1072
    const/16 v3, 0x1eb

    .line 1073
    .line 1074
    iput v3, v4, Lbtyc;->c:I

    .line 1075
    .line 1076
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    check-cast v2, Lbtyc;

    .line 1081
    .line 1082
    invoke-virtual {v0, v2}, Lasag;->b(Lbtyc;)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_20
    iget-boolean v0, v1, Lbbxt;->x:Z

    .line 1086
    .line 1087
    const/16 v20, 0x1

    .line 1088
    .line 1089
    xor-int/lit8 v2, v11, 0x1

    .line 1090
    .line 1091
    or-int/2addr v0, v2

    .line 1092
    iput-boolean v0, v1, Lbbxt;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1093
    .line 1094
    monitor-exit p0

    .line 1095
    return-void

    .line 1096
    :catchall_0
    move-exception v0

    .line 1097
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1098
    throw v0
.end method

.method public static y(Laqcm;Lbasq;)Z
    .locals 3

    .line 1
    iget v0, p1, Lbasq;->u:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Laqcm;->aL()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Laqcm;->aN()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget p0, p1, Lbasq;->u:I

    .line 23
    .line 24
    if-ne p0, v2, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    return v0

    .line 28
    :cond_1
    return v2

    .line 29
    :cond_2
    return v0

    .line 30
    :cond_3
    return v2
.end method

.method private final z()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbbxt;->ap:Lakxd;

    .line 2
    .line 3
    iget p0, p0, Lakxd;->b:I

    .line 4
    .line 5
    return p0
.end method


# virtual methods
.method final a()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbbxt;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbbxt;->aj:Laphb;

    .line 6
    .line 7
    invoke-static {v0}, Lbase;->s(Laphb;)Lbzzq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lbzzq;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lbbxt;->s:J

    .line 16
    .line 17
    iget-wide v2, p0, Lbbxt;->F:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    cmp-long v0, v2, v0

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lbbxt;->V:Lbkob;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkny;

    .line 36
    .line 37
    const/16 v1, 0x821

    .line 38
    .line 39
    const-string v2, "VideoStats2Client.java"

    .line 40
    .line 41
    const-string v3, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 42
    .line 43
    const-string v4, "getCurrentPlaybackPosition"

    .line 44
    .line 45
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lbkny;

    .line 51
    .line 52
    iget-wide v3, p0, Lbbxt;->s:J

    .line 53
    .line 54
    iget-wide v5, p0, Lbbxt;->F:J

    .line 55
    .line 56
    const-string v2, "Reported playback position %d is greater than the duration of the video %d"

    .line 57
    .line 58
    invoke-interface/range {v1 .. v6}, Lbkny;->z(Ljava/lang/String;JJ)V

    .line 59
    .line 60
    .line 61
    iget-wide v0, p0, Lbbxt;->F:J

    .line 62
    .line 63
    return-wide v0

    .line 64
    :cond_1
    iget-wide v0, p0, Lbbxt;->s:J

    .line 65
    .line 66
    return-wide v0
.end method

.method public final b()Lbbwx;
    .locals 3

    .line 1
    new-instance v0, Lbbwx;

    .line 2
    .line 3
    iget-boolean v1, p0, Lbbxt;->y:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lbbxt;->v:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lbbxt;->x:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lbbwx;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbxt;->ao:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbbxt;->ax:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lbbxt;->ax:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbbxs;

    .line 27
    .line 28
    iget-object v1, p0, Lbbxt;->ax:Ljava/util/List;

    .line 29
    .line 30
    new-instance v2, Lbbwa;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lbbwa;-><init>(Lbbxs;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lbbxt;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-static {v3, v4}, Lbbxt;->B(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v2, Lbbwa;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Lbbxr;->a()Lbbxs;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-boolean v0, p0, Lbbxt;->ao:Z

    .line 54
    .line 55
    sget-object v0, Lcbxe;->a:Lcbxe;

    .line 56
    .line 57
    iget v0, v0, Lcbxe;->bl:I

    .line 58
    .line 59
    iput v0, p0, Lbbxt;->I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :cond_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Lazkk;)V
    .locals 3

    .line 1
    iget v0, p0, Lbbxt;->E:F

    .line 2
    .line 3
    iget v1, p1, Lazkk;->c:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput v1, p0, Lbbxt;->E:F

    .line 10
    .line 11
    iget-object v0, p0, Lbbxt;->ak:Lbase;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbase;->aN()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lazkk;->d:Ljava/lang/Float;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-float/2addr v1, p1

    .line 37
    iput v1, p0, Lbbxt;->J:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput v1, p0, Lbbxt;->J:F

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final f(Lazkr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbbxt;->ae:Lbbxw;

    .line 2
    .line 3
    iget-object v1, p1, Lazkr;->a:Lbaud;

    .line 4
    .line 5
    iput-object v1, v0, Lbbxw;->a:Lbaud;

    .line 6
    .line 7
    iget-object v0, p0, Lbbxt;->al:Lazkr;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lazkr;->a:Lbaud;

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Lazkr;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Lazkr;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbbxt;->al:Lazkr;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lazmg;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbxt;->ak:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->bN()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbbxt;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lazmg;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lazmg;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbbxt;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final h(Lazml;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbxt;->am:Lbauo;

    .line 2
    .line 3
    iget-object p1, p1, Lazml;->a:Lbauo;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbbxt;->am:Lbauo;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(Lazmq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbxt;->ak:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->bN()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbbxt;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lazmq;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lazmq;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbbxt;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final j(Lavgh;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lavgh;->c:Laqad;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Laqad;->e()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object p1, p1, Lavgh;->f:Laqad;

    .line 13
    .line 14
    iput v0, p0, Lbbxt;->B:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Laqad;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    iput v1, p0, Lbbxt;->C:I

    .line 24
    .line 25
    iget-object v0, p0, Lbbxt;->U:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lbbxt;->U:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Laqad;->x()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Laqad;->x()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lbbxt;->U:Lj$/util/Optional;

    .line 62
    .line 63
    invoke-virtual {p0}, Lbbxt;->w()V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbxt;->ak:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->aK()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lbbxt;->K(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-wide p1, p0, Lbbxt;->s:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lbbxt;->y:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-direct {p0, p1}, Lbbxt;->O(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbbxt;->H(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lbbxt;->F()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lbbxt;->u:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lbbxt;->L()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lbbxt;->aw:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lbbxt;->aw:Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x4

    .line 37
    invoke-direct {p0, v0}, Lbbxt;->O(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbbxt;->an:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lbbxt;->z:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lbbxt;->H(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbbxt;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(JLcbxe;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbbxt;->s:J

    .line 5
    .line 6
    iget p1, p3, Lcbxe;->bl:I

    .line 7
    .line 8
    iput p1, p0, Lbbxt;->I:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbbxt;->an:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbbxt;->V:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbkny;

    .line 12
    .line 13
    const/16 v0, 0x4e3

    .line 14
    .line 15
    const-string v1, "VideoStats2Client.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 18
    .line 19
    const-string v3, "onPlaybackStartedOrResumed"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string v0, "Warning: unexpected playback play %d suppressed"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1, p2}, Lbkny;->v(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lbbxt;->as:Lcmep;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcmep;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbbxt;->ag:Lbkfn;

    .line 39
    .line 40
    invoke-virtual {v1}, Lbkfn;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lbkfn;->e()Lbkew;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lbkff;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Lbkff;->C(I)Lbknm;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lbbwb;

    .line 68
    .line 69
    invoke-interface {v2}, Lbbwb;->a()Lcmdi;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lbbxk;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lbbxk;-><init>(Lbbxt;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lbbxl;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Lcmep;->c(Lcmeq;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v0, 0x1

    .line 92
    invoke-direct {p0, v0}, Lbbxt;->H(Z)V

    .line 93
    .line 94
    .line 95
    iput-wide p1, p0, Lbbxt;->s:J

    .line 96
    .line 97
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbbxt;->ak:Lbase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbase;->bB()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lbbxt;->s:J

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lbbxt;->H(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lbbxt;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p0, v0}, Lbbxt;->O(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbbxt;->an:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lbbxt;->z:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final t(Lazmp;)V
    .locals 11

    .line 1
    iget-wide v0, p1, Lazmp;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Lbbxt;->F:J

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p1, Lazmp;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_14

    .line 14
    .line 15
    iget-wide v3, p1, Lazmp;->a:J

    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lbbxt;->K(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lbbxt;->V:Lbkob;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    const/16 v0, 0x4ae

    .line 32
    .line 33
    const-string v1, "VideoStats2Client.java"

    .line 34
    .line 35
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 36
    .line 37
    const-string v5, "onVideoTimeEvent"

    .line 38
    .line 39
    invoke-interface {p1, v2, v5, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v1, p1

    .line 44
    check-cast v1, Lbkny;

    .line 45
    .line 46
    iget-wide v5, p0, Lbbxt;->s:J

    .line 47
    .line 48
    const-string v2, "Warning: unexpected playback progress %d for current playback position %d"

    .line 49
    .line 50
    invoke-interface/range {v1 .. v6}, Lbkny;->z(Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcbxe;->a:Lcbxe;

    .line 54
    .line 55
    invoke-virtual {p0, v3, v4, p1}, Lbbxt;->o(JLcbxe;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-wide v0, p0, Lbbxt;->s:J

    .line 60
    .line 61
    cmp-long v2, v3, v0

    .line 62
    .line 63
    if-gez v2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_2
    iget-wide v5, p0, Lbbxt;->u:J

    .line 68
    .line 69
    sub-long v0, v3, v0

    .line 70
    .line 71
    add-long/2addr v5, v0

    .line 72
    iput-wide v5, p0, Lbbxt;->u:J

    .line 73
    .line 74
    iput-wide v3, p0, Lbbxt;->s:J

    .line 75
    .line 76
    iget-wide v0, p1, Lazmp;->b:J

    .line 77
    .line 78
    sub-long/2addr v0, v3

    .line 79
    iput-wide v0, p0, Lbbxt;->t:J

    .line 80
    .line 81
    iget-wide v0, p1, Lazmp;->g:J

    .line 82
    .line 83
    const-wide/16 v7, 0x7530

    .line 84
    .line 85
    add-long/2addr v0, v7

    .line 86
    iput-wide v0, p0, Lbbxt;->au:J

    .line 87
    .line 88
    iget-object p1, p0, Lbbxt;->ae:Lbbxw;

    .line 89
    .line 90
    iput-wide v3, p1, Lbbxw;->b:J

    .line 91
    .line 92
    invoke-direct {p0}, Lbbxt;->z()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v0, p0, Lbbxt;->G:I

    .line 97
    .line 98
    if-eq p1, v0, :cond_3

    .line 99
    .line 100
    invoke-direct {p0}, Lbbxt;->M()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    iput p1, p0, Lbbxt;->G:I

    .line 107
    .line 108
    iput-wide v5, p0, Lbbxt;->H:J

    .line 109
    .line 110
    :cond_3
    iget-wide v0, p0, Lbbxt;->H:J

    .line 111
    .line 112
    sub-long/2addr v5, v0

    .line 113
    invoke-direct {p0}, Lbbxt;->M()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    const-wide/16 v0, 0x7d0

    .line 120
    .line 121
    cmp-long v0, v5, v0

    .line 122
    .line 123
    if-lez v0, :cond_4

    .line 124
    .line 125
    const-wide/16 v0, -0x1

    .line 126
    .line 127
    iput-wide v0, p0, Lbbxt;->H:J

    .line 128
    .line 129
    iput p1, p0, Lbbxt;->G:I

    .line 130
    .line 131
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-boolean p1, p0, Lbbxt;->y:Z

    .line 138
    .line 139
    if-nez p1, :cond_12

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    iput-boolean p1, p0, Lbbxt;->y:Z

    .line 143
    .line 144
    iget-object v0, p0, Lbbxt;->X:Lakwv;

    .line 145
    .line 146
    iget-object v1, p0, Lbbxt;->a:Laqeb;

    .line 147
    .line 148
    invoke-direct {p0}, Lbbxt;->L()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-direct {p0}, Lbbxt;->A()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    invoke-static {v3, v4}, Lbbxt;->B(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v6, Lakwv;

    .line 161
    .line 162
    invoke-direct {v6, v0}, Lakwv;-><init>(Lakwv;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v6, v5}, Lbbxt;->D(Lakwv;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lbbxt;->a()J

    .line 169
    .line 170
    .line 171
    move-result-wide v7

    .line 172
    invoke-static {v7, v8}, Lbbxt;->B(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v5, "cmt"

    .line 177
    .line 178
    invoke-virtual {v6, v5, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lbbxt;->ad:Lajso;

    .line 182
    .line 183
    const-string v5, "conn"

    .line 184
    .line 185
    invoke-interface {v0}, Lajso;->a()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v6, v5, v0}, Lakwv;->i(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lbbxt;->al:Lazkr;

    .line 193
    .line 194
    iget-object v0, v0, Lazkr;->a:Lbaud;

    .line 195
    .line 196
    invoke-virtual {v0}, Lbaud;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v5, "vis"

    .line 201
    .line 202
    invoke-virtual {v6, v5, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lbbxt;->am:Lbauo;

    .line 206
    .line 207
    invoke-virtual {v0}, Lbauo;->a()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v5, "uao"

    .line 212
    .line 213
    invoke-virtual {v6, v5, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lbbxt;->ag:Lbkfn;

    .line 217
    .line 218
    invoke-virtual {v0}, Lbkfn;->v()Lbkgg;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lbkgg;->k()Lbknl;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_6

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/util/Map$Entry;

    .line 237
    .line 238
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Lbbwb;

    .line 243
    .line 244
    invoke-interface {v7}, Lbbwb;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-eqz v7, :cond_5

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v6, v5, v7}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_6
    iget-boolean v0, p0, Lbbxt;->z:Z

    .line 261
    .line 262
    if-eq p1, v0, :cond_7

    .line 263
    .line 264
    const-string v0, "0"

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    const-string v0, "1"

    .line 268
    .line 269
    :goto_1
    const-string v5, "muted"

    .line 270
    .line 271
    invoke-virtual {v6, v5, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0}, Lbbxt;->z()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-string v5, "volume"

    .line 283
    .line 284
    invoke-virtual {v6, v5, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget v0, p0, Lbbxt;->j:I

    .line 288
    .line 289
    if-lez v0, :cond_8

    .line 290
    .line 291
    const-string v5, "delay"

    .line 292
    .line 293
    invoke-virtual {v6, v5, v0}, Lakwv;->i(Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    :cond_8
    iget-object v0, p0, Lbbxt;->D:Ljava/lang/String;

    .line 297
    .line 298
    const-string v5, "-"

    .line 299
    .line 300
    invoke-static {v0, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-nez v0, :cond_9

    .line 305
    .line 306
    iget-object v0, p0, Lbbxt;->D:Ljava/lang/String;

    .line 307
    .line 308
    const-string v7, "cc"

    .line 309
    .line 310
    invoke-virtual {v6, v7, v0}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    iget-object v0, p0, Lbbxt;->ak:Lbase;

    .line 314
    .line 315
    invoke-virtual {v0}, Lbase;->aN()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    iget v8, p0, Lbbxt;->E:F

    .line 320
    .line 321
    const-string v9, "rate"

    .line 322
    .line 323
    const/high16 v10, 0x3f800000    # 1.0f

    .line 324
    .line 325
    if-eqz v7, :cond_b

    .line 326
    .line 327
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    iget v8, p0, Lbbxt;->J:F

    .line 332
    .line 333
    invoke-static {v8, v10}, Ljava/lang/Float;->compare(FF)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-nez v7, :cond_a

    .line 338
    .line 339
    if-eqz v8, :cond_c

    .line 340
    .line 341
    :cond_a
    iget v7, p0, Lbbxt;->E:F

    .line 342
    .line 343
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v6, v9, v7}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget v7, p0, Lbbxt;->J:F

    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const-string v8, "brate"

    .line 357
    .line 358
    invoke-virtual {v6, v8, v7}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_b
    cmpl-float v7, v8, v10

    .line 363
    .line 364
    if-eqz v7, :cond_c

    .line 365
    .line 366
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v6, v9, v7}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    :goto_2
    iget-boolean v7, p0, Lbbxt;->d:Z

    .line 374
    .line 375
    if-eqz v7, :cond_d

    .line 376
    .line 377
    const-string v7, "reuse"

    .line 378
    .line 379
    invoke-virtual {v6, v7, p1}, Lakwv;->i(Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    :cond_d
    iget-object v7, p0, Lbbxt;->ay:Lbbyj;

    .line 383
    .line 384
    iget-object v8, v7, Lbbyj;->a:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-nez v5, :cond_e

    .line 391
    .line 392
    iget-object v5, v7, Lbbyj;->a:Ljava/lang/String;

    .line 393
    .line 394
    const-string v7, "clipid"

    .line 395
    .line 396
    invoke-virtual {v6, v7, v5}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    iget-object v5, p0, Lbbxt;->U:Lj$/util/Optional;

    .line 400
    .line 401
    new-instance v7, Lbbxh;

    .line 402
    .line 403
    invoke-direct {v7, v6}, Lbbxh;-><init>(Lakwv;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    if-ne p1, v8, :cond_f

    .line 411
    .line 412
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iget-object v7, v7, Lbbxh;->a:Lakwv;

    .line 417
    .line 418
    check-cast v5, Ljava/lang/String;

    .line 419
    .line 420
    const-string v8, "au_d"

    .line 421
    .line 422
    invoke-virtual {v7, v8, v5}, Lakwv;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_f
    if-eqz v2, :cond_10

    .line 426
    .line 427
    invoke-direct {p0, v6, p1, v3, v4}, Lbbxt;->N(Lakwv;IJ)V

    .line 428
    .line 429
    .line 430
    :cond_10
    invoke-virtual {v0}, Lbase;->aO()Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_11

    .line 435
    .line 436
    iget-object p1, p0, Lbbxt;->ar:Lcnhe;

    .line 437
    .line 438
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lasny;

    .line 443
    .line 444
    const/4 v0, 0x7

    .line 445
    invoke-interface {p1, v0}, Lasny;->a(I)V

    .line 446
    .line 447
    .line 448
    :cond_11
    new-instance p1, Laqdy;

    .line 449
    .line 450
    invoke-direct {p1, v1}, Laqdy;-><init>(Laqeb;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {p0, v6, p1}, Lbbxt;->G(Lakwv;Laxba;)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_12
    invoke-direct {p0}, Lbbxt;->L()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_13

    .line 462
    .line 463
    iget-object p1, p0, Lbbxt;->aw:Ljava/util/concurrent/ScheduledFuture;

    .line 464
    .line 465
    if-nez p1, :cond_13

    .line 466
    .line 467
    invoke-virtual {p0}, Lbbxt;->v()V

    .line 468
    .line 469
    .line 470
    :cond_13
    :goto_3
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 471
    .line 472
    .line 473
    invoke-direct {p0}, Lbbxt;->F()V

    .line 474
    .line 475
    .line 476
    :cond_14
    :goto_4
    return-void
.end method

.method public final u()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lbbxt;->ao:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbbxt;->V:Lbkob;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v7, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0x833

    .line 17
    .line 18
    const-string v6, "VideoStats2Client.java"

    .line 19
    .line 20
    const-string v2, "VSS2 client released unexpectedly"

    .line 21
    .line 22
    const-string v3, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 23
    .line 24
    const-string v4, "release"

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbbxt;->r()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lbbxt;->af:Laxdr;

    .line 33
    .line 34
    iget-object v1, p0, Lbbxt;->ae:Lbbxw;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Laxdr;->e(Laxdq;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lbbxt;->ap:Lakxd;

    .line 40
    .line 41
    invoke-virtual {v0}, Lakxd;->c()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbbxt;->as:Lcmep;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final declared-synchronized v()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbxt;->x:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lbbxt;->O(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbbxt;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method final w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbbxt;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbbxt;->x()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized x()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lbbxt;->an:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lbbxt;->ao:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lbbxt;->I()V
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
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method
