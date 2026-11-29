.class public final Lalvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lampz;
.implements Laloj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final A:Lalpb;

.field public final B:Lanvn;

.field public final C:Lanur;

.field public final D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final E:Lalvl;

.field public F:Lalvt;

.field public G:Z

.field final b:Lalok;

.field public final c:Lamtj;

.field public final d:Lalsi;

.field public final e:Lalil;

.field public final f:Lamqa;

.field public final g:Lamqr;

.field public final h:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field public final i:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

.field public final j:Lec;

.field public final k:Lamqb;

.field public final l:Lj$/util/Optional;

.field public final m:Lalsr;

.field public final n:Lalvj;

.field public final o:Lanna;

.field public final p:Lblid;

.field public final q:Ljava/util/concurrent/Executor;

.field public final r:Laltk;

.field public final s:Landroid/view/View;

.field public final t:Lbgei;

.field public final u:Lbgcy;

.field public final v:Lalnh;

.field public final w:Lcljj;

.field public final x:Landroid/content/Context;

.field public final y:Lapqc;

.field public final z:Lawyk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/image/ImageEditorController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lalvu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lalol;Lamtj;Lalsi;Lcnhe;Lec;Lamqb;Lj$/util/Optional;Lalvj;Lanna;Lbgei;Lbgcy;Lblid;Ljava/util/concurrent/Executor;Lamqa;Lamqr;Lalil;Ljava/util/Map;Lcljj;Lanvn;Lanur;Landroid/content/Context;Ljava/util/Map;Lapqc;Lawyk;Lalpb;Landroid/view/View;Lalnh;Lalvl;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p16

    move-object/from16 v3, p18

    move-object/from16 v6, p26

    move-object/from16 v4, p28

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    new-instance v7, Lalvs;

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v0, v5}, Lalvs;-><init>(Lalvu;Ljava/lang/String;)V

    iput-object v7, v0, Lalvu;->D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lalvu;->G:Z

    move-object/from16 v7, p14

    iput-object v7, v0, Lalvu;->f:Lamqa;

    move-object/from16 v7, p25

    iput-object v7, v0, Lalvu;->A:Lalpb;

    const v7, 0x7f0b0b61

    .line 2
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    iput-object v12, v0, Lalvu;->h:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    const v7, 0x7f0b0b62

    .line 3
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    iput-object v7, v0, Lalvu;->i:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerViewContainer;

    const v7, 0x7f0b0be9

    .line 4
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v0, Lalvu;->s:Landroid/view/View;

    iput-object v2, v0, Lalvu;->e:Lalil;

    iget-object v14, v12, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerImageView;

    .line 5
    invoke-virtual/range {p5 .. p5}, Lec;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060b19

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v16

    .line 6
    invoke-virtual/range {p5 .. p5}, Lec;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f060b1a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v17

    iget-object v2, v2, Lalil;->a:Lasee;

    .line 7
    new-instance v13, Lalvc;

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v15

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lalvc;-><init>(Landroid/widget/ImageView;Lj$/util/Optional;IILasee;)V

    move-object/from16 v2, p5

    iput-object v2, v0, Lalvu;->j:Lec;

    move-object/from16 v2, p6

    iput-object v2, v0, Lalvu;->k:Lamqb;

    move-object/from16 v2, p7

    iput-object v2, v0, Lalvu;->l:Lj$/util/Optional;

    move-object/from16 v7, p2

    iput-object v7, v0, Lalvu;->c:Lamtj;

    move-object/from16 v7, p3

    iput-object v7, v0, Lalvu;->d:Lalsi;

    move-object/from16 v8, p8

    iput-object v8, v0, Lalvu;->n:Lalvj;

    move-object/from16 v8, p9

    iput-object v8, v0, Lalvu;->o:Lanna;

    move-object/from16 v8, p11

    iput-object v8, v0, Lalvu;->u:Lbgcy;

    move-object/from16 v8, p10

    iput-object v8, v0, Lalvu;->t:Lbgei;

    move-object/from16 v8, p12

    iput-object v8, v0, Lalvu;->p:Lblid;

    move-object/from16 v8, p13

    iput-object v8, v0, Lalvu;->q:Ljava/util/concurrent/Executor;

    move-object/from16 v8, p15

    iput-object v8, v0, Lalvu;->g:Lamqr;

    iput-object v3, v0, Lalvu;->w:Lcljj;

    move-object/from16 v9, p19

    iput-object v9, v0, Lalvu;->B:Lanvn;

    move-object/from16 v9, p20

    iput-object v9, v0, Lalvu;->C:Lanur;

    move-object/from16 v9, p21

    iput-object v9, v0, Lalvu;->x:Landroid/content/Context;

    move-object/from16 v9, p27

    iput-object v9, v0, Lalvu;->v:Lalnh;

    move-object/from16 v9, p23

    iput-object v9, v0, Lalvu;->y:Lapqc;

    move-object/from16 v9, p24

    iput-object v9, v0, Lalvu;->z:Lawyk;

    iput-object v4, v0, Lalvu;->E:Lalvl;

    invoke-virtual {v0}, Lalvu;->a()Lalgz;

    move-result-object v9

    move-object/from16 v10, p17

    .line 9
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lalsr;

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v10

    if-ne v5, v10, :cond_0

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    .line 12
    check-cast v2, Lampp;

    .line 13
    invoke-interface {v2}, Lampp;->d()V

    :cond_0
    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const-wide/32 v10, 0x2b85f0d

    .line 14
    invoke-virtual {v3, v10, v11}, Lapgl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lalvl;->f()Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    invoke-virtual {v9}, Lalsr;->b()Lalsp;

    move-result-object v2

    invoke-virtual {v4}, Lalvl;->a()F

    move-result v3

    .line 16
    invoke-virtual {v2, v3}, Lalsp;->b(F)V

    .line 17
    invoke-virtual {v2}, Lalsp;->a()Lalsr;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lalvl;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 18
    invoke-virtual {v9}, Lalsr;->b()Lalsp;

    move-result-object v2

    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3}, Lalsp;->c(Z)V

    .line 20
    move-object v3, v2

    check-cast v3, Laloc;

    iput v5, v3, Laloc;->e:I

    const/high16 v3, -0x40800000    # -1.0f

    .line 21
    invoke-virtual {v2, v3}, Lalsp;->b(F)V

    .line 22
    invoke-virtual {v2}, Lalsp;->a()Lalsr;

    move-result-object v2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v2, v9

    .line 23
    :goto_1
    iput-object v2, v0, Lalvu;->m:Lalsr;

    new-instance v7, Lalto;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v8, v9

    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    invoke-virtual {v0}, Lalvu;->a()Lalgz;

    move-result-object v2

    move-object/from16 v3, p22

    .line 25
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lalum;

    .line 26
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lalvu;->a()Lalgz;

    move-result-object v11

    new-instance v14, Lalok;

    iget-object v2, v1, Lalol;->a:Lcnhe;

    .line 27
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/concurrent/Executor;

    .line 28
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lalol;->b:Lcnhe;

    .line 29
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lamqk;

    iget-object v2, v1, Lalol;->c:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lalpb;

    .line 30
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lalol;->d:Lcnhe;

    .line 31
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lamqa;

    .line 32
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lalol;->e:Lcnhe;

    .line 33
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lamqj;

    iget-object v2, v1, Lalol;->f:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lalur;

    iget-object v2, v1, Lalol;->g:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lalsu;

    iget-object v2, v1, Lalol;->h:Lcnhe;

    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalqw;

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lalol;->i:Lcnhe;

    .line 35
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Landroid/content/Context;

    .line 36
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lalog;

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v2, p15

    move-object v4, v13

    .line 37
    invoke-direct/range {v1 .. v11}, Lalog;-><init>(Lamqr;Lalsi;Lalvc;Lcnhe;Landroid/view/View;Lalto;Lalsr;Lj$/util/Optional;Lalum;Lalgz;)V

    move-object/from16 p10, v1

    move-object/from16 p1, v14

    move-object/from16 p2, v15

    move-object/from16 p3, v16

    move-object/from16 p4, v17

    move-object/from16 p5, v18

    move-object/from16 p6, v19

    move-object/from16 p7, v20

    move-object/from16 p8, v21

    move-object/from16 p9, v22

    invoke-direct/range {p1 .. p10}, Lalok;-><init>(Ljava/util/concurrent/Executor;Lamqk;Lalpb;Lamqa;Lamqj;Lalur;Lalsu;Landroid/content/Context;Lalog;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lalvu;->b:Lalok;

    new-instance v1, Laltk;

    iget-object v2, v12, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    invoke-direct {v1, v2, v12}, Laltk;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v1, v0, Lalvu;->r:Laltk;

    return-void
.end method


# virtual methods
.method public final a()Lalgz;
    .locals 0

    .line 1
    iget-object p0, p0, Lalvu;->E:Lalvl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lalvl;->b()Lalgz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lalgz;->a:Lalgz;

    .line 11
    .line 12
    return-object p0
.end method

.method public final synthetic b(Lamtb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lcjsy;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcjti;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lalvu;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalvu;->b:Lalok;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lalok;->d(Lcjti;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(Lamtb;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lalvu;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalvu;->b:Lalok;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lalok;->e(Lamtb;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lalvu;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lalvu;->b:Lalok;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lalok;->h(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i(ZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lalvu;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lalvu;->d:Lalsi;

    .line 9
    .line 10
    invoke-virtual {v0}, Lalsi;->i()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lalvu;->b:Lalok;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lalok;->i(ZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Lckga;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lalvu;->w:Lcljj;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba36eb

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lalvu;->d:Lalsi;

    .line 14
    .line 15
    invoke-virtual {p0}, Lalsi;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
