.class public final Lbghf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbghi;


# instance fields
.field private final A:Lapqc;

.field private final B:Lwjp;

.field private final C:Lbdxd;

.field private final D:Lcnhe;

.field private final E:Lcljv;

.field private F:Lcom/google/common/util/concurrent/ListenableFuture;

.field private G:Lasil;

.field private H:J

.field private I:Lapex;

.field public final a:Lcnhe;

.field public final b:Lcljy;

.field public final c:Lasbn;

.field public final d:Lakmo;

.field public final e:Lbghl;

.field public final f:Lblid;

.field public final g:Lblic;

.field public final h:Lbgfx;

.field public final i:Lbgjh;

.field public final j:Lawwr;

.field public k:Ljava/lang/String;

.field public l:Lbglp;

.field m:Landroid/webkit/WebView;

.field public n:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

.field public o:Lasee;

.field public p:Lcfnb;

.field public q:Lawyd;

.field public r:Lcfmo;

.field public s:Z

.field public t:Ljava/lang/String;

.field public u:Ljava/util/Set;

.field public v:Ljava/util/Set;

.field public w:Lbgho;

.field public x:Z

.field public final y:Lbgkr;

.field private final z:Lbghg;


# direct methods
.method public constructor <init>(Lbghg;Lcnhe;Lapqc;Lcljy;Lasbn;Lakmo;Lwjp;Lbghl;Lblic;Lblid;Lbgfx;Lbdxd;Lbgjh;Lcnhe;Lcljv;Lbgkr;Lawwr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lapex;->d:Lapex;

    iput-object v0, p0, Lbghf;->I:Lapex;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbghf;->x:Z

    sget v1, Lbggr;->a:I

    iput-object p1, p0, Lbghf;->z:Lbghg;

    iput-object p2, p0, Lbghf;->a:Lcnhe;

    iput-object p3, p0, Lbghf;->A:Lapqc;

    iput-object p4, p0, Lbghf;->b:Lcljy;

    iput-object p5, p0, Lbghf;->c:Lasbn;

    iput-object p6, p0, Lbghf;->d:Lakmo;

    iput-object p7, p0, Lbghf;->B:Lwjp;

    iput-object p8, p0, Lbghf;->e:Lbghl;

    iput-object p9, p0, Lbghf;->g:Lblic;

    iput-object p10, p0, Lbghf;->f:Lblid;

    iput-object p11, p0, Lbghf;->h:Lbgfx;

    iput-object p12, p0, Lbghf;->C:Lbdxd;

    iput-object p13, p0, Lbghf;->i:Lbgjh;

    move-object/from16 p1, p14

    iput-object p1, p0, Lbghf;->D:Lcnhe;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbghf;->E:Lcljv;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbghf;->y:Lbgkr;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbghf;->j:Lawwr;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbghf;->H:J

    sget-object p1, Lcfmo;->a:Lcfmo;

    iput-object p1, p0, Lbghf;->r:Lcfmo;

    iput-boolean v0, p0, Lbghf;->s:Z

    const-string p1, ""

    iput-object p1, p0, Lbghf;->t:Ljava/lang/String;

    new-instance p1, Ljava/util/HashSet;

    .line 2
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbghf;->u:Ljava/util/Set;

    new-instance p1, Ljava/util/HashSet;

    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbghf;->v:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lbghf;->l:Lbglp;

    return-void
.end method

.method private final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbghf;->q:Lawyd;

    .line 2
    .line 3
    invoke-interface {v0}, Lawyd;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lbghf;->p:Lcfnb;

    .line 10
    .line 11
    iget v0, p0, Lcfnb;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lcfnb;->m:Lcfng;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcfng;->a:Lcfng;

    .line 22
    .line 23
    :cond_0
    iget p0, p0, Lcfng;->b:I

    .line 24
    .line 25
    invoke-static {p0}, Lcfmm;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x3

    .line 33
    if-ne p0, v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method private final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbghf;->h:Lbgfx;

    .line 2
    .line 3
    const-string v1, "MULTI_PROFILE"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lbgfx;->f(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lbghf;->p:Lcfnb;

    .line 12
    .line 13
    iget v0, p0, Lcfnb;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x20

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcfnb;->m:Lcfng;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcfng;->a:Lcfng;

    .line 24
    .line 25
    :cond_0
    iget p0, p0, Lcfng;->b:I

    .line 26
    .line 27
    invoke-static {p0}, Lcfmm;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbghf;->w:Lbgho;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbgho;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lbghf;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbghf;->n:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v4, v0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 9
    .line 10
    if-eq v4, v2, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    if-eqz v3, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lbghf;->o:Lasee;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lbghf;->p:Lcfnb;

    .line 25
    .line 26
    iget-object v0, v0, Lcfnb;->A:Lbwjo;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lbwjo;->b:Lbwjo;

    .line 31
    .line 32
    :cond_2
    iget v0, v0, Lbwjo;->c:I

    .line 33
    .line 34
    and-int/2addr v0, v1

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lbghf;->o:Lasee;

    .line 38
    .line 39
    new-instance v1, Lasdz;

    .line 40
    .line 41
    iget-object p0, p0, Lbghf;->p:Lcfnb;

    .line 42
    .line 43
    iget-object p0, p0, Lcfnb;->A:Lbwjo;

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    sget-object p0, Lbwjo;->b:Lbwjo;

    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lbwjo;->d:Lbnha;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, p0, v2}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public final d(Landroid/content/Context;Lcfnb;Landroid/view/ViewGroup;Lawyd;Lapex;Lbghh;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p2

    move-object/from16 v0, p4

    move-object/from16 v15, p5

    .line 1
    iget-object v2, v1, Lbghf;->p:Lcfnb;

    if-eqz v2, :cond_3

    iget v2, v2, Lcfnb;->v:I

    invoke-static {v2}, Lcfmo;->a(I)Lcfmo;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcfmo;->a:Lcfmo;

    :cond_0
    sget-object v3, Lcfmo;->f:Lcfmo;

    if-ne v2, v3, :cond_2

    iget-object v2, v1, Lbghf;->c:Lasbn;

    iget v3, v13, Lcfnb;->v:I

    invoke-static {v3}, Lcfmo;->a(I)Lcfmo;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcfmo;->a:Lcfmo;

    :cond_1
    move-object/from16 v18, v3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x9

    const-string v19, ""

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 2
    invoke-virtual {v1}, Lbghf;->b()V

    goto :goto_0

    .line 3
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "initAndLoad has already been called."

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_3
    :goto_0
    iget-object v2, v1, Lbghf;->b:Lcljy;

    const-wide/32 v3, 0x2bad5f8

    .line 6
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    move-result v3

    iput-boolean v3, v1, Lbghf;->x:Z

    move-object/from16 v3, p6

    check-cast v3, Lbgen;

    iget-object v4, v3, Lbgen;->a:Lbgho;

    iput-object v4, v1, Lbghf;->w:Lbgho;

    iput-object v13, v1, Lbghf;->p:Lcfnb;

    iget-object v4, v1, Lbghf;->y:Lbgkr;

    iget v5, v13, Lcfnb;->v:I

    invoke-static {v5}, Lcfmo;->a(I)Lcfmo;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, Lcfmo;->a:Lcfmo;

    :cond_4
    iput-object v5, v4, Lbgkr;->b:Lcfmo;

    new-instance v6, Lbgkq;

    invoke-direct {v6, v5}, Lbgkq;-><init>(Lcfmo;)V

    iget-object v4, v4, Lbgkr;->a:Lj$/util/Optional;

    .line 7
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    const/high16 v8, 0x2000000

    const/4 v9, 0x1

    if-ne v9, v5, :cond_5

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v6, Lbgkq;->a:Lcfmo;

    .line 8
    check-cast v4, Lasil;

    .line 9
    sget-object v6, Lbvnb;->a:Lbvnb;

    .line 10
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    move-result-object v6

    check-cast v6, Lbvmw;

    .line 11
    sget-object v10, Lbvol;->a:Lbvol;

    .line 12
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    move-result-object v10

    check-cast v10, Lbvok;

    .line 13
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    iget-object v11, v10, Lbvok;->instance:Lbnil;

    .line 14
    check-cast v11, Lbvol;

    iget v5, v5, Lcfmo;->x:I

    iput v5, v11, Lbvol;->c:I

    iget v5, v11, Lbvol;->b:I

    or-int/2addr v5, v9

    iput v5, v11, Lbvol;->b:I

    .line 15
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v5, v6, Lbvmw;->instance:Lbnil;

    .line 16
    check-cast v5, Lbvnb;

    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    move-result-object v10

    check-cast v10, Lbvol;

    .line 17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v5, Lbvnb;->V:Lbvol;

    iget v10, v5, Lbvnb;->d:I

    or-int/2addr v10, v8

    iput v10, v5, Lbvnb;->d:I

    .line 18
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    move-result-object v5

    check-cast v5, Lbvnb;

    .line 19
    invoke-interface {v4, v5}, Lasil;->c(Lbvnb;)V

    :cond_5
    iput-object v15, v1, Lbghf;->I:Lapex;

    iput-object v0, v1, Lbghf;->q:Lawyd;

    iget-object v4, v1, Lbghf;->w:Lbgho;

    if-eqz v4, :cond_6

    .line 20
    invoke-interface {v4}, Lbgho;->e()V

    :cond_6
    iget v4, v13, Lcfnb;->v:I

    invoke-static {v4}, Lcfmo;->a(I)Lcfmo;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v4, Lcfmo;->a:Lcfmo;

    :cond_7
    iput-object v4, v1, Lbghf;->r:Lcfmo;

    iget-object v4, v1, Lbghf;->B:Lwjp;

    .line 21
    invoke-interface {v4}, Lwjp;->b()J

    move-result-wide v4

    iput-wide v4, v1, Lbghf;->H:J

    iget-object v14, v1, Lbghf;->c:Lasbn;

    iget-object v4, v1, Lbghf;->r:Lcfmo;

    iget-object v5, v1, Lbghf;->h:Lbgfx;

    .line 22
    invoke-static {v7, v5}, Lbghy;->b(Landroid/content/Context;Lbgfx;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v22

    new-instance v6, Lbghw;

    invoke-direct {v6, v14}, Lbghw;-><init>(Lasbn;)V

    const/16 v20, 0x0

    const/16 v21, -0x1

    const/16 v16, 0x2

    .line 23
    const-string v18, ""

    const/16 v19, 0x0

    move-object/from16 v17, v4

    move-object/from16 v23, v6

    invoke-static/range {v16 .. v23}, Lbghy;->j(ILcfmo;Ljava/lang/String;ZZILj$/util/Optional;Ljava/util/function/Consumer;)V

    iget-object v4, v3, Lbgen;->d:Lasil;

    iput-object v4, v1, Lbghf;->G:Lasil;

    .line 24
    invoke-interface {v4}, Lasil;->e()V

    .line 25
    sget-object v4, Lbvnb;->a:Lbvnb;

    .line 26
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    move-result-object v4

    check-cast v4, Lbvmw;

    .line 27
    sget-object v6, Lbvol;->a:Lbvol;

    .line 28
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    move-result-object v6

    check-cast v6, Lbvok;

    iget-object v10, v1, Lbghf;->r:Lcfmo;

    .line 29
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    iget-object v11, v6, Lbvok;->instance:Lbnil;

    .line 30
    check-cast v11, Lbvol;

    iget v10, v10, Lcfmo;->x:I

    iput v10, v11, Lbvol;->c:I

    iget v10, v11, Lbvol;->b:I

    or-int/2addr v10, v9

    iput v10, v11, Lbvol;->b:I

    .line 31
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    move-result-object v6

    check-cast v6, Lbvol;

    .line 32
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    iget-object v10, v4, Lbvmw;->instance:Lbnil;

    .line 33
    check-cast v10, Lbvnb;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v10, Lbvnb;->V:Lbvol;

    iget v6, v10, Lbvnb;->d:I

    or-int/2addr v6, v8

    iput v6, v10, Lbvnb;->d:I

    iget-object v6, v1, Lbghf;->w:Lbgho;

    if-eqz v6, :cond_8

    .line 35
    invoke-interface {v6, v4}, Lbgho;->q(Lbvmw;)V

    :cond_8
    iget-object v6, v1, Lbghf;->G:Lasil;

    .line 36
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    move-result-object v4

    check-cast v4, Lbvnb;

    invoke-interface {v6, v4}, Lasil;->c(Lbvnb;)V

    iget v4, v13, Lcfnb;->d:I

    if-ne v4, v9, :cond_9

    move v10, v9

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_a

    iget-object v4, v13, Lcfnb;->e:Ljava/lang/Object;

    .line 37
    check-cast v4, Lbkwa;

    .line 38
    invoke-static {v4}, Lbkwb;->a(Lbkwa;)Lbkvx;

    move-result-object v4

    iget-object v12, v4, Lbkvx;->a:Ljava/lang/String;

    new-instance v6, Lbkvy;

    .line 39
    invoke-direct {v6, v4}, Lbkvy;-><init>(Lbkvx;)V

    goto :goto_3

    :cond_a
    const/16 v6, 0xe

    if-ne v4, v6, :cond_b

    .line 40
    iget-object v4, v13, Lcfnb;->e:Ljava/lang/Object;

    .line 41
    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_b
    const-string v4, ""

    :goto_2
    move-object v12, v4

    const/4 v6, 0x0

    .line 42
    :goto_3
    iget-object v4, v1, Lbghf;->p:Lcfnb;

    iget-object v4, v4, Lcfnb;->D:Lcfne;

    if-nez v4, :cond_c

    .line 43
    sget-object v4, Lcfne;->a:Lcfne;

    :cond_c
    iget v4, v4, Lcfne;->b:I

    and-int/2addr v4, v9

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v1, Lbghf;->p:Lcfnb;

    iget-object v4, v4, Lcfnb;->D:Lcfne;

    if-nez v4, :cond_d

    sget-object v4, Lcfne;->a:Lcfne;

    :cond_d
    move/from16 v23, v9

    iget-wide v8, v4, Lcfne;->c:J

    goto :goto_4

    :cond_e
    move/from16 v23, v9

    move-wide/from16 v8, v16

    :goto_4
    iget-object v4, v1, Lbghf;->w:Lbgho;

    if-eqz v4, :cond_f

    .line 44
    invoke-interface {v4, v8, v9}, Lbgho;->a(J)J

    move-result-wide v8

    :cond_f
    cmp-long v4, v8, v16

    const/4 v11, 0x2

    if-lez v4, :cond_10

    .line 45
    invoke-static {v7, v5}, Lbghy;->b(Landroid/content/Context;Lbgfx;)J

    move-result-wide v16

    cmp-long v4, v16, v8

    if-gez v4, :cond_11

    iget-object v0, v1, Lbghf;->r:Lcfmo;

    iget-object v2, v1, Lbghf;->v:Ljava/util/Set;

    .line 46
    invoke-static {v12, v2}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v18

    const/16 v19, 0x0

    const/16 v15, 0x10

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    .line 47
    invoke-static/range {v14 .. v19}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    goto :goto_8

    .line 48
    :cond_10
    iget-object v4, v1, Lbghf;->r:Lcfmo;

    iget-object v8, v1, Lbghf;->v:Ljava/util/Set;

    .line 49
    invoke-static {v12, v8}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v20

    const/16 v21, 0x0

    const/16 v17, 0x11

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v16, v14

    .line 50
    invoke-static/range {v16 .. v21}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 51
    :cond_11
    const-string v4, "MULTI_PROCESS"

    .line 52
    invoke-interface {v5, v4}, Lbgfx;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 53
    invoke-interface {v5}, Lbgfx;->g()Z

    move-result v4

    goto :goto_7

    .line 54
    :cond_12
    const-string v4, "activity"

    .line 55
    invoke-virtual {v7, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    sget-object v8, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 56
    array-length v8, v8

    if-nez v8, :cond_13

    if-eqz v4, :cond_13

    .line 57
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4

    if-eqz v4, :cond_13

    move/from16 v4, v23

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    :goto_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-ge v8, v9, :cond_15

    if-nez v4, :cond_14

    goto :goto_6

    :cond_14
    const/4 v4, 0x0

    goto :goto_7

    :cond_15
    :goto_6
    move/from16 v4, v23

    :goto_7
    if-nez v4, :cond_1b

    .line 58
    iget-object v0, v1, Lbghf;->r:Lcfmo;

    iget-object v2, v1, Lbghf;->v:Ljava/util/Set;

    .line 59
    invoke-static {v12, v2}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v18

    const/16 v19, 0x0

    const/16 v15, 0x12

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    .line 60
    invoke-static/range {v14 .. v19}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 61
    :goto_8
    iget-object v0, v1, Lbghf;->w:Lbgho;

    if-eqz v0, :cond_16

    .line 62
    invoke-interface {v0}, Lbgho;->k()V

    :cond_16
    iget-object v0, v13, Lcfnb;->D:Lcfne;

    if-nez v0, :cond_17

    sget-object v2, Lcfne;->a:Lcfne;

    goto :goto_9

    :cond_17
    move-object v2, v0

    :goto_9
    iget v2, v2, Lcfne;->b:I

    and-int/2addr v2, v11

    if-eqz v2, :cond_1a

    if-nez v0, :cond_18

    sget-object v0, Lcfne;->a:Lcfne;

    :cond_18
    iget-object v0, v0, Lcfne;->d:Lbqlf;

    if-nez v0, :cond_19

    .line 63
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 64
    :cond_19
    invoke-virtual {v1, v0}, Lbghf;->i(Lbqlf;)V

    return-void

    .line 65
    :cond_1a
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7}, Lbghy;->g(Landroid/net/Uri;Landroid/content/Context;)Z

    return-void

    :cond_1b
    const-wide/32 v8, 0x2bad5f6

    .line 66
    invoke-virtual {v2, v8, v9}, Lapgl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget v4, v13, Lcfnb;->j:I

    invoke-static {v4}, Lcfmi;->a(I)I

    move-result v4

    if-nez v4, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v8, 0x3

    if-ne v4, v8, :cond_1e

    .line 67
    new-instance v4, Lbkge;

    .line 68
    invoke-direct {v4}, Lbkge;-><init>()V

    .line 69
    invoke-virtual {v4, v12}, Lbkge;->h(Ljava/lang/Object;)V

    iget-object v8, v1, Lbghf;->w:Lbgho;

    if-eqz v8, :cond_1d

    .line 70
    invoke-interface {v8}, Lbgho;->b()Lbkgg;

    move-result-object v8

    invoke-virtual {v4, v8}, Lbkge;->j(Ljava/lang/Iterable;)V

    :cond_1d
    iget-object v8, v1, Lbghf;->a:Lcnhe;

    .line 71
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbgfd;

    .line 72
    invoke-virtual {v4}, Lbkge;->g()Lbkgg;

    move-result-object v4

    iget-object v9, v1, Lbghf;->G:Lasil;

    invoke-interface {v8, v4, v0, v9}, Lbgfd;->d(Lbkgg;Lawyd;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iput-object v4, v1, Lbghf;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    :cond_1e
    :goto_a
    invoke-direct {v1}, Lbghf;->o()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 74
    invoke-direct {v1}, Lbghf;->n()Z

    move-result v4

    iget-object v8, v1, Lbghf;->D:Lcnhe;

    .line 75
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbglr;

    invoke-virtual {v8, v0}, Lbglr;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v8

    new-instance v9, Lbggt;

    invoke-direct {v9, v1, v4}, Lbggt;-><init>(Lbghf;Z)V

    iget-object v4, v1, Lbghf;->f:Lblid;

    .line 76
    invoke-static {v8, v9, v4}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    goto :goto_b

    :cond_1f
    const/4 v4, 0x0

    :goto_b
    iget-object v8, v1, Lbghf;->z:Lbghg;

    iget-object v9, v13, Lcfnb;->h:Ljava/lang/String;

    iget-object v8, v8, Lbghg;->a:Ljava/util/Map;

    .line 77
    invoke-interface {v8, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v13, Lcfnb;->b:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_21

    iget-object v8, v13, Lcfnb;->o:Lbqlf;

    if-nez v8, :cond_20

    .line 78
    sget-object v8, Lbqlf;->a:Lbqlf;

    .line 79
    :cond_20
    invoke-virtual {v1, v8}, Lbghf;->i(Lbqlf;)V

    :cond_21
    if-eqz v10, :cond_22

    new-instance v8, Ljava/util/HashSet;

    .line 80
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v1, Lbghf;->p:Lcfnb;

    iget-object v9, v9, Lcfnb;->y:Lbnjc;

    .line 81
    invoke-interface {v8, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    .line 82
    :cond_22
    new-instance v8, Ljava/util/HashSet;

    .line 83
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 84
    :goto_c
    iput-object v8, v1, Lbghf;->v:Ljava/util/Set;

    move-object/from16 v17, v12

    iget-object v12, v3, Lbgen;->c:Lasee;

    iput-object v12, v1, Lbghf;->o:Lasee;

    iget-object v8, v13, Lcfnb;->A:Lbwjo;

    if-nez v8, :cond_23

    .line 85
    sget-object v8, Lbwjo;->b:Lbwjo;

    :cond_23
    iget v8, v8, Lbwjo;->c:I

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_25

    new-instance v8, Lasdz;

    iget-object v9, v13, Lcfnb;->A:Lbwjo;

    if-nez v9, :cond_24

    sget-object v9, Lbwjo;->b:Lbwjo;

    :cond_24
    iget-object v9, v9, Lbwjo;->d:Lbnha;

    const/4 v10, 0x0

    .line 86
    invoke-direct {v8, v9, v10}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 87
    invoke-interface {v12, v8}, Lasee;->l(Lasfd;)V

    .line 88
    :cond_25
    new-instance v8, Landroid/webkit/WebView;

    invoke-direct {v8, v7}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v8, v1, Lbghf;->m:Landroid/webkit/WebView;

    move/from16 v9, v23

    .line 89
    invoke-static {v8, v9, v9}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/webkit/WebView;IZ)V

    if-eqz v6, :cond_27

    iget-object v8, v1, Lbghf;->w:Lbgho;

    if-eqz v8, :cond_26

    iget-object v9, v1, Lbghf;->m:Landroid/webkit/WebView;

    .line 90
    invoke-virtual {v9}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v9

    invoke-interface {v8, v6, v9}, Lbgho;->r(Lbkvy;Landroid/webkit/WebSettings;)V

    .line 91
    :cond_26
    invoke-virtual {v6}, Lbkvy;->a()Lbkvx;

    move-result-object v6

    iget-object v6, v6, Lbkvx;->a:Ljava/lang/String;

    move-object/from16 v19, v6

    goto :goto_d

    :cond_27
    move-object/from16 v19, v17

    :goto_d
    iget-object v6, v1, Lbghf;->m:Landroid/webkit/WebView;

    const-wide/32 v8, 0x2b9ee83

    .line 92
    invoke-virtual {v2, v8, v9}, Lapgl;->k(J)Z

    move-result v8

    .line 93
    invoke-static {v8}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    const/high16 v8, 0x2000000

    .line 94
    invoke-virtual {v6, v8}, Landroid/webkit/WebView;->setScrollBarStyle(I)V

    const/4 v8, 0x0

    .line 95
    invoke-virtual {v6, v8}, Landroid/webkit/WebView;->setScrollbarFadingEnabled(Z)V

    .line 96
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v9

    const/4 v10, 0x1

    .line 97
    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 98
    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 99
    invoke-virtual {v9, v11}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 100
    invoke-virtual {v9, v8}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 101
    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 102
    invoke-virtual {v9, v10}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 103
    invoke-virtual {v9, v8}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 104
    invoke-virtual {v9, v8}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 105
    new-instance v8, Lbghb;

    invoke-direct {v8, v7}, Lbghb;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v8}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v6, v1, Lbghf;->m:Landroid/webkit/WebView;

    .line 106
    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v8

    iget v9, v13, Lcfnb;->b:I

    const/high16 v16, -0x80000000

    and-int v9, v9, v16

    if-eqz v9, :cond_28

    .line 107
    invoke-virtual {v8}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v13, Lcfnb;->G:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 108
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_28
    const-string v9, "PAYMENT_REQUEST"

    .line 109
    invoke-interface {v5, v9}, Lbgfx;->f(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2a

    iget v9, v13, Lcfnb;->E:I

    invoke-static {v9}, Lcfmk;->a(I)I

    move-result v9

    if-nez v9, :cond_29

    goto :goto_e

    :cond_29
    const/4 v10, 0x2

    if-ne v9, v10, :cond_2a

    .line 110
    invoke-interface {v5, v8}, Lbgfx;->h(Landroid/webkit/WebSettings;)V

    .line 111
    :cond_2a
    :goto_e
    iget v9, v13, Lcfnb;->l:I

    invoke-static {v9}, Lcfme;->a(I)I

    move-result v9

    if-nez v9, :cond_2c

    :cond_2b
    const/4 v9, 0x1

    goto :goto_f

    :cond_2c
    const/4 v10, 0x6

    if-ne v9, v10, :cond_2b

    const/4 v9, 0x0

    .line 112
    :goto_f
    invoke-virtual {v8, v9}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    iget-boolean v8, v13, Lcfnb;->F:Z

    if-eqz v8, :cond_2d

    iget-object v8, v1, Lbghf;->w:Lbgho;

    if-eqz v8, :cond_2d

    new-instance v9, Lbghq;

    .line 113
    invoke-direct {v9, v7, v8}, Lbghq;-><init>(Landroid/content/Context;Lbgho;)V

    invoke-virtual {v6, v9}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2d
    const/4 v8, 0x0

    iput-boolean v8, v1, Lbghf;->s:Z

    iget-object v3, v3, Lbgen;->b:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    iput-object v3, v1, Lbghf;->n:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    if-eqz v3, :cond_2e

    .line 114
    invoke-virtual {v3, v8}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    iget-object v3, v1, Lbghf;->n:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 115
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    :cond_2e
    iget v3, v13, Lcfnb;->b:I

    const/high16 v6, 0x200000

    and-int/2addr v3, v6

    if-eqz v3, :cond_30

    iget-object v3, v13, Lcfnb;->z:Lbqlf;

    if-nez v3, :cond_2f

    .line 116
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 117
    :cond_2f
    invoke-interface {v15, v3}, Lapex;->a(Lbqlf;)V

    :cond_30
    iget-object v3, v1, Lbghf;->A:Lapqc;

    .line 118
    invoke-interface {v3, v0}, Lapqc;->b(Lawyd;)Lapqb;

    move-result-object v9

    iget-object v6, v13, Lcfnb;->i:Ljava/lang/String;

    .line 119
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    iget-object v6, v13, Lcfnb;->i:Ljava/lang/String;

    .line 120
    invoke-static {v6}, Lcfma;->e(Ljava/lang/String;)Lcfly;

    move-result-object v6

    .line 121
    invoke-virtual {v6}, Lcfly;->c()Lcfma;

    move-result-object v6

    .line 122
    invoke-interface {v9}, Lapqb;->d()Lapwp;

    move-result-object v8

    invoke-interface {v8, v6}, Lapwp;->e(Lapwa;)V

    invoke-interface {v8}, Lapwp;->b()Lcmdc;

    :cond_31
    const-string v6, "audio"

    .line 123
    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/AudioManager;

    .line 124
    new-instance v8, Lbgev;

    iget-object v10, v1, Lbghf;->G:Lasil;

    move-object v11, v14

    iget-object v14, v1, Lbghf;->v:Ljava/util/Set;

    iget-object v6, v1, Lbghf;->C:Lbdxd;

    move-object/from16 v20, v2

    iget-object v2, v1, Lbghf;->E:Lcljv;

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    const-wide/32 v4, 0x2ba4cb9

    move-object/from16 v16, v6

    const/4 v6, 0x0

    .line 125
    invoke-virtual {v2, v4, v5, v6}, Lapgl;->j(JZ)Z

    move-result v17

    iget-object v2, v1, Lbghf;->w:Lbgho;

    move-object/from16 v18, v2

    const/16 v23, 0x1

    .line 126
    invoke-direct/range {v8 .. v18}, Lbgev;-><init>(Lapqb;Lasil;Lasbn;Lasee;Lcfnb;Ljava/util/Set;Lapex;Lbdxd;ZLbgho;)V

    move-object v14, v11

    move-object v2, v13

    .line 127
    new-instance v4, Lbghk;

    .line 128
    invoke-interface {v3, v0}, Lapqc;->b(Lawyd;)Lapqb;

    move-result-object v3

    move-object v5, v4

    iget-object v4, v2, Lcfnb;->i:Ljava/lang/String;

    iget v9, v2, Lcfnb;->l:I

    invoke-static {v9}, Lcfme;->a(I)I

    move-result v9

    if-nez v9, :cond_32

    move/from16 v9, v23

    :cond_32
    iget-object v10, v1, Lbghf;->r:Lcfmo;

    iget-object v11, v1, Lbghf;->v:Ljava/util/Set;

    iget-object v12, v2, Lcfnb;->D:Lcfne;

    if-nez v12, :cond_33

    sget-object v12, Lcfne;->a:Lcfne;

    :cond_33
    new-instance v13, Lbggu;

    .line 129
    invoke-direct {v13, v1}, Lbggu;-><init>(Lbghf;)V

    move-object v15, v8

    move-object v8, v14

    new-instance v14, Lbggv;

    invoke-direct {v14, v1}, Lbggv;-><init>(Lbghf;)V

    move-object/from16 v17, v15

    new-instance v15, Lbggw;

    invoke-direct {v15, v1}, Lbggw;-><init>(Lbghf;)V

    move-object/from16 v2, v16

    move/from16 v16, v6

    move-object v6, v2

    move-object v2, v5

    move v5, v9

    move-object/from16 v25, v17

    move-object/from16 v9, v20

    move-object/from16 v24, v21

    move-object/from16 v26, v22

    invoke-direct/range {v2 .. v15}, Lbghk;-><init>(Lapqb;Ljava/lang/String;ILbdxd;Landroid/content/Context;Lasbn;Lcljy;Lcfmo;Ljava/util/Set;Lcfne;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    iget-object v3, v1, Lbghf;->m:Landroid/webkit/WebView;

    .line 130
    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 131
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 132
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lbggy;

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v5}, Lbggy;-><init>(Lbghf;Lbghk;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Lcfnb;)V

    move-object v3, v4

    move-object v13, v5

    move-object/from16 v8, v25

    .line 133
    invoke-virtual {v8, v0}, Lbgev;->a(Lbgeu;)V

    iget-object v0, v1, Lbghf;->m:Landroid/webkit/WebView;

    .line 134
    invoke-virtual {v0, v8}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, v1, Lbghf;->m:Landroid/webkit/WebView;

    .line 135
    new-instance v2, Lbggx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    iget-object v0, v1, Lbghf;->v:Ljava/util/Set;

    .line 136
    invoke-static {v3, v0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    const-string v2, "WEB_MESSAGE_LISTENER"

    if-eqz v0, :cond_36

    move-object/from16 v0, v24

    .line 137
    invoke-interface {v0, v2}, Lbgfx;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget v4, v13, Lcfnb;->b:I

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_37

    iget-object v2, v1, Lbghf;->m:Landroid/webkit/WebView;

    .line 138
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v5, Lbkge;

    .line 139
    invoke-direct {v5}, Lbkge;-><init>()V

    const-wide/32 v7, 0x2ba3f02

    .line 140
    invoke-virtual {v9, v7, v8}, Lapgl;->k(J)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v7, v1, Lbghf;->v:Ljava/util/Set;

    .line 141
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "https://"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 142
    invoke-virtual {v5, v8}, Lbkge;->h(Ljava/lang/Object;)V

    goto :goto_10

    .line 143
    :cond_34
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    .line 144
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_35

    if-eqz v4, :cond_35

    const-string v8, "://"

    .line 145
    invoke-static {v4, v7, v8}, La;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 146
    invoke-virtual {v5, v4}, Lbkge;->h(Ljava/lang/Object;)V

    :cond_35
    iget-object v4, v1, Lbghf;->p:Lcfnb;

    iget-object v4, v4, Lcfnb;->n:Ljava/lang/String;

    .line 147
    invoke-virtual {v5}, Lbkge;->g()Lbkgg;

    move-result-object v5

    new-instance v7, Lbghc;

    invoke-direct {v7, v1}, Lbghc;-><init>(Lbghf;)V

    .line 148
    invoke-interface {v0, v2, v4, v5, v7}, Lbgfx;->b(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lbghz;)V

    goto :goto_11

    :cond_36
    move-object/from16 v0, v24

    .line 149
    :cond_37
    iget-object v4, v13, Lcfnb;->I:Lbnjq;

    .line 150
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    .line 151
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_39

    iget-object v4, v1, Lbghf;->v:Ljava/util/Set;

    .line 152
    invoke-static {v3, v4}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 153
    invoke-interface {v0, v2}, Lbgfx;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    iget v0, v13, Lcfnb;->b:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_39

    iget-object v0, v13, Lcfnb;->u:Lbqlf;

    if-nez v0, :cond_38

    .line 154
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 155
    :cond_38
    invoke-virtual {v1, v0}, Lbghf;->i(Lbqlf;)V

    .line 156
    :cond_39
    :goto_11
    iget-object v0, v1, Lbghf;->m:Landroid/webkit/WebView;

    .line 157
    new-instance v2, Lbggz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    move-object/from16 v7, v26

    if-nez v7, :cond_3b

    iget-object v0, v1, Lbghf;->p:Lcfnb;

    iget v0, v0, Lcfnb;->j:I

    invoke-static {v0}, Lcfmi;->a(I)I

    move-result v9

    if-nez v9, :cond_3a

    move/from16 v9, v23

    .line 158
    :cond_3a
    invoke-virtual {v1, v3, v6, v9}, Lbghf;->l(Ljava/lang/String;Lawyd;I)V

    move-object/from16 v5, p3

    .line 159
    invoke-virtual {v1, v5}, Lbghf;->j(Landroid/view/ViewGroup;)V

    return-void

    :cond_3b
    move-object/from16 v5, p3

    .line 160
    invoke-direct {v1}, Lbghf;->n()Z

    move-result v2

    new-instance v0, Lbgha;

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lbgha;-><init>(Lbghf;ZLjava/lang/String;Lawyd;Landroid/view/ViewGroup;)V

    iget-object v1, v1, Lbghf;->f:Lblid;

    .line 161
    invoke-static {v7, v0, v1}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method final e()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbghf;->i:Lbgjh;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbgjh;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lbghf;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lbghf;->l:Lbglp;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lbghf;->n()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lbgky;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lbgky;-><init>(Lbglp;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lbglp;->a:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {v2, v0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lbghf;->k:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v3, Lbgks;

    .line 38
    .line 39
    invoke-direct {v3, v0, v2}, Lbgks;-><init>(Lbglp;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lbglp;->c:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-static {v3, v0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lbghf;->f:Lblid;

    .line 49
    .line 50
    new-instance v3, Lbggm;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lbggm;-><init>(Lbghf;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lbggn;

    .line 56
    .line 57
    invoke-direct {v4, p0}, Lbggn;-><init>(Lbghf;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v0, p0, Lbghf;->G:Lasil;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-boolean v2, p0, Lbghf;->s:Z

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const-string v2, "gw_d"

    .line 72
    .line 73
    invoke-interface {v0, v2}, Lasil;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lbghf;->c:Lasbn;

    .line 77
    .line 78
    iget-object v5, p0, Lbghf;->r:Lcfmo;

    .line 79
    .line 80
    iget-object v6, p0, Lbghf;->t:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lbghf;->v:Ljava/util/Set;

    .line 83
    .line 84
    invoke-static {v6, v0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget-boolean v8, p0, Lbghf;->s:Z

    .line 89
    .line 90
    const/16 v4, 0x33

    .line 91
    .line 92
    invoke-static/range {v3 .. v8}, Lbghy;->m(Lasbn;ILcfmo;Ljava/lang/String;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lbghf;->G:Lasil;

    .line 96
    .line 97
    const-string v2, "aa"

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lasil;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-boolean v0, p0, Lbghf;->s:Z

    .line 103
    .line 104
    const-wide/32 v2, 0x2ba4cb9

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lbghf;->o:Lasee;

    .line 111
    .line 112
    iget-object v5, p0, Lbghf;->p:Lcfnb;

    .line 113
    .line 114
    iget-object v6, p0, Lbghf;->E:Lcljv;

    .line 115
    .line 116
    invoke-virtual {v6, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x21

    .line 121
    .line 122
    invoke-static {v0, v5, v7, v1, v6}, Lbghy;->i(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;Z)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lbghf;->o:Lasee;

    .line 126
    .line 127
    iget-object v5, p0, Lbghf;->p:Lcfnb;

    .line 128
    .line 129
    iget-object v6, p0, Lbghf;->E:Lcljv;

    .line 130
    .line 131
    invoke-virtual {v6, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/16 v3, 0x20

    .line 136
    .line 137
    invoke-static {v0, v5, v3, v1, v2}, Lbghy;->i(Lasee;Lcfnb;ILandroid/webkit/WebResourceResponse;Z)V

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lbghf;->c:Lasbn;

    .line 141
    .line 142
    iget-object v7, p0, Lbghf;->r:Lcfmo;

    .line 143
    .line 144
    iget-object v8, p0, Lbghf;->t:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lbghf;->v:Ljava/util/Set;

    .line 147
    .line 148
    invoke-static {v8, v0}, Lbghy;->f(Ljava/lang/String;Ljava/util/Set;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    iget-boolean v10, p0, Lbghf;->s:Z

    .line 153
    .line 154
    iget-object v0, p0, Lbghf;->B:Lwjp;

    .line 155
    .line 156
    invoke-interface {v0}, Lwjp;->b()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    iget-wide v11, p0, Lbghf;->H:J

    .line 161
    .line 162
    sub-long/2addr v2, v11

    .line 163
    const-wide/16 v11, 0x3e8

    .line 164
    .line 165
    div-long/2addr v2, v11

    .line 166
    long-to-int v11, v2

    .line 167
    invoke-static/range {v6 .. v11}, Lbghy;->l(Lasbn;Lcfmo;Ljava/lang/String;ZZI)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lbghf;->z:Lbghg;

    .line 171
    .line 172
    iget-object v2, p0, Lbghf;->p:Lcfnb;

    .line 173
    .line 174
    iget-object v2, v2, Lcfnb;->h:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, v0, Lbghg;->a:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v0, v2, p0}, Lj$/util/Map$-EL;->remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lbghf;->b()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 189
    .line 190
    .line 191
    :cond_5
    iput-object v1, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 192
    .line 193
    iput-object v1, p0, Lbghf;->n:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 194
    .line 195
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    iput-wide v2, p0, Lbghf;->H:J

    .line 198
    .line 199
    sget-object v0, Lcfmo;->a:Lcfmo;

    .line 200
    .line 201
    iput-object v0, p0, Lbghf;->r:Lcfmo;

    .line 202
    .line 203
    iput-boolean v4, p0, Lbghf;->s:Z

    .line 204
    .line 205
    const-string v0, ""

    .line 206
    .line 207
    iput-object v0, p0, Lbghf;->t:Ljava/lang/String;

    .line 208
    .line 209
    new-instance v0, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object v0, p0, Lbghf;->u:Ljava/util/Set;

    .line 215
    .line 216
    new-instance v0, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lbghf;->v:Ljava/util/Set;

    .line 222
    .line 223
    iput-object v1, p0, Lbghf;->l:Lbglp;

    .line 224
    .line 225
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lbghf;->q:Lawyd;

    .line 5
    .line 6
    invoke-interface {v0}, Lawyd;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lbghf;->q:Lawyd;

    .line 29
    .line 30
    invoke-interface {v0}, Lawyd;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "pageId"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lbghf;->q:Lawyd;

    .line 44
    .line 45
    new-instance v1, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lawyd;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Lawyd;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "X-Goog-PageId"

    .line 65
    .line 66
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbghf;->p:Lcfnb;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lcfnb;->d:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcfnb;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbkwa;

    .line 17
    .line 18
    invoke-static {v0}, Lbkwb;->a(Lbkwa;)Lbkvx;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lbkvx;->a:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v2, 0xe

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, v0, Lcfnb;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string v0, ""

    .line 35
    .line 36
    :goto_0
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final i(Lbqlf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbghf;->w:Lbgho;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lbgho;->c(Lbqlf;)Lbqlf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object p0, p0, Lbghf;->I:Lapex;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbghf;->h:Lbgfx;

    .line 6
    .line 7
    const-string v1, "MUTE_AUDIO"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lbgfx;->f(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/os/Looper;->isCurrentThread()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-interface {v0, p0, p1}, Lbgfx;->d(Landroid/webkit/WebView;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lbghf;->f:Lblid;

    .line 32
    .line 33
    new-instance v1, Lbggl;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lbggl;-><init>(Lbghf;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;Lawyd;I)V
    .locals 1

    .line 1
    new-instance v0, Lbggk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lbggk;-><init>(Lbghf;Lawyd;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-object v0, p0, Lbghf;->g:Lblic;

    .line 11
    .line 12
    invoke-interface {v0, p2}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    new-instance v0, Lbggq;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p3}, Lbggq;-><init>(Lbghf;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lbghf;->f:Lblid;

    .line 22
    .line 23
    invoke-static {p2, p0, v0}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Ljava/lang/String;Lfgx;I)V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p3, v0, :cond_5

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-nez p3, :cond_4

    .line 9
    .line 10
    iget-object p3, p0, Lbghf;->q:Lawyd;

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object p3, p0, Lbghf;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lbghf;->F:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    new-instance v0, Lbghd;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2, p1}, Lbghd;-><init>(Lbghf;Lfgx;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbghf;->f:Lblid;

    .line 29
    .line 30
    invoke-static {p3, v0, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Lfgx;->c()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    sget-object v0, Lbghy;->a:Lbkgg;

    .line 41
    .line 42
    const-string v0, "Default"

    .line 43
    .line 44
    invoke-static {p3, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    new-instance p3, Lbkge;

    .line 51
    .line 52
    invoke-direct {p3}, Lbkge;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbghf;->w:Lbgho;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Lbgho;->b()Lbkgg;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p3, v0}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lbghf;->a:Lcnhe;

    .line 70
    .line 71
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lbgfd;

    .line 76
    .line 77
    invoke-virtual {p3}, Lbkge;->g()Lbkgg;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iget-object v1, p0, Lbghf;->q:Lawyd;

    .line 82
    .line 83
    iget-object v2, p0, Lbghf;->G:Lasil;

    .line 84
    .line 85
    invoke-interface {v0, p3, v1, p2, v2}, Lbgfd;->l(Lbkgg;Lawyd;Lfgx;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p3, Lbghe;

    .line 90
    .line 91
    invoke-direct {p3, p0, p1}, Lbghe;-><init>(Lbghf;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lbghf;->f:Lblid;

    .line 95
    .line 96
    invoke-static {p2, p3, p0}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object p2, p0, Lbghf;->a:Lcnhe;

    .line 101
    .line 102
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v0, p2

    .line 107
    check-cast v0, Lbgfd;

    .line 108
    .line 109
    iget-object v2, p0, Lbghf;->q:Lawyd;

    .line 110
    .line 111
    iget-object v3, p0, Lbghf;->r:Lcfmo;

    .line 112
    .line 113
    iget-object v4, p0, Lbghf;->G:Lasil;

    .line 114
    .line 115
    iget-object v5, p0, Lbghf;->o:Lasee;

    .line 116
    .line 117
    iget-object v6, p0, Lbghf;->p:Lcfnb;

    .line 118
    .line 119
    new-instance v7, Lbggs;

    .line 120
    .line 121
    invoke-direct {v7, p0}, Lbggs;-><init>(Lbghf;)V

    .line 122
    .line 123
    .line 124
    move-object v1, p1

    .line 125
    invoke-interface/range {v0 .. v7}, Lbgfd;->h(Ljava/lang/String;Lawyd;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    move-object v1, p1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v1, p1

    .line 132
    const/4 p1, 0x4

    .line 133
    if-ne p3, p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_7

    .line 140
    .line 141
    iget-object p1, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    iget-object p1, p0, Lbghf;->a:Lcnhe;

    .line 146
    .line 147
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    check-cast p3, Lbgfd;

    .line 152
    .line 153
    iget-object v0, p0, Lbghf;->q:Lawyd;

    .line 154
    .line 155
    invoke-interface {p3, v0}, Lbgfd;->b(Lawyd;)Lbgfc;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-eqz p3, :cond_6

    .line 160
    .line 161
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lbgfd;

    .line 166
    .line 167
    iget-object v0, p0, Lbghf;->q:Lawyd;

    .line 168
    .line 169
    invoke-interface {p1, p3, v0, p2}, Lbgfd;->n(Lbgfc;Lawyd;Lfgx;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_7
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_8

    .line 183
    .line 184
    iget-object p0, p0, Lbghf;->m:Landroid/webkit/WebView;

    .line 185
    .line 186
    if-eqz p0, :cond_8

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_1
    return-void

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    sget-object p1, Lawwx;->b:Lawwx;

    .line 195
    .line 196
    sget-object p2, Lawww;->ae:Lawww;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    if-nez p3, :cond_9

    .line 203
    .line 204
    const-string p3, "no error message"

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_9
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    :goto_2
    const-string v0, "RuntimeException while calling WebView#loadUrl: "

    .line 212
    .line 213
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {p1, p2, p3, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method
