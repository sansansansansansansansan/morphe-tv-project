.class public final Llxc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lawye;

.field private final c:Lajmf;

.field private final d:Llxg;

.field private final e:Lkio;

.field private final f:Ljava/util/ArrayList;

.field private final g:Landroid/content/SharedPreferences;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Llzc;

.field private final j:Laxlx;

.field private final k:Lnaq;

.field private final l:Laynv;

.field private final m:Lawxm;

.field private final n:Lclja;

.field private final o:Lkyn;

.field private final p:Laymh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lajmf;Lawye;Llxg;Laymh;Lkio;Landroid/content/SharedPreferences;Ljava/util/concurrent/Executor;Llzc;Laxlx;Lnaq;Laynv;Lawxm;Lclja;Lkyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llxc;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Llxc;->b:Lawye;

    .line 7
    .line 8
    iput-object p2, p0, Llxc;->c:Lajmf;

    .line 9
    .line 10
    iput-object p4, p0, Llxc;->d:Llxg;

    .line 11
    .line 12
    iput-object p5, p0, Llxc;->p:Laymh;

    .line 13
    .line 14
    iput-object p6, p0, Llxc;->e:Lkio;

    .line 15
    .line 16
    iput-object p7, p0, Llxc;->g:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llxc;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p8, p0, Llxc;->h:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p9, p0, Llxc;->i:Llzc;

    .line 28
    .line 29
    iput-object p10, p0, Llxc;->j:Laxlx;

    .line 30
    .line 31
    iput-object p11, p0, Llxc;->k:Lnaq;

    .line 32
    .line 33
    iput-object p12, p0, Llxc;->l:Laynv;

    .line 34
    .line 35
    iput-object p13, p0, Llxc;->m:Lawxm;

    .line 36
    .line 37
    iput-object p14, p0, Llxc;->n:Lclja;

    .line 38
    .line 39
    iput-object p15, p0, Llxc;->o:Lkyn;

    .line 40
    .line 41
    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Llxc;->o:Lkyn;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-interface {p0, v0}, Lkyn;->e(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llxc;->p:Laymh;

    .line 4
    .line 5
    iget-object v2, v0, Llxc;->b:Lawye;

    .line 6
    .line 7
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v7, v0, Llxc;->d:Llxg;

    .line 16
    .line 17
    iget-object v8, v0, Llxc;->e:Lkio;

    .line 18
    .line 19
    iget-object v9, v0, Llxc;->g:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iget-object v10, v0, Llxc;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v11, v0, Llxc;->i:Llzc;

    .line 24
    .line 25
    iget-object v12, v0, Llxc;->j:Laxlx;

    .line 26
    .line 27
    iget-object v13, v0, Llxc;->c:Lajmf;

    .line 28
    .line 29
    iget-object v14, v0, Llxc;->k:Lnaq;

    .line 30
    .line 31
    iget-object v15, v0, Llxc;->l:Laynv;

    .line 32
    .line 33
    iget-object v1, v0, Llxc;->m:Lawxm;

    .line 34
    .line 35
    iget-object v2, v0, Llxc;->n:Lclja;

    .line 36
    .line 37
    new-instance v3, Llxn;

    .line 38
    .line 39
    iget-object v4, v0, Llxc;->a:Landroid/content/Context;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    invoke-direct/range {v3 .. v17}, Llxn;-><init>(Landroid/content/Context;Lawyd;Layur;Llxg;Lkio;Landroid/content/SharedPreferences;Ljava/util/concurrent/Executor;Llzc;Laxlx;Lajmf;Lnaq;Laynv;Lawxm;Lclja;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Llxc;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    if-ge v2, v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Llxb;

    .line 65
    .line 66
    invoke-interface {v3}, Llxb;->a()V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Llxc;->c:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llxc;->b:Lawye;

    .line 7
    .line 8
    invoke-interface {v0}, Lawye;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Llxc;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public handlePlaybackServiceException(Lbaut;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Llxc;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lakuz;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lbaut;->g:Ljava/lang/Throwable;

    .line 10
    .line 11
    instance-of v0, p1, Lakbx;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    instance-of p1, p1, Lakdg;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Llxc;->b()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-direct {p0}, Llxc;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Llxc;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Llxb;

    .line 15
    .line 16
    invoke-interface {v2}, Llxb;->b()V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Llxc;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
