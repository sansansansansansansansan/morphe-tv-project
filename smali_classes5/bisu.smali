.class public final Lbisu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laeme;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laecc;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lblid;

.field public final f:Lbjct;

.field public final g:I

.field public final h:Ljava/util/Map;

.field public final i:Lcnhe;

.field public final j:Lcnhe;

.field public final k:Lbkob;

.field public final l:Z

.field public final m:Ljava/util/Map;

.field private final n:Ljava/util/Map;

.field private final o:Lckup;

.field private final p:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laely;

    .line 2
    .line 3
    invoke-direct {v0}, Laely;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CREATE TABLE ListenerSuccessfulRuns (listener_key, version_code INTEGER NOT NULL);"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laely;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "CREATE TABLE AllListenersSucceededVersionTable (version_code INTEGER PRIMARY KEY ON CONFLICT REPLACE);"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laely;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Laely;->a()Laeme;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lbisu;->a:Laeme;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laecc;Ljava/util/concurrent/ExecutorService;Lblid;Lbjct;ILjava/util/Map;Ljava/util/Map;Lcnhe;Lcnhe;Lckup;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbisu;->b:Landroid/content/Context;

    iput-object p2, p0, Lbisu;->c:Laecc;

    iput-object p3, p0, Lbisu;->d:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lbisu;->e:Lblid;

    iput-object p5, p0, Lbisu;->f:Lbjct;

    iput p6, p0, Lbisu;->g:I

    iput-object p7, p0, Lbisu;->n:Ljava/util/Map;

    iput-object p8, p0, Lbisu;->h:Ljava/util/Map;

    iput-object p9, p0, Lbisu;->i:Lcnhe;

    iput-object p10, p0, Lbisu;->j:Lcnhe;

    iput-object p11, p0, Lbisu;->o:Lckup;

    iput-object p12, p0, Lbisu;->p:Lcnhe;

    move-object p1, p7

    check-cast p1, Lbkfn;

    .line 2
    invoke-virtual {p1}, Lbkfn;->w()Lbkgg;

    move-result-object p1

    move-object p3, p8

    check-cast p3, Lbkfn;

    invoke-virtual {p3}, Lbkfn;->w()Lbkgg;

    move-result-object p3

    .line 3
    invoke-static {p1, p3}, Lcnix;->H(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    invoke-static {p1}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    move-result-object p1

    iput-object p1, p0, Lbisu;->k:Lbkob;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, Lbisu;->l:Z

    .line 5
    invoke-virtual {p2}, Laecc;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {p7, p8}, Lcnjq;->g(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p8

    :cond_0
    iput-object p8, p0, Lbisu;->m:Ljava/util/Map;

    return-void

    .line 7
    :cond_1
    check-cast p7, Lbkfn;

    .line 8
    invoke-virtual {p7}, Lbkfn;->w()Lbkgg;

    move-result-object p0

    check-cast p8, Lbkfn;

    invoke-virtual {p8}, Lbkfn;->w()Lbkgg;

    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcnix;->H(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Don\'t provide both an unannotated and @AllProcessesStartupAfterPackageReplacedListener StartupAfterPackageReplacedListener provider for keys "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    .line 10
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Laeks;
    .locals 0

    .line 1
    iget-object p0, p0, Lbisu;->o:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Laeks;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b()Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, Lbisu;->p:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    const-string v2, "files"

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    const-string v2, "tiktok"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lbisu;->b:Landroid/content/Context;

    .line 44
    .line 45
    iget-object p0, p0, Lbisu;->c:Laecc;

    .line 46
    .line 47
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v1}, Laeca;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Laecc;->b()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance p0, Lcnrb;

    .line 63
    .line 64
    const-string v3, "[^A-Za-z0-9\\-_:]"

    .line 65
    .line 66
    invoke-direct {p0, v3}, Lcnrb;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "_"

    .line 70
    .line 71
    invoke-virtual {p0, v1, v3}, Lcnrb;->a(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "878177909_"

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    :goto_0
    const-string p0, "878177909"

    .line 83
    .line 84
    :goto_1
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :cond_3
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbisu;->j:Lcnhe;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lbiqo;

    .line 36
    .line 37
    new-instance v3, Lbiso;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lbiso;-><init>(Lbiqo;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lbjje;->c(Lblfi;)Lblfi;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lbisu;->e:Lblid;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lbjkn;->a(Ljava/lang/Iterable;)Lbjkm;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lbisp;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lbisu;->d:Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    invoke-virtual {v0, v1, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
