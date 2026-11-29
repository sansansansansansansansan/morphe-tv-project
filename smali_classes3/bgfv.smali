.class public final Lbgfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgfd;


# static fields
.field public static final a:Lbkob;

.field private static final l:Ljava/lang/String;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lwjp;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcljv;

.field public final g:Lcljy;

.field public final h:Lckup;

.field final i:Lsoo;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field final k:Ljava/util/Map;

.field private final m:Lbhzu;

.field private final n:Lbiel;

.field private final o:Lbigf;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Lclkm;

.field private final r:Lckup;

.field private final s:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/webview/WebViewAuthControllerImplAS"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgfv;->a:Lbkob;

    .line 8
    .line 9
    const-class v0, Lbgfd;

    .line 10
    .line 11
    const-string v0, "bgfd"

    .line 12
    .line 13
    sput-object v0, Lbgfv;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbhzu;Lbiel;Lbigf;Lwjp;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcljv;Lclkm;Lcljy;Lckup;Lckup;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgfv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgfv;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    iput-object p2, p0, Lbgfv;->m:Lbhzu;

    .line 19
    .line 20
    iput-object p3, p0, Lbgfv;->n:Lbiel;

    .line 21
    .line 22
    iput-object p4, p0, Lbgfv;->o:Lbigf;

    .line 23
    .line 24
    iput-object p5, p0, Lbgfv;->c:Lwjp;

    .line 25
    .line 26
    iput-object p6, p0, Lbgfv;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p7, p0, Lbgfv;->e:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p8, p0, Lbgfv;->p:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance p2, Lsoo;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lsoo;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lbgfv;->i:Lsoo;

    .line 38
    .line 39
    iput-object p9, p0, Lbgfv;->f:Lcljv;

    .line 40
    .line 41
    iput-object p10, p0, Lbgfv;->q:Lclkm;

    .line 42
    .line 43
    iput-object p11, p0, Lbgfv;->g:Lcljy;

    .line 44
    .line 45
    iput-object p12, p0, Lbgfv;->r:Lckup;

    .line 46
    .line 47
    iput-object p13, p0, Lbgfv;->h:Lckup;

    .line 48
    .line 49
    iput-object p14, p0, Lbgfv;->s:Lckup;

    .line 50
    .line 51
    new-instance p1, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lbgfv;->k:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method

.method public static final p(Ljava/lang/String;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lawwx;->a:Lawwx;

    .line 4
    .line 5
    sget-object v1, Lawww;->z:Lawww;

    .line 6
    .line 7
    sget-object v2, Lbgfv;->l:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "GenericWebView::"

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " "

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static final q(Lasil;Lbvol;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbvmw;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbvmw;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbvnb;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lbvnb;->V:Lbvol;

    .line 22
    .line 23
    iget p1, v1, Lbvnb;->d:I

    .line 24
    .line 25
    const/high16 v2, 0x2000000

    .line 26
    .line 27
    or-int/2addr p1, v2

    .line 28
    iput p1, v1, Lbvnb;->d:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lbvnb;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lasil;->c(Lbvnb;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private static r(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "MissingWebViewPackageException"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lbgfv;->r(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method


# virtual methods
.method public final a()Lbgfc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgfv;->s:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbghu;

    .line 8
    .line 9
    iget-object p0, p0, Lbghu;->a:Lbgfc;

    .line 10
    .line 11
    return-object p0
.end method

.method public final synthetic b(Lawyd;)Lbgfc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c(Lbkgg;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    new-instance v0, Lbgfc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbgfc;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbgfv;->q:Lclkm;

    .line 7
    .line 8
    const-wide/32 v2, 0x2b49507

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lapgl;->g(J)Lbnsb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lbnsb;->b:Lbnjc;

    .line 16
    .line 17
    invoke-static {v1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Lbgfs;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lbgfs;-><init>(Lbkgg;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Lbkco;->b:Lj$/util/stream/Collector;

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lbkgg;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lbjkk;->a(Ljava/lang/Object;)Lbjkh;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lbgfv;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lbgfh;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0, p1}, Lbgfh;-><init>(Lbgfv;Lbgfc;Lbkgg;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lbgfv;->g:Lcljy;

    .line 63
    .line 64
    const-wide/32 v3, 0x2bad5f7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Lbgfv;->e:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object p0, p0, Lbgfv;->d:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    :goto_0
    invoke-static {v1, v2, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lbgfu;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lbgfu;-><init>(Lasil;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p0, p1, p2}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public final synthetic d(Lbkgg;Lawyd;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->removeAllCookies(Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/CookieManager;->flush()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbgfv;->k:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lbgfv;->r(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const-string p0, "MissingWebViewPackageException"

    .line 26
    .line 27
    invoke-static {p0}, Lbgfv;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final synthetic f(Lawyd;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Account scoped callsite should not pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final g(Ljava/lang/String;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;)V
    .locals 12

    .line 1
    sget-object v0, Lcfmo;->n:Lcfmo;

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcfmo;->s:Lcfmo;

    .line 6
    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbgfv;->o:Lbigf;

    .line 10
    .line 11
    iget-object v1, p0, Lbgfv;->m:Lbhzu;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbigf;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lbigd;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lbjje;->a(Lbjxt;)Lbjxt;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v1, v2}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lbgfv;->n:Lbiel;

    .line 36
    .line 37
    iget-object v1, p0, Lbgfv;->m:Lbhzu;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lbiel;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lbgfg;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    iget-object v9, p0, Lbgfv;->p:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    new-instance v11, Lbgfn;

    .line 63
    .line 64
    move-object/from16 v8, p6

    .line 65
    .line 66
    invoke-direct {v11, p1, v8}, Lbgfn;-><init>(Ljava/lang/String;Laksn;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lbgfo;

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    move-object v3, p1

    .line 73
    move-object v4, p2

    .line 74
    move-object v5, p3

    .line 75
    move-object/from16 v6, p4

    .line 76
    .line 77
    move-object/from16 v7, p5

    .line 78
    .line 79
    invoke-direct/range {v1 .. v9}, Lbgfo;-><init>(Lbgfv;Ljava/lang/String;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;Ljava/util/concurrent/Executor;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-static {v0, v10, v11, v1, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final synthetic h(Ljava/lang/String;Lawyd;Lcfmo;Lasil;Lasee;Lcfnb;Laksn;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p1, "Account scoped callsite should pass Identity."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final i(Lbgfc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgfv;->s:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbghu;

    .line 8
    .line 9
    iput-object p1, p0, Lbghu;->a:Lbgfc;

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic j(Lbgfc;Lawyd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbkgg;Lfgx;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lfgx;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Default"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lbgfv;->r:Lckup;

    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbgfx;

    .line 20
    .line 21
    const-string v1, "MULTI_PROFILE"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lbgfx;->f(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lbgfv;->q:Lclkm;

    .line 31
    .line 32
    const-wide/32 v1, 0x2b49507

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lapgl;->g(J)Lbnsb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lbnsb;->b:Lbnjc;

    .line 40
    .line 41
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lbgfq;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lbgfq;-><init>(Lbkgg;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lbkco;->b:Lj$/util/stream/Collector;

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbkgg;

    .line 65
    .line 66
    invoke-virtual {p1}, Lbkgg;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 73
    .line 74
    invoke-static {p0}, Lbjkk;->a(Ljava/lang/Object;)Lbjkh;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    invoke-virtual {p0}, Lbgfv;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lbgfr;

    .line 84
    .line 85
    invoke-direct {v1, p0, p2, p1}, Lbgfr;-><init>(Lbgfv;Lfgx;Lbkgg;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lbgfv;->g:Lcljy;

    .line 89
    .line 90
    const-wide/32 v2, 0x2bad5f7

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2, v3}, Lapgl;->k(J)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lbgfv;->e:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object p0, p0, Lbgfv;->d:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    :goto_0
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Lbgft;

    .line 109
    .line 110
    invoke-direct {p1, p3}, Lbgft;-><init>(Lasil;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p0, p1, p2}, Lbjkn;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    :goto_1
    sget-object p0, Lbkmi;->a:Lbkmi;

    .line 122
    .line 123
    invoke-static {p0}, Lbjkk;->a(Ljava/lang/Object;)Lbjkh;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public final synthetic l(Lbkgg;Lawyd;Lfgx;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m(Lbgfc;Lfgx;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lfgx;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "Default"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lfgx;->a()Landroid/webkit/CookieManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_1
    if-nez p0, :cond_3

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {p2}, Lfgx;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iget-object p1, p1, Lbgfc;->a:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p0}, Landroid/webkit/CookieManager;->flush()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final synthetic n(Lbgfc;Lawyd;Lfgx;)V
    .locals 0

    .line 1
    return-void
.end method

.method final o()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lbgfv;->n:Lbiel;

    .line 2
    .line 3
    iget-object p0, p0, Lbgfv;->m:Lbhzu;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbiel;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lbgfj;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p0, v0, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
