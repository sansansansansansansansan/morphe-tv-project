.class public final Lalsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalqu;
.implements Lalpo;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final A:Lawwr;

.field public final B:Lalhn;

.field public final C:Lanau;

.field public final D:Lamrf;

.field public final E:Lamka;

.field public final F:Lalkn;

.field public final G:Lalig;

.field public final H:Laluy;

.field public final I:Lanij;

.field public final J:Lalpu;

.field public K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field public L:Lalsr;

.field public M:Lalil;

.field public N:Lalnh;

.field public final O:Lanfw;

.field public P:Lalto;

.field private final Q:Lamxp;

.field private final R:Lamch;

.field private final S:Landroid/content/Context;

.field private T:Lanng;

.field private U:Lcmeq;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcmec;

.field public final d:Lbxr;

.field public final e:Lalpb;

.field public final f:Lalps;

.field public final g:Lanna;

.field public final h:Lamtj;

.field public final i:Lamyo;

.field public final j:Lcnhe;

.field public k:Lcmeq;

.field public l:Lcmeq;

.field public m:Lcmeq;

.field public n:Lcmeq;

.field public o:Lcmeq;

.field public p:Landroid/net/Uri;

.field public q:J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field r:Lamho;

.field public s:Landroid/util/Size;

.field public t:Lamhz;

.field public final u:Ljava/util/List;

.field public final v:Lalmv;

.field public final w:Lalqw;

.field public final x:Lampo;

.field public final y:Lamtu;

.field public final z:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lalsi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lbxr;Lalmv;Lalqw;Lampo;Lamtu;Lamrf;Lalpb;Lamyo;Lamxp;Lawwr;Lalhn;Lanau;Lalps;Lcnhe;Lcmec;Lanfw;Lamka;Lbfzx;Lbgav;Lalkn;Lalig;Laluy;Lamch;Lanij;Lalpu;Lanna;Lamtj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v0, p0, Lalsi;->p:Landroid/net/Uri;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lalsi;->s:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lalsi;->u:Ljava/util/List;

    new-instance v0, Lcmep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lalsi;->z:Lcmep;

    .line 3
    invoke-interface/range {p20 .. p20}, Lbfzx;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p21 .. p21}, Lbgav;->b()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lalsi;->S:Landroid/content/Context;

    iput-object p2, p0, Lalsi;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lalsi;->d:Lbxr;

    iput-object p9, p0, Lalsi;->e:Lalpb;

    move-object/from16 p1, p15

    iput-object p1, p0, Lalsi;->f:Lalps;

    move-object/from16 p1, p28

    iput-object p1, p0, Lalsi;->g:Lanna;

    iput-object p4, p0, Lalsi;->v:Lalmv;

    move-object/from16 p1, p29

    iput-object p1, p0, Lalsi;->h:Lamtj;

    iput-object p5, p0, Lalsi;->w:Lalqw;

    iput-object p6, p0, Lalsi;->x:Lampo;

    iput-object p7, p0, Lalsi;->y:Lamtu;

    iput-object p8, p0, Lalsi;->D:Lamrf;

    iput-object p13, p0, Lalsi;->B:Lalhn;

    iput-object p10, p0, Lalsi;->i:Lamyo;

    iput-object p12, p0, Lalsi;->A:Lawwr;

    move-object/from16 p1, p14

    iput-object p1, p0, Lalsi;->C:Lanau;

    iput-object p11, p0, Lalsi;->Q:Lamxp;

    move-object/from16 p1, p16

    iput-object p1, p0, Lalsi;->j:Lcnhe;

    move-object/from16 p1, p17

    iput-object p1, p0, Lalsi;->c:Lcmec;

    move-object/from16 p1, p18

    iput-object p1, p0, Lalsi;->O:Lanfw;

    move-object/from16 p1, p19

    iput-object p1, p0, Lalsi;->E:Lamka;

    move-object/from16 p1, p22

    iput-object p1, p0, Lalsi;->F:Lalkn;

    move-object/from16 p1, p23

    iput-object p1, p0, Lalsi;->G:Lalig;

    move-object/from16 p1, p24

    iput-object p1, p0, Lalsi;->H:Laluy;

    move-object/from16 p1, p25

    iput-object p1, p0, Lalsi;->R:Lamch;

    move-object/from16 p1, p26

    iput-object p1, p0, Lalsi;->I:Lanij;

    move-object/from16 p1, p27

    iput-object p1, p0, Lalsi;->J:Lalpu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 8

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 8
    .line 9
    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lawwi;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    iput v2, v1, Lawwi;->j:I

    .line 16
    .line 17
    const-string v1, "[ShortsCreation][Android][Edit] Player error in edit fragment"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lalsi;->A:Lawwr;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lawwr;->a(Lawwq;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lalsi;->a:Lbkob;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/16 v5, 0x559

    .line 41
    .line 42
    const-string v6, "ShortsEditViewModel.java"

    .line 43
    .line 44
    const-string v2, "Player error "

    .line 45
    .line 46
    const-string v3, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 47
    .line 48
    const-string v4, "onPlayerError"

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->g:Lalil;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const v0, 0x1a378

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lalil;->a(Lasfg;)Lalij;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Lalij;->f(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lalij;->a()V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->i:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    new-instance v0, Lalsm;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lalsm;-><init>(Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final d(Lcft;)V
    .locals 2

    .line 1
    iget v0, p1, Lcft;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p1, Lcft;->b:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lalsi;->K:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget p1, p1, Lcft;->d:F

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr v1, p1

    .line 19
    div-float/2addr v1, v0

    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->d(F)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lanng;
    .locals 10

    .line 1
    iget-object v0, p0, Lalsi;->T:Lanng;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lalsi;->g:Lanna;

    .line 6
    .line 7
    iget-object v1, v0, Lanna;->b:Lanmz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lanna;->b()Lannh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lanmz;->d:Lalmv;

    .line 16
    .line 17
    new-instance v2, Lanng;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Lanng;-><init>(Lannh;Lalmv;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lalsi;->T:Lanng;

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    new-instance v9, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p0, "Creating ShortsEditorProjectState with null project state."

    .line 28
    .line 29
    invoke-direct {v9, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lanmz;->a:Lbkob;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/16 v7, 0xbb

    .line 39
    .line 40
    const-string v8, "ProjectStateFactory.java"

    .line 41
    .line 42
    const-string v4, "Creating ShortsEditorProjectState with null project state."

    .line 43
    .line 44
    const-string v5, "com/google/android/libraries/youtube/creation/projectstate/ProjectStateFactory"

    .line 45
    .line 46
    const-string v6, "createEditorProjectState"

    .line 47
    .line 48
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lanmz;->f:Lawwr;

    .line 52
    .line 53
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v0

    .line 63
    check-cast v1, Lawwi;

    .line 64
    .line 65
    const/16 v2, 0x28

    .line 66
    .line 67
    iput v2, v1, Lawwi;->j:I

    .line 68
    .line 69
    const-string v1, "[ShortsCreation][Android][Edit]Creating ShortsEditorProjectState with null project state."

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lawwp;->d(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v9}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p0, v0}, Lawwr;->a(Lawwq;)V

    .line 82
    .line 83
    .line 84
    throw v9

    .line 85
    :cond_1
    return-object v0
.end method

.method public final h(Lbkff;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lalsi;->r:Lamho;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lammt;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lammt;-><init>(Lbkff;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lamho;->g(Lamlw;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lalsi;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalsi;->r:Lamho;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lalsi;->g()Lanng;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lalsi;->r:Lamho;

    .line 10
    .line 11
    invoke-virtual {p0}, Lamho;->c()Lckhp;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lanng;->b(Lckhp;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalsi;->o:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lalsi;->o:Lcmeq;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalsi;->k:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lalsi;->k:Lcmeq;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(Lj$/util/Optional;)V
    .locals 9

    .line 1
    invoke-static {}, Lajje;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const-string v2, "loadVideo"

    .line 8
    .line 9
    const-string v3, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 10
    .line 11
    const-string v4, "ShortsEditViewModel.java"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lalsi;->a:Lbkob;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbkny;

    .line 22
    .line 23
    const/16 v5, 0x4be

    .line 24
    .line 25
    invoke-interface {v0, v3, v2, v5, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const-string v5, "not calling loadVideo from UI thread!"

    .line 32
    .line 33
    invoke-interface {v0, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lalsi;->A:Lawwr;

    .line 37
    .line 38
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lbqfo;->d:Lbqfo;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Lawwp;->c(Lbqfo;)V

    .line 45
    .line 46
    .line 47
    move-object v6, v5

    .line 48
    check-cast v6, Lawwi;

    .line 49
    .line 50
    iput v1, v6, Lawwi;->j:I

    .line 51
    .line 52
    const-string v6, "[ShortsCreation][Android][Edit] not calling loadVideo from UI thread!"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lawwp;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lawwp;->a()Lawwq;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v0, v5}, Lawwr;->a(Lawwq;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, p0, Lalsi;->p:Landroid/net/Uri;

    .line 65
    .line 66
    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_15

    .line 73
    .line 74
    iget-wide v5, p0, Lalsi;->q:J

    .line 75
    .line 76
    const-wide/16 v7, 0x0

    .line 77
    .line 78
    cmp-long v0, v5, v7

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lanhd;

    .line 95
    .line 96
    invoke-virtual {v0}, Lanhd;->f()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_15

    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_10

    .line 107
    .line 108
    iget-object v0, p0, Lalsi;->v:Lalmv;

    .line 109
    .line 110
    invoke-virtual {v0}, Lalmv;->e()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    iget-object v0, p0, Lalsi;->g:Lanna;

    .line 117
    .line 118
    invoke-virtual {v0}, Lanna;->a()Lannd;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    sget-object p0, Lalsi;->a:Lbkob;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkny;

    .line 131
    .line 132
    const/16 p1, 0x4d5

    .line 133
    .line 134
    invoke-interface {p0, v3, v2, p1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lbkny;

    .line 139
    .line 140
    const-string p1, "shortsCameraProjectState is null when loading video"

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    invoke-virtual {p0}, Lalsi;->g()Lanng;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lanhd;

    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    throw p0

    .line 157
    :cond_4
    invoke-virtual {p0}, Lalsi;->g()Lanng;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lanhd;

    .line 166
    .line 167
    sget v3, Lannd;->a:I

    .line 168
    .line 169
    invoke-virtual {v2}, Lanhd;->q()Lckhv;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    sget-object v1, Lckjd;->a:Lckjd;

    .line 176
    .line 177
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lckjc;

    .line 182
    .line 183
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, Lckjc;->instance:Lbnil;

    .line 187
    .line 188
    check-cast v2, Lckjd;

    .line 189
    .line 190
    iput-object v3, v2, Lckjd;->l:Lckhv;

    .line 191
    .line 192
    iget v3, v2, Lckjd;->b:I

    .line 193
    .line 194
    or-int/lit16 v3, v3, 0x200

    .line 195
    .line 196
    iput v3, v2, Lckjd;->b:I

    .line 197
    .line 198
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lckjd;

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_5
    invoke-virtual {v2}, Lanhd;->B()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    sget-object v1, Lckjd;->a:Lckjd;

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    sget-object v4, Lckjd;->a:Lckjd;

    .line 217
    .line 218
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    check-cast v4, Lckjc;

    .line 223
    .line 224
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Lckjc;->instance:Lbnil;

    .line 228
    .line 229
    check-cast v5, Lckjd;

    .line 230
    .line 231
    iget v6, v5, Lckjd;->b:I

    .line 232
    .line 233
    or-int/lit8 v6, v6, 0x1

    .line 234
    .line 235
    iput v6, v5, Lckjd;->b:I

    .line 236
    .line 237
    iput-object v3, v5, Lckjd;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2}, Lanhd;->p()Lcdrx;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v2}, Lanhd;->A()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-eqz v3, :cond_7

    .line 248
    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    sget-object v6, Lckbp;->a:Lckbp;

    .line 252
    .line 253
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lckbo;

    .line 258
    .line 259
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 260
    .line 261
    .line 262
    iget-object v7, v6, Lckbo;->instance:Lbnil;

    .line 263
    .line 264
    check-cast v7, Lckbp;

    .line 265
    .line 266
    iput-object v3, v7, Lckbp;->d:Lcdrx;

    .line 267
    .line 268
    iget v3, v7, Lckbp;->b:I

    .line 269
    .line 270
    or-int/lit8 v3, v3, 0x2

    .line 271
    .line 272
    iput v3, v7, Lckbp;->b:I

    .line 273
    .line 274
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v3, v6, Lckbo;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v3, Lckbp;

    .line 280
    .line 281
    iget v7, v3, Lckbp;->b:I

    .line 282
    .line 283
    or-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    iput v7, v3, Lckbp;->b:I

    .line 286
    .line 287
    iput-object v5, v3, Lckbp;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v4, Lckjc;->instance:Lbnil;

    .line 293
    .line 294
    check-cast v3, Lckjd;

    .line 295
    .line 296
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lckbp;

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iput-object v5, v3, Lckjd;->e:Lckbp;

    .line 306
    .line 307
    iget v5, v3, Lckjd;->b:I

    .line 308
    .line 309
    or-int/lit8 v5, v5, 0x4

    .line 310
    .line 311
    iput v5, v3, Lckjd;->b:I

    .line 312
    .line 313
    :cond_7
    sget-object v3, Lckjn;->a:Lckjn;

    .line 314
    .line 315
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Lckjm;

    .line 320
    .line 321
    invoke-virtual {v2}, Lanhd;->e()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    long-to-int v6, v6

    .line 326
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v7, v5, Lckjm;->instance:Lbnil;

    .line 330
    .line 331
    check-cast v7, Lckjn;

    .line 332
    .line 333
    iget v8, v7, Lckjn;->b:I

    .line 334
    .line 335
    or-int/lit8 v8, v8, 0x1

    .line 336
    .line 337
    iput v8, v7, Lckjn;->b:I

    .line 338
    .line 339
    iput v6, v7, Lckjn;->c:I

    .line 340
    .line 341
    invoke-virtual {v2}, Lanhd;->d()J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    long-to-int v6, v6

    .line 346
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v7, v5, Lckjm;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v7, Lckjn;

    .line 352
    .line 353
    iget v8, v7, Lckjn;->b:I

    .line 354
    .line 355
    or-int/lit8 v8, v8, 0x2

    .line 356
    .line 357
    iput v8, v7, Lckjn;->b:I

    .line 358
    .line 359
    iput v6, v7, Lckjn;->d:I

    .line 360
    .line 361
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lckjn;

    .line 366
    .line 367
    invoke-virtual {v2}, Lanhd;->y()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_8

    .line 372
    .line 373
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 374
    .line 375
    .line 376
    iget-object v7, v4, Lckjc;->instance:Lbnil;

    .line 377
    .line 378
    check-cast v7, Lckjd;

    .line 379
    .line 380
    iget v8, v7, Lckjd;->b:I

    .line 381
    .line 382
    or-int/lit8 v8, v8, 0x8

    .line 383
    .line 384
    iput v8, v7, Lckjd;->b:I

    .line 385
    .line 386
    iput-object v6, v7, Lckjd;->f:Ljava/lang/String;

    .line 387
    .line 388
    :cond_8
    invoke-virtual {v2}, Lanhd;->m()Lbqlf;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_9

    .line 393
    .line 394
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v7, v4, Lckjc;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v7, Lckjd;

    .line 400
    .line 401
    iput-object v6, v7, Lckjd;->g:Lbqlf;

    .line 402
    .line 403
    iget v6, v7, Lckjd;->b:I

    .line 404
    .line 405
    or-int/2addr v1, v6

    .line 406
    iput v1, v7, Lckjd;->b:I

    .line 407
    .line 408
    :cond_9
    invoke-virtual {v2}, Lanhd;->b()J

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    long-to-int v1, v6

    .line 413
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v6, v4, Lckjc;->instance:Lbnil;

    .line 417
    .line 418
    check-cast v6, Lckjd;

    .line 419
    .line 420
    iget v7, v6, Lckjd;->b:I

    .line 421
    .line 422
    or-int/lit8 v7, v7, 0x40

    .line 423
    .line 424
    iput v7, v6, Lckjd;->b:I

    .line 425
    .line 426
    iput v1, v6, Lckjd;->i:I

    .line 427
    .line 428
    invoke-virtual {v2}, Lanhd;->n()Lccki;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_a

    .line 433
    .line 434
    iget-object v1, v1, Lccki;->c:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 437
    .line 438
    .line 439
    iget-object v6, v4, Lckjc;->instance:Lbnil;

    .line 440
    .line 441
    check-cast v6, Lckjd;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget v7, v6, Lckjd;->b:I

    .line 447
    .line 448
    or-int/lit16 v7, v7, 0x80

    .line 449
    .line 450
    iput v7, v6, Lckjd;->b:I

    .line 451
    .line 452
    iput-object v1, v6, Lckjd;->j:Ljava/lang/String;

    .line 453
    .line 454
    :cond_a
    invoke-virtual {v2}, Lanhd;->k()Lbqlf;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_b

    .line 459
    .line 460
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 461
    .line 462
    .line 463
    iget-object v6, v4, Lckjc;->instance:Lbnil;

    .line 464
    .line 465
    check-cast v6, Lckjd;

    .line 466
    .line 467
    iput-object v1, v6, Lckjd;->k:Lbqlf;

    .line 468
    .line 469
    iget v1, v6, Lckjd;->b:I

    .line 470
    .line 471
    or-int/lit16 v1, v1, 0x100

    .line 472
    .line 473
    iput v1, v6, Lckjd;->b:I

    .line 474
    .line 475
    :cond_b
    invoke-virtual {v2}, Lanhd;->w()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_c

    .line 484
    .line 485
    invoke-virtual {v2}, Lanhd;->w()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 490
    .line 491
    .line 492
    iget-object v6, v4, Lckjc;->instance:Lbnil;

    .line 493
    .line 494
    check-cast v6, Lckjd;

    .line 495
    .line 496
    iget v7, v6, Lckjd;->b:I

    .line 497
    .line 498
    or-int/lit16 v7, v7, 0x800

    .line 499
    .line 500
    iput v7, v6, Lckjd;->b:I

    .line 501
    .line 502
    iput-object v1, v6, Lckjd;->n:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Lckjm;

    .line 509
    .line 510
    invoke-virtual {v2}, Lanhd;->s()Lj$/time/Duration;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    long-to-int v3, v6

    .line 519
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 520
    .line 521
    .line 522
    iget-object v6, v1, Lckjm;->instance:Lbnil;

    .line 523
    .line 524
    check-cast v6, Lckjn;

    .line 525
    .line 526
    iget v7, v6, Lckjn;->b:I

    .line 527
    .line 528
    or-int/lit8 v7, v7, 0x1

    .line 529
    .line 530
    iput v7, v6, Lckjn;->b:I

    .line 531
    .line 532
    iput v3, v6, Lckjn;->c:I

    .line 533
    .line 534
    invoke-virtual {v2}, Lanhd;->r()Lj$/time/Duration;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v6

    .line 542
    long-to-int v3, v6

    .line 543
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 544
    .line 545
    .line 546
    iget-object v6, v1, Lckjm;->instance:Lbnil;

    .line 547
    .line 548
    check-cast v6, Lckjn;

    .line 549
    .line 550
    iget v7, v6, Lckjn;->b:I

    .line 551
    .line 552
    or-int/lit8 v7, v7, 0x2

    .line 553
    .line 554
    iput v7, v6, Lckjn;->b:I

    .line 555
    .line 556
    iput v3, v6, Lckjn;->d:I

    .line 557
    .line 558
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 559
    .line 560
    .line 561
    iget-object v3, v4, Lckjc;->instance:Lbnil;

    .line 562
    .line 563
    check-cast v3, Lckjd;

    .line 564
    .line 565
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lckjn;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iput-object v1, v3, Lckjd;->m:Lckjn;

    .line 575
    .line 576
    iget v1, v3, Lckjd;->b:I

    .line 577
    .line 578
    or-int/lit16 v1, v1, 0x400

    .line 579
    .line 580
    iput v1, v3, Lckjd;->b:I

    .line 581
    .line 582
    :cond_c
    invoke-virtual {v2}, Lanhd;->a()F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    const/4 v3, 0x0

    .line 587
    cmpl-float v1, v1, v3

    .line 588
    .line 589
    if-ltz v1, :cond_d

    .line 590
    .line 591
    invoke-virtual {v2}, Lanhd;->a()F

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v2, v4, Lckjc;->instance:Lbnil;

    .line 599
    .line 600
    check-cast v2, Lckjd;

    .line 601
    .line 602
    iget v3, v2, Lckjd;->b:I

    .line 603
    .line 604
    or-int/lit8 v3, v3, 0x20

    .line 605
    .line 606
    iput v3, v2, Lckjd;->b:I

    .line 607
    .line 608
    iput v1, v2, Lckjd;->h:F

    .line 609
    .line 610
    :cond_d
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 611
    .line 612
    .line 613
    iget-object v1, v4, Lckjc;->instance:Lbnil;

    .line 614
    .line 615
    check-cast v1, Lckjd;

    .line 616
    .line 617
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    iput-object v5, v1, Lckjd;->d:Lckjn;

    .line 621
    .line 622
    iget v2, v1, Lckjd;->b:I

    .line 623
    .line 624
    or-int/lit8 v2, v2, 0x2

    .line 625
    .line 626
    iput v2, v1, Lckjd;->b:I

    .line 627
    .line 628
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lckjd;

    .line 633
    .line 634
    :goto_0
    iget-object v2, v0, Lanng;->d:Lj$/util/Optional;

    .line 635
    .line 636
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_e

    .line 641
    .line 642
    iget-object v2, v0, Lanng;->d:Lj$/util/Optional;

    .line 643
    .line 644
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    invoke-virtual {v1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_e

    .line 653
    .line 654
    goto :goto_2

    .line 655
    :cond_e
    iget-object v2, v0, Lanng;->d:Lj$/util/Optional;

    .line 656
    .line 657
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_f

    .line 662
    .line 663
    iget-object v2, v0, Lanng;->a:Lannh;

    .line 664
    .line 665
    iget v3, v0, Lanng;->b:I

    .line 666
    .line 667
    invoke-virtual {v2}, Lannh;->A()V

    .line 668
    .line 669
    .line 670
    :cond_f
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iput-object v1, v0, Lanng;->d:Lj$/util/Optional;

    .line 675
    .line 676
    invoke-virtual {v0}, Lanng;->a()V

    .line 677
    .line 678
    .line 679
    goto :goto_2

    .line 680
    :cond_10
    invoke-virtual {p0}, Lalsi;->g()Lanng;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget-object v1, v0, Lanng;->d:Lj$/util/Optional;

    .line 685
    .line 686
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-nez v1, :cond_12

    .line 691
    .line 692
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    iput-object v1, v0, Lanng;->d:Lj$/util/Optional;

    .line 697
    .line 698
    iget-object v1, v0, Lanng;->a:Lannh;

    .line 699
    .line 700
    invoke-virtual {v1}, Lannh;->s()V

    .line 701
    .line 702
    .line 703
    invoke-static {v1}, Lanng;->d(Lannh;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_11

    .line 708
    .line 709
    iget-object v1, v0, Lanng;->c:Lalmv;

    .line 710
    .line 711
    invoke-virtual {v1}, Lalmv;->b()I

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    goto :goto_1

    .line 716
    :cond_11
    iget-object v1, v0, Lanng;->c:Lalmv;

    .line 717
    .line 718
    invoke-virtual {v1}, Lalmv;->a()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    :goto_1
    int-to-long v1, v1

    .line 723
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Lanng;->a()V

    .line 727
    .line 728
    .line 729
    :cond_12
    :goto_2
    iget-object v0, p0, Lalsi;->v:Lalmv;

    .line 730
    .line 731
    invoke-virtual {v0}, Lalmv;->h()Z

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    if-nez v0, :cond_14

    .line 736
    .line 737
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    iget-object v1, p0, Lalsi;->R:Lamch;

    .line 742
    .line 743
    if-eqz v0, :cond_13

    .line 744
    .line 745
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    check-cast p1, Lanhd;

    .line 750
    .line 751
    invoke-interface {v1, p1}, Lamch;->c(Lanhd;)V

    .line 752
    .line 753
    .line 754
    goto :goto_3

    .line 755
    :cond_13
    invoke-interface {v1}, Lamch;->a()V

    .line 756
    .line 757
    .line 758
    :cond_14
    :goto_3
    iget-object p1, p0, Lalsi;->w:Lalqw;

    .line 759
    .line 760
    iget-object p0, p0, Lalsi;->p:Landroid/net/Uri;

    .line 761
    .line 762
    sget-object v0, Lalqq;->a:Lbkob;

    .line 763
    .line 764
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Lbkny;

    .line 769
    .line 770
    const/16 v1, 0x206

    .line 771
    .line 772
    const-string v2, "MediaEnginePlaybackController.java"

    .line 773
    .line 774
    const-string v3, "com/google/android/libraries/youtube/creation/editor/MediaEnginePlaybackController"

    .line 775
    .line 776
    const-string v4, "setComposedVideoUri"

    .line 777
    .line 778
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lbkny;

    .line 783
    .line 784
    const-string v1, "Using ME for playback."

    .line 785
    .line 786
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 790
    .line 791
    .line 792
    invoke-interface {p1}, Lalqw;->j()Lalqt;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    check-cast p0, Lalqq;

    .line 801
    .line 802
    invoke-virtual {p0, p1}, Lalqq;->B(Lj$/util/Optional;)V

    .line 803
    .line 804
    .line 805
    :cond_15
    :goto_4
    return-void
.end method

.method public final m(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "[ShortsCreation][Android][Edit] "

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const-string v8, "ShortsEditViewModel.java"

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lalsi;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbkny;

    .line 16
    .line 17
    const-string v2, "logErrorToEcatcherAndLogcat"

    .line 18
    .line 19
    const/16 v3, 0x614

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 22
    .line 23
    invoke-interface {p1, v4, v2, v3, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lbkny;

    .line 28
    .line 29
    const-string v2, "%s"

    .line 30
    .line 31
    invoke-interface {p1, v2, p2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lalsi;->A:Lawwr;

    .line 35
    .line 36
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lawwp;->c(Lbqfo;)V

    .line 43
    .line 44
    .line 45
    move-object v2, p1

    .line 46
    check-cast v2, Lawwi;

    .line 47
    .line 48
    iput v1, v2, Lawwi;->j:I

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    sget-object v2, Lalsi;->a:Lbkob;

    .line 66
    .line 67
    invoke-virtual {v2}, Lbknr;->b()Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "%s"

    .line 72
    .line 73
    const/16 v7, 0x61c

    .line 74
    .line 75
    const-string v5, "com/google/android/libraries/youtube/creation/editor/ShortsEditViewModel"

    .line 76
    .line 77
    const-string v6, "logErrorToEcatcherAndLogcat"

    .line 78
    .line 79
    move-object v9, p1

    .line 80
    move-object v4, p2

    .line 81
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lalsi;->A:Lawwr;

    .line 85
    .line 86
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lbqfo;->d:Lbqfo;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lawwp;->c(Lbqfo;)V

    .line 93
    .line 94
    .line 95
    move-object p2, p1

    .line 96
    check-cast p2, Lawwi;

    .line 97
    .line 98
    iput v1, p2, Lawwi;->j:I

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v9}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lalsi;->S:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f14038f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f14038e

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f14038d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Lalrm;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1, v2, v0}, Lalrm;-><init>(Lalsi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lalsi;->b:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    invoke-static {v3, v0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lalsi;->M:Lalil;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const v0, 0x4241c

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lalil;->a(Lasfg;)Lalij;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {p0, v0}, Lalij;->f(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lalij;->a()V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lalsi;->v:Lalmv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lalmv;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lalsi;->U:Lcmeq;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lalsi;->z:Lcmep;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcmep;->h(Lcmeq;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lalsi;->e:Lalpb;

    .line 19
    .line 20
    iget-object v1, p0, Lalsi;->c:Lcmec;

    .line 21
    .line 22
    invoke-virtual {v0}, Lalpb;->e()Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lalqz;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lalqz;-><init>(Lalsi;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lalrh;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lalrh;-><init>(Lalsi;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lalsi;->U:Lcmeq;

    .line 45
    .line 46
    iget-object p0, p0, Lalsi;->z:Lcmep;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v1, p0, Lalsi;->r:Lamho;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v1, p0, Lalsi;->U:Lcmeq;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v2, p0, Lalsi;->z:Lcmep;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Lcmep;->h(Lcmeq;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {v0}, Lalmv;->n()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lalsi;->Q:Lamxp;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {v1}, Lamxp;->a()Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lalsi;->c:Lcmec;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lalsi;->J:Lalpu;

    .line 89
    .line 90
    new-instance v2, Lalrp;

    .line 91
    .line 92
    invoke-direct {v2, v1}, Lalrp;-><init>(Lalpu;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lalrx;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lalrx;-><init>(Lalsi;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lalsc;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lalsc;-><init>(Lalsi;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lalsi;->U:Lcmeq;

    .line 114
    .line 115
    iget-object p0, p0, Lalsi;->z:Lcmep;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-interface {v1}, Lamxp;->a()Lcmdi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lalsi;->c:Lcmec;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lalsd;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lalsd;-><init>(Lalsi;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v1, Lalse;

    .line 145
    .line 146
    invoke-direct {v1, p0}, Lalse;-><init>(Lalsi;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lalsf;

    .line 150
    .line 151
    invoke-direct {v2, p0}, Lalsf;-><init>(Lalsi;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lalsi;->U:Lcmeq;

    .line 159
    .line 160
    iget-object p0, p0, Lalsi;->z:Lcmep;

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
