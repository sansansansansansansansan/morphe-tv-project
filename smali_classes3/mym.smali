.class public final Lmym;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmjo;

.field public final c:Lmez;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Llot;

.field public final h:Lcljd;

.field public final i:Lageu;

.field public final j:Lklr;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmjo;Lmez;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lklr;Lcljd;Lageu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmym;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmym;->b:Lmjo;

    .line 7
    .line 8
    iput-object p3, p0, Lmym;->c:Lmez;

    .line 9
    .line 10
    iput-object p4, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lmym;->d:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lmym;->j:Lklr;

    .line 15
    .line 16
    iput-object p7, p0, Lmym;->h:Lcljd;

    .line 17
    .line 18
    iput-object p8, p0, Lmym;->i:Lageu;

    .line 19
    .line 20
    new-instance p1, Llot;

    .line 21
    .line 22
    const/4 p2, 0x3

    .line 23
    const/4 p3, 0x1

    .line 24
    invoke-direct {p1, p2, p3, p7}, Llot;-><init>(IZLcljd;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lmym;->g:Llot;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lmym;->l:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lmym;->e:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {}, Lj$/util/concurrent/ConcurrentHashMap;->newKeySet()Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lmym;->f:Ljava/util/Set;

    .line 46
    .line 47
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, p0, v0, v1}, Lmym;->w(Ljava/lang/String;Ljava/lang/String;ZZ)Lbqlf;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Llhf;->c(Lbqlf;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final n(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmym;->o(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lmyk;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lmyk;-><init>(Lmym;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final o(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lmym;->b:Lmjo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lmjo;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lmjo;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lmxy;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lmxy;-><init>(Lmym;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private final p()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lmym;->t(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lmyg;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lmyg;-><init>(Lmym;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final q(ZLjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lmym;->b:Lmjo;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lmjo;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lmjo;->d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lmxr;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2}, Lmxr;-><init>(Lmym;ZLjava/util/function/Function;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Lmxs;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p1, p2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private final r()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lmym;->b:Lmjo;

    .line 2
    .line 3
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lmjo;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lmxm;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lmxm;-><init>(Lmym;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private final s(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lmyj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lmym;->q(ZLjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final t(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lmyb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lmym;->q(ZLjava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final u(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmym;->t(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmxt;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmxt;-><init>(Lmym;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final v(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lmym;->s(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lmxw;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmxw;-><init>(Lmym;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static w(Ljava/lang/String;Ljava/lang/String;ZZ)Lbqlf;
    .locals 2

    .line 1
    invoke-static {}, Lnub;->a()Lnua;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lnrx;

    .line 7
    .line 8
    iput-object p1, v1, Lnrx;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lnua;->n(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lnua;->j(Z)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iput-object p0, v1, Lnrx;->a:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lnua;->g()Lbqlf;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final x(Lcdrx;Ljava/util/Set;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lmym;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Llhf;->b(Landroid/content/Context;Lcdrx;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Landroid/net/Uri;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    const p1, 0x7f0805c8

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmym;->h:Lcljd;

    .line 2
    .line 3
    const-wide/32 v1, 0x2baa066

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f08082c

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Lmym;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x30

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    const p0, 0x7f08082d

    .line 36
    .line 37
    .line 38
    return p0

    .line 39
    :cond_1
    const p0, 0x7f08082e

    .line 40
    .line 41
    .line 42
    return p0
.end method

.method public final b(ZLjava/util/List;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 9

    .line 1
    iget-object v0, p0, Lmym;->j:Lklr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lklr;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lklr;->a(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v7, "offline_PPSE"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const-string v6, "PPSE"

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-virtual/range {v1 .. v8}, Lmym;->d(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final c(ZLjava/util/List;)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 10

    .line 1
    iget-object v0, p0, Lmym;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f14068c

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v2, v3, v4

    .line 31
    .line 32
    const v2, 0x7f120025

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v8, "offline_PPSV"

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const-string v7, "PPSV"

    .line 43
    .line 44
    move-object v2, p0

    .line 45
    move v3, p1

    .line 46
    move-object v4, p2

    .line 47
    invoke-virtual/range {v2 .. v9}, Lmym;->d(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final d(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmym;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f140290

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static/range {p5 .. p5}, Lmym;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v5, p6

    .line 35
    .line 36
    :goto_0
    new-instance v11, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    if-eqz p7, :cond_1

    .line 50
    .line 51
    sget-object v2, Llpt;->c:Lbkff;

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lbkff;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v0, v2}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object/from16 v7, p5

    .line 69
    .line 70
    invoke-static {v6, v7, v4, v4}, Lmym;->w(Ljava/lang/String;Ljava/lang/String;ZZ)Lbqlf;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v7, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    sget-object v9, Lbwvp;->a:Lbwvp;

    .line 80
    .line 81
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lbwvo;

    .line 86
    .line 87
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v10, v9, Lbwvo;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v10, Lbwvp;

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v6, v10, Lbwvp;->d:Lbqlf;

    .line 98
    .line 99
    iget v6, v10, Lbwvp;->b:I

    .line 100
    .line 101
    or-int/2addr v6, v3

    .line 102
    iput v6, v10, Lbwvp;->b:I

    .line 103
    .line 104
    sget-object v6, Lbtlu;->a:Lbtlu;

    .line 105
    .line 106
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lbtlr;

    .line 111
    .line 112
    sget-object v10, Lbtlt;->iq:Lbtlt;

    .line 113
    .line 114
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v12, v6, Lbtlr;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v12, Lbtlu;

    .line 120
    .line 121
    iget v10, v10, Lbtlt;->yw:I

    .line 122
    .line 123
    iput v10, v12, Lbtlu;->c:I

    .line 124
    .line 125
    iget v10, v12, Lbtlu;->b:I

    .line 126
    .line 127
    or-int/2addr v10, v1

    .line 128
    iput v10, v12, Lbtlu;->b:I

    .line 129
    .line 130
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v10, v9, Lbwvo;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v10, Lbwvp;

    .line 136
    .line 137
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lbtlu;

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iput-object v6, v10, Lbwvp;->c:Lbtlu;

    .line 147
    .line 148
    iget v6, v10, Lbwvp;->b:I

    .line 149
    .line 150
    or-int/2addr v6, v1

    .line 151
    iput v6, v10, Lbwvp;->b:I

    .line 152
    .line 153
    const v6, 0x7f140294

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v6}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v10, v9, Lbwvo;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v10, Lbwvp;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v6, v10, Lbwvp;->e:Lbsuz;

    .line 171
    .line 172
    iget v6, v10, Lbwvp;->b:I

    .line 173
    .line 174
    or-int/lit8 v6, v6, 0x4

    .line 175
    .line 176
    iput v6, v10, Lbwvp;->b:I

    .line 177
    .line 178
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lbwvp;

    .line 183
    .line 184
    invoke-static {v6}, Llhf;->d(Lbwvp;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    const-string v6, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 192
    .line 193
    invoke-virtual {v11, v6, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    move-object v10, v2

    .line 197
    goto :goto_2

    .line 198
    :cond_1
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    new-instance v6, Lmxh;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-ne v1, v6, :cond_2

    .line 220
    .line 221
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lbypi;

    .line 226
    .line 227
    invoke-virtual {v2}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_2
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_3

    .line 240
    .line 241
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcdrx;

    .line 246
    .line 247
    iget-object v6, p0, Lmym;->e:Ljava/util/Set;

    .line 248
    .line 249
    invoke-direct {p0, v2, v6}, Lmym;->x(Lcdrx;Ljava/util/Set;)Landroid/net/Uri;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    goto :goto_1

    .line 254
    :cond_3
    const v2, 0x7f0801ad

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v2}, Lrlc;->g(Landroid/content/Context;I)Landroid/net/Uri;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    goto :goto_1

    .line 262
    :goto_2
    iget-object p0, p0, Lmym;->h:Lcljd;

    .line 263
    .line 264
    const-wide/32 v6, 0x2b8d5c0

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_4

    .line 272
    .line 273
    if-eqz p7, :cond_4

    .line 274
    .line 275
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_4

    .line 280
    .line 281
    const-string p0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 282
    .line 283
    invoke-virtual {v11, p0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    :cond_4
    const-string p0, "android.media.extra.DOWNLOAD_STATUS"

    .line 287
    .line 288
    const-wide/16 v6, 0x2

    .line 289
    .line 290
    invoke-virtual {v11, p0, v6, v7}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 294
    .line 295
    new-instance v4, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    move-object/from16 v6, p3

    .line 300
    .line 301
    move-object/from16 v7, p4

    .line 302
    .line 303
    invoke-direct/range {v4 .. v12}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 304
    .line 305
    .line 306
    if-eq v1, p1, :cond_5

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    move v1, v3

    .line 310
    :goto_3
    invoke-direct {p0, v4, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 311
    .line 312
    .line 313
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapzb;Ljava/util/Set;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3, v3}, Lmym;->w(Ljava/lang/String;Ljava/lang/String;ZZ)Lbqlf;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-static {v2, v1, v5, v3}, Lmym;->w(Ljava/lang/String;Ljava/lang/String;ZZ)Lbqlf;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-object v7, v0, Lmym;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    const v9, 0x7f140290

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v14

    .line 29
    invoke-static {v4}, Llhf;->c(Lbqlf;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    invoke-virtual/range {p4 .. p4}, Lapzb;->e()Lcdrx;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    move-object/from16 v4, p5

    .line 40
    .line 41
    invoke-direct {v0, v2, v4}, Lmym;->x(Lcdrx;Ljava/util/Set;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    new-instance v2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "android.media.extra.DOWNLOAD_STATUS"

    .line 51
    .line 52
    const-wide/16 v8, 0x2

    .line 53
    .line 54
    invoke-virtual {v2, v4, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    const-string v4, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 64
    .line 65
    move-object/from16 v8, p6

    .line 66
    .line 67
    invoke-virtual {v2, v4, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-static {v7}, Lakuz;->g(Landroid/content/Context;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v8, 0x2

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    new-instance v4, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    sget-object v9, Lbwvp;->a:Lbwvp;

    .line 83
    .line 84
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    check-cast v10, Lbwvo;

    .line 89
    .line 90
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v12, v10, Lbwvo;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v12, Lbwvp;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object v6, v12, Lbwvp;->d:Lbqlf;

    .line 101
    .line 102
    iget v6, v12, Lbwvp;->b:I

    .line 103
    .line 104
    or-int/2addr v6, v8

    .line 105
    iput v6, v12, Lbwvp;->b:I

    .line 106
    .line 107
    sget-object v6, Lbtlu;->a:Lbtlu;

    .line 108
    .line 109
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lbtlr;

    .line 114
    .line 115
    sget-object v13, Lbtlt;->dG:Lbtlt;

    .line 116
    .line 117
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v15, v12, Lbtlr;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v15, Lbtlu;

    .line 123
    .line 124
    iget v13, v13, Lbtlt;->yw:I

    .line 125
    .line 126
    iput v13, v15, Lbtlu;->c:I

    .line 127
    .line 128
    iget v13, v15, Lbtlu;->b:I

    .line 129
    .line 130
    or-int/2addr v13, v5

    .line 131
    iput v13, v15, Lbtlu;->b:I

    .line 132
    .line 133
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v13, v10, Lbwvo;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v13, Lbwvp;

    .line 139
    .line 140
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    check-cast v12, Lbtlu;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iput-object v12, v13, Lbwvp;->c:Lbtlu;

    .line 150
    .line 151
    iget v12, v13, Lbwvp;->b:I

    .line 152
    .line 153
    or-int/2addr v12, v5

    .line 154
    iput v12, v13, Lbwvp;->b:I

    .line 155
    .line 156
    const v12, 0x7f14008b

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v12}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v13, v10, Lbwvo;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v13, Lbwvp;

    .line 169
    .line 170
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v12, v13, Lbwvp;->e:Lbsuz;

    .line 174
    .line 175
    iget v12, v13, Lbwvp;->b:I

    .line 176
    .line 177
    or-int/lit8 v12, v12, 0x4

    .line 178
    .line 179
    iput v12, v13, Lbwvp;->b:I

    .line 180
    .line 181
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lbwvp;

    .line 186
    .line 187
    invoke-static {v10}, Llhf;->d(Lbwvp;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    sget-object v10, Lbzeb;->a:Lbzeb;

    .line 195
    .line 196
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    check-cast v10, Lbzdy;

    .line 201
    .line 202
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v12, v10, Lbzdy;->instance:Lbnil;

    .line 206
    .line 207
    check-cast v12, Lbzeb;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget v13, v12, Lbzeb;->c:I

    .line 213
    .line 214
    or-int/2addr v13, v5

    .line 215
    iput v13, v12, Lbzeb;->c:I

    .line 216
    .line 217
    iput-object v1, v12, Lbzeb;->d:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v1, v10, Lbzdy;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v1, Lbzeb;

    .line 225
    .line 226
    iput v8, v1, Lbzeb;->e:I

    .line 227
    .line 228
    iget v12, v1, Lbzeb;->c:I

    .line 229
    .line 230
    or-int/2addr v12, v8

    .line 231
    iput v12, v1, Lbzeb;->c:I

    .line 232
    .line 233
    sget-object v1, Lcblo;->a:Lcblo;

    .line 234
    .line 235
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Lcbln;

    .line 240
    .line 241
    sget-object v12, Lbzim;->a:Lbnij;

    .line 242
    .line 243
    invoke-static {v7}, Lksw;->e(Landroid/content/Context;)Lbzij;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v1, v12, v13}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcblo;

    .line 255
    .line 256
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 257
    .line 258
    .line 259
    iget-object v12, v10, Lbzdy;->instance:Lbnil;

    .line 260
    .line 261
    check-cast v12, Lbzeb;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iput-object v1, v12, Lbzeb;->f:Lcblo;

    .line 267
    .line 268
    iget v1, v12, Lbzeb;->c:I

    .line 269
    .line 270
    or-int/lit8 v1, v1, 0x8

    .line 271
    .line 272
    iput v1, v12, Lbzeb;->c:I

    .line 273
    .line 274
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lbzeb;

    .line 279
    .line 280
    sget-object v10, Lbqlf;->a:Lbqlf;

    .line 281
    .line 282
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lbqle;

    .line 287
    .line 288
    sget-object v12, Lbzeb;->b:Lbnij;

    .line 289
    .line 290
    invoke-virtual {v10, v12, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lbqlf;

    .line 298
    .line 299
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    check-cast v9, Lbwvo;

    .line 304
    .line 305
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 306
    .line 307
    .line 308
    iget-object v10, v9, Lbwvo;->instance:Lbnil;

    .line 309
    .line 310
    check-cast v10, Lbwvp;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iput-object v1, v10, Lbwvp;->d:Lbqlf;

    .line 316
    .line 317
    iget v1, v10, Lbwvp;->b:I

    .line 318
    .line 319
    or-int/2addr v1, v8

    .line 320
    iput v1, v10, Lbwvp;->b:I

    .line 321
    .line 322
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lbtlr;

    .line 327
    .line 328
    sget-object v6, Lbtlt;->aU:Lbtlt;

    .line 329
    .line 330
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 331
    .line 332
    .line 333
    iget-object v10, v1, Lbtlr;->instance:Lbnil;

    .line 334
    .line 335
    check-cast v10, Lbtlu;

    .line 336
    .line 337
    iget v6, v6, Lbtlt;->yw:I

    .line 338
    .line 339
    iput v6, v10, Lbtlu;->c:I

    .line 340
    .line 341
    iget v6, v10, Lbtlu;->b:I

    .line 342
    .line 343
    or-int/2addr v6, v5

    .line 344
    iput v6, v10, Lbtlu;->b:I

    .line 345
    .line 346
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v6, v9, Lbwvo;->instance:Lbnil;

    .line 350
    .line 351
    check-cast v6, Lbwvp;

    .line 352
    .line 353
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lbtlu;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    iput-object v1, v6, Lbwvp;->c:Lbtlu;

    .line 363
    .line 364
    iget v1, v6, Lbwvp;->b:I

    .line 365
    .line 366
    or-int/2addr v1, v5

    .line 367
    iput v1, v6, Lbwvp;->b:I

    .line 368
    .line 369
    const v1, 0x7f14010b

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v1}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 377
    .line 378
    .line 379
    iget-object v6, v9, Lbwvo;->instance:Lbnil;

    .line 380
    .line 381
    check-cast v6, Lbwvp;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iput-object v1, v6, Lbwvp;->e:Lbsuz;

    .line 387
    .line 388
    iget v1, v6, Lbwvp;->b:I

    .line 389
    .line 390
    or-int/lit8 v1, v1, 0x4

    .line 391
    .line 392
    iput v1, v6, Lbwvp;->b:I

    .line 393
    .line 394
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    check-cast v1, Lbwvp;

    .line 399
    .line 400
    invoke-static {v1}, Llhf;->d(Lbwvp;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 408
    .line 409
    invoke-virtual {v2, v1, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 410
    .line 411
    .line 412
    :cond_2
    invoke-static {v7}, Lakuz;->g(Landroid/content/Context;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-eqz v1, :cond_4

    .line 417
    .line 418
    if-eqz p7, :cond_3

    .line 419
    .line 420
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 421
    .line 422
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    move-object/from16 v12, p2

    .line 428
    .line 429
    move-object/from16 v13, p3

    .line 430
    .line 431
    move-object/from16 v17, v2

    .line 432
    .line 433
    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 434
    .line 435
    .line 436
    const/4 v1, 0x3

    .line 437
    invoke-direct {v0, v10, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 438
    .line 439
    .line 440
    return-object v0

    .line 441
    :cond_3
    move-object/from16 v17, v2

    .line 442
    .line 443
    goto :goto_0

    .line 444
    :cond_4
    move-object v1, v2

    .line 445
    if-eqz p7, :cond_5

    .line 446
    .line 447
    if-eqz p8, :cond_5

    .line 448
    .line 449
    iget-object v0, v0, Lmym;->h:Lcljd;

    .line 450
    .line 451
    const-wide/32 v6, 0x2b8d5c0

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v6, v7, v3}, Lapgl;->j(JZ)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_5

    .line 459
    .line 460
    const-string v0, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    .line 461
    .line 462
    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 466
    .line 467
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 468
    .line 469
    const/4 v15, 0x0

    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    move-object/from16 v12, p2

    .line 473
    .line 474
    move-object/from16 v13, p3

    .line 475
    .line 476
    move-object/from16 v17, v1

    .line 477
    .line 478
    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 479
    .line 480
    .line 481
    invoke-direct {v0, v10, v5}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 482
    .line 483
    .line 484
    return-object v0

    .line 485
    :cond_5
    move-object/from16 v17, v1

    .line 486
    .line 487
    :goto_0
    new-instance v0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 488
    .line 489
    new-instance v10, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 490
    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    move-object/from16 v12, p2

    .line 495
    .line 496
    move-object/from16 v13, p3

    .line 497
    .line 498
    invoke-direct/range {v10 .. v18}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v10, v8}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 502
    .line 503
    .line 504
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcdrx;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZ)Landroid/support/v4/media/MediaBrowserCompat$MediaItem;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    iget-object v4, v0, Lmym;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v4}, Lakuz;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eq v6, v5, :cond_0

    .line 17
    .line 18
    const-string v5, "PPAD"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v2

    .line 22
    :goto_0
    invoke-static {v4}, Lakuz;->g(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    xor-int/2addr v7, v6

    .line 27
    invoke-static {v1, v5, v7, v3}, Lmym;->w(Ljava/lang/String;Ljava/lang/String;ZZ)Lbqlf;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const v8, 0x7f140290

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    invoke-static {v5}, Llhf;->c(Lbqlf;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v4}, Lakuz;->g(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    if-nez p9, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    :goto_1
    move-object/from16 v7, p4

    .line 58
    .line 59
    move-object/from16 v8, p5

    .line 60
    .line 61
    invoke-direct {v0, v7, v8}, Lmym;->x(Lcdrx;Ljava/util/Set;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_2
    move-object v15, v0

    .line 66
    new-instance v0, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v7, "android.media.extra.DOWNLOAD_STATUS"

    .line 72
    .line 73
    const-wide/16 v8, 0x2

    .line 74
    .line 75
    invoke-virtual {v0, v7, v8, v9}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    const-string v7, "android.media.browse.CONTENT_STYLE_GROUP_TITLE_HINT"

    .line 85
    .line 86
    move-object/from16 v8, p6

    .line 87
    .line 88
    invoke-virtual {v0, v7, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {v4}, Lakuz;->g(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x2

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    new-instance v7, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v9, "PPSV"

    .line 104
    .line 105
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-nez v9, :cond_4

    .line 110
    .line 111
    const-string v9, "PPSE"

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    :cond_4
    sget-object v2, Lbwvp;->a:Lbwvp;

    .line 120
    .line 121
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lbwvo;

    .line 126
    .line 127
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object v11, v9, Lbwvo;->instance:Lbnil;

    .line 131
    .line 132
    check-cast v11, Lbwvp;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object v5, v11, Lbwvp;->d:Lbqlf;

    .line 138
    .line 139
    iget v5, v11, Lbwvp;->b:I

    .line 140
    .line 141
    or-int/2addr v5, v8

    .line 142
    iput v5, v11, Lbwvp;->b:I

    .line 143
    .line 144
    sget-object v5, Lbtlu;->a:Lbtlu;

    .line 145
    .line 146
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lbtlr;

    .line 151
    .line 152
    sget-object v12, Lbtlt;->iq:Lbtlt;

    .line 153
    .line 154
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v14, v11, Lbtlr;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v14, Lbtlu;

    .line 160
    .line 161
    iget v12, v12, Lbtlt;->yw:I

    .line 162
    .line 163
    iput v12, v14, Lbtlu;->c:I

    .line 164
    .line 165
    iget v12, v14, Lbtlu;->b:I

    .line 166
    .line 167
    or-int/2addr v12, v6

    .line 168
    iput v12, v14, Lbtlu;->b:I

    .line 169
    .line 170
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v12, v9, Lbwvo;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v12, Lbwvp;

    .line 176
    .line 177
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Lbtlu;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object v11, v12, Lbwvp;->c:Lbtlu;

    .line 187
    .line 188
    iget v11, v12, Lbwvp;->b:I

    .line 189
    .line 190
    or-int/2addr v11, v6

    .line 191
    iput v11, v12, Lbwvp;->b:I

    .line 192
    .line 193
    const v11, 0x7f140294

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v11}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v12, v9, Lbwvo;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v12, Lbwvp;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v11, v12, Lbwvp;->e:Lbsuz;

    .line 211
    .line 212
    iget v11, v12, Lbwvp;->b:I

    .line 213
    .line 214
    or-int/lit8 v11, v11, 0x4

    .line 215
    .line 216
    iput v11, v12, Lbwvp;->b:I

    .line 217
    .line 218
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, Lbwvp;

    .line 223
    .line 224
    invoke-static {v9}, Llhf;->d(Lbwvp;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    sget-object v9, Lbzgx;->a:Lbzgx;

    .line 232
    .line 233
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    check-cast v9, Lbzgu;

    .line 238
    .line 239
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object v11, v9, Lbzgu;->instance:Lbnil;

    .line 243
    .line 244
    check-cast v11, Lbzgx;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput v6, v11, Lbzgx;->d:I

    .line 250
    .line 251
    iput-object v1, v11, Lbzgx;->e:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v1, v9, Lbzgu;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v1, Lbzgx;

    .line 259
    .line 260
    iput v8, v1, Lbzgx;->f:I

    .line 261
    .line 262
    iget v11, v1, Lbzgx;->c:I

    .line 263
    .line 264
    or-int/2addr v11, v8

    .line 265
    iput v11, v1, Lbzgx;->c:I

    .line 266
    .line 267
    sget-object v1, Lcblo;->a:Lcblo;

    .line 268
    .line 269
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lcbln;

    .line 274
    .line 275
    sget-object v11, Lbzim;->a:Lbnij;

    .line 276
    .line 277
    invoke-static {v4}, Lksw;->e(Landroid/content/Context;)Lbzij;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v1, v11, v12}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lcblo;

    .line 289
    .line 290
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v11, v9, Lbzgu;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v11, Lbzgx;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iput-object v1, v11, Lbzgx;->g:Lcblo;

    .line 301
    .line 302
    iget v1, v11, Lbzgx;->c:I

    .line 303
    .line 304
    or-int/lit8 v1, v1, 0x8

    .line 305
    .line 306
    iput v1, v11, Lbzgx;->c:I

    .line 307
    .line 308
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lbzgx;

    .line 313
    .line 314
    sget-object v9, Lbqlf;->a:Lbqlf;

    .line 315
    .line 316
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Lbqle;

    .line 321
    .line 322
    sget-object v11, Lbzgx;->b:Lbnij;

    .line 323
    .line 324
    invoke-virtual {v9, v11, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lbqlf;

    .line 332
    .line 333
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lbwvo;

    .line 338
    .line 339
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 340
    .line 341
    .line 342
    iget-object v9, v2, Lbwvo;->instance:Lbnil;

    .line 343
    .line 344
    check-cast v9, Lbwvp;

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iput-object v1, v9, Lbwvp;->d:Lbqlf;

    .line 350
    .line 351
    iget v1, v9, Lbwvp;->b:I

    .line 352
    .line 353
    or-int/2addr v1, v8

    .line 354
    iput v1, v9, Lbwvp;->b:I

    .line 355
    .line 356
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lbtlr;

    .line 361
    .line 362
    sget-object v5, Lbtlt;->aU:Lbtlt;

    .line 363
    .line 364
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 365
    .line 366
    .line 367
    iget-object v9, v1, Lbtlr;->instance:Lbnil;

    .line 368
    .line 369
    check-cast v9, Lbtlu;

    .line 370
    .line 371
    iget v5, v5, Lbtlt;->yw:I

    .line 372
    .line 373
    iput v5, v9, Lbtlu;->c:I

    .line 374
    .line 375
    iget v5, v9, Lbtlu;->b:I

    .line 376
    .line 377
    or-int/2addr v5, v6

    .line 378
    iput v5, v9, Lbtlu;->b:I

    .line 379
    .line 380
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v5, v2, Lbwvo;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v5, Lbwvp;

    .line 386
    .line 387
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lbtlu;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iput-object v1, v5, Lbwvp;->c:Lbtlu;

    .line 397
    .line 398
    iget v1, v5, Lbwvp;->b:I

    .line 399
    .line 400
    or-int/2addr v1, v6

    .line 401
    iput v1, v5, Lbwvp;->b:I

    .line 402
    .line 403
    const v1, 0x7f14010a

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v1}, Lktm;->a(Landroid/content/Context;I)Lbsuz;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v4, v2, Lbwvo;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v4, Lbwvp;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object v1, v4, Lbwvp;->e:Lbsuz;

    .line 421
    .line 422
    iget v1, v4, Lbwvp;->b:I

    .line 423
    .line 424
    or-int/lit8 v1, v1, 0x4

    .line 425
    .line 426
    iput v1, v4, Lbwvp;->b:I

    .line 427
    .line 428
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lbwvp;

    .line 433
    .line 434
    invoke-static {v1}, Llhf;->d(Lbwvp;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_5
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.custom_actions"

    .line 442
    .line 443
    invoke-virtual {v0, v1, v7}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 444
    .line 445
    .line 446
    if-eqz v3, :cond_6

    .line 447
    .line 448
    sget-object v1, Lbxfq;->a:Lbxfq;

    .line 449
    .line 450
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lbxfp;

    .line 455
    .line 456
    sget-object v2, Lbxfx;->a:Lbxfx;

    .line 457
    .line 458
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lbxfw;

    .line 463
    .line 464
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 465
    .line 466
    .line 467
    iget-object v3, v2, Lbxfw;->instance:Lbnil;

    .line 468
    .line 469
    check-cast v3, Lbxfx;

    .line 470
    .line 471
    iget v4, v3, Lbxfx;->b:I

    .line 472
    .line 473
    or-int/2addr v4, v8

    .line 474
    iput v4, v3, Lbxfx;->b:I

    .line 475
    .line 476
    iput-boolean v6, v3, Lbxfx;->d:Z

    .line 477
    .line 478
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 479
    .line 480
    .line 481
    iget-object v3, v2, Lbxfw;->instance:Lbnil;

    .line 482
    .line 483
    check-cast v3, Lbxfx;

    .line 484
    .line 485
    iget v4, v3, Lbxfx;->b:I

    .line 486
    .line 487
    or-int/2addr v4, v6

    .line 488
    iput v4, v3, Lbxfx;->b:I

    .line 489
    .line 490
    iput-boolean v6, v3, Lbxfx;->c:Z

    .line 491
    .line 492
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lbxfx;

    .line 497
    .line 498
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v3, v1, Lbxfp;->instance:Lbnil;

    .line 502
    .line 503
    check-cast v3, Lbxfq;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iput-object v2, v3, Lbxfq;->c:Ljava/lang/Object;

    .line 509
    .line 510
    iput v8, v3, Lbxfq;->b:I

    .line 511
    .line 512
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Lbxfq;

    .line 517
    .line 518
    invoke-static {v1}, Llhf;->e(Lbxfq;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const-string v2, "com.google.android.apps.youtube.music.mediabrowser.display_configuration"

    .line 523
    .line 524
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_6
    new-instance v1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 528
    .line 529
    new-instance v9, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 530
    .line 531
    const/4 v14, 0x0

    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    move-object/from16 v11, p2

    .line 535
    .line 536
    move-object/from16 v12, p3

    .line 537
    .line 538
    move-object/from16 v16, v0

    .line 539
    .line 540
    invoke-direct/range {v9 .. v17}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v1, v9, v8}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 544
    .line 545
    .line 546
    return-object v1
.end method

.method public final g(Ljava/util/LinkedHashMap;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lmym;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmxi;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lmxi;-><init>(Lmym;Ljava/util/LinkedHashMap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p1, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmym;->l:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmym;->e:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmym;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x3

    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lmym;->b:Lmjo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmjo;->i()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, v6}, Lmym;->o(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v7, Lmxk;

    .line 50
    .line 51
    invoke-direct {v7, p0}, Lmxk;-><init>(Lmym;)V

    .line 52
    .line 53
    .line 54
    iget-object v8, p0, Lmym;->d:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v8}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move v7, v4

    .line 61
    invoke-direct {p0, v6}, Lmym;->u(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move v8, v5

    .line 66
    invoke-direct {p0, v6}, Lmym;->v(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-array p0, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    aput-object v0, p0, v8

    .line 73
    .line 74
    aput-object v4, p0, v6

    .line 75
    .line 76
    aput-object v5, p0, v7

    .line 77
    .line 78
    invoke-static {p0}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object v1, v0

    .line 83
    new-instance v0, Lmyc;

    .line 84
    .line 85
    invoke-direct/range {v0 .. v5}, Lmyc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_0
    move v0, v1

    .line 102
    move v7, v4

    .line 103
    move v8, v5

    .line 104
    invoke-direct {p0, v8}, Lmym;->n(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object v4, v3

    .line 109
    invoke-direct {p0, v8}, Lmym;->u(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {p0, v8}, Lmym;->v(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-array p0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    aput-object v1, p0, v8

    .line 120
    .line 121
    aput-object v3, p0, v6

    .line 122
    .line 123
    aput-object v5, p0, v7

    .line 124
    .line 125
    invoke-static {p0}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Lmxp;

    .line 130
    .line 131
    invoke-direct/range {v0 .. v5}, Lmxp;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {p0, v0, v1}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_1
    move v0, v1

    .line 148
    move v7, v4

    .line 149
    move v8, v5

    .line 150
    iget-object v1, p0, Lmym;->h:Lcljd;

    .line 151
    .line 152
    const-wide/32 v4, 0x2b8d5c0

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4, v5, v8}, Lapgl;->j(JZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    const/4 v4, 0x4

    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    invoke-direct {p0}, Lmym;->r()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v5, v3

    .line 167
    invoke-direct {p0}, Lmym;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-direct {p0, v6}, Lmym;->o(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v9}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    new-instance v10, Lmxv;

    .line 180
    .line 181
    invoke-direct {v10, p0}, Lmxv;-><init>(Lmym;)V

    .line 182
    .line 183
    .line 184
    iget-object v11, p0, Lmym;->d:Ljava/util/concurrent/Executor;

    .line 185
    .line 186
    invoke-virtual {v9, v10, v11}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-direct {p0, v6}, Lmym;->s(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    new-instance v11, Lmyd;

    .line 195
    .line 196
    invoke-direct {v11, p0}, Lmyd;-><init>(Lmym;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    invoke-static {v10, v11, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 206
    .line 207
    aput-object v1, v4, v8

    .line 208
    .line 209
    aput-object v3, v4, v6

    .line 210
    .line 211
    aput-object v9, v4, v7

    .line 212
    .line 213
    aput-object p0, v4, v0

    .line 214
    .line 215
    invoke-static {v4}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    new-instance v0, Lmxq;

    .line 220
    .line 221
    move-object v4, p0

    .line 222
    move-object v6, v9

    .line 223
    invoke-direct/range {v0 .. v6}, Lmxq;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v7, p0, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_2
    invoke-direct {p0}, Lmym;->r()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    move-object v5, v3

    .line 244
    invoke-direct {p0}, Lmym;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-direct {p0, v6}, Lmym;->s(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    new-instance v10, Lmye;

    .line 253
    .line 254
    invoke-direct {v10, p0}, Lmye;-><init>(Lmym;)V

    .line 255
    .line 256
    .line 257
    iget-object v11, p0, Lmym;->k:Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    invoke-static {v9, v10, v11}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-direct {p0, v6}, Lmym;->n(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    new-array v4, v4, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268
    .line 269
    aput-object v1, v4, v8

    .line 270
    .line 271
    aput-object v3, v4, v6

    .line 272
    .line 273
    aput-object p0, v4, v7

    .line 274
    .line 275
    aput-object v9, v4, v0

    .line 276
    .line 277
    invoke-static {v4}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    new-instance v0, Lmyf;

    .line 282
    .line 283
    move-object v6, v5

    .line 284
    move-object v4, v9

    .line 285
    move-object v5, p0

    .line 286
    invoke-direct/range {v0 .. v6}, Lmyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v7, p0, v0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0
.end method

.method public final j(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lbypi;

    .line 18
    .line 19
    invoke-virtual {v2}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x3e8

    .line 28
    .line 29
    div-long/2addr v2, v4

    .line 30
    add-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, 0xe10

    .line 33
    .line 34
    div-long v4, v0, v2

    .line 35
    .line 36
    long-to-int p1, v4

    .line 37
    int-to-long v4, p1

    .line 38
    mul-long/2addr v4, v2

    .line 39
    sub-long/2addr v0, v4

    .line 40
    iget-object p0, p0, Lmym;->a:Landroid/content/Context;

    .line 41
    .line 42
    long-to-float v0, v0

    .line 43
    const/high16 v1, 0x42700000    # 60.0f

    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    new-array v4, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    aput-object v2, v4, v5

    .line 63
    .line 64
    const v2, 0x7f12001f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-array v4, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v2, v4, v5

    .line 84
    .line 85
    const v2, 0x7f12000e

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, p1, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 v1, 0x2

    .line 97
    new-array v1, v1, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object p1, v1, v5

    .line 100
    .line 101
    aput-object v0, v1, v3

    .line 102
    .line 103
    const p1, 0x7f1402eb

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_1
    return-object v0
.end method

.method public final k(Ljava/util/List;Ljava/util/ArrayList;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v9, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "com.google.android.apps.youtube.music.mediabrowser.pending_downloads"

    .line 22
    .line 23
    invoke-virtual {v9, v1, p2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 27
    .line 28
    new-instance v2, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const-string v3, "__NO_OP_DOWNLOADS_PROGRESS_ID__"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-direct/range {v2 .. v10}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p2, v2, v1}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/util/Pair;

    .line 46
    .line 47
    sget v2, Lbkff;->d:I

    .line 48
    .line 49
    sget-object v2, Lbklz;->a:Lbkff;

    .line 50
    .line 51
    invoke-direct {v1, p2, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Lmyh;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lmyi;

    .line 71
    .line 72
    invoke-direct {p2, p0, v0}, Lmyi;-><init>(Lmym;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmym;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/Uri;

    .line 18
    .line 19
    iget-object v2, p0, Lmym;->a:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, p1, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmym;->l:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmym;->e:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v2, p0, Lmym;->a:Landroid/content/Context;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, p1, v1, v3}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method
