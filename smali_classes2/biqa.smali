.class public final Lbiqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbimq;

.field public final b:Landroid/content/Context;

.field private final c:Lblic;


# direct methods
.method public constructor <init>(Lbimq;Landroid/content/Context;Lblic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiqa;->a:Lbimq;

    .line 5
    .line 6
    iput-object p2, p0, Lbiqa;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lbiqa;->c:Lblic;

    .line 9
    .line 10
    return-void
.end method

.method private final g(Lbipz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbipu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbipu;-><init>(Lbiqa;Lbipz;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbiqa;->c:Lblic;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final a(Laelx;)Lblgf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbiqa;->c:Lblic;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Laelx;->d(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lblgf;->c(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)Lblgf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lblgf;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbipy;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    invoke-direct/range {v0 .. v6}, Lbipy;-><init>(Lbiqa;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p0, Laelx;->a:I

    .line 19
    .line 20
    new-instance p0, Laelv;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Laelv;-><init>(Laelw;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lbiqa;->a(Laelx;)Lblgf;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final c(Landroid/net/Uri;[Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbipv;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbipv;-><init>(Landroid/net/Uri;[Landroid/content/ContentValues;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbiqa;->g(Lbipz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Landroid/net/Uri;Landroid/content/ContentValues;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbipt;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbipt;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbiqa;->g(Lbipz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final e(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbips;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lbips;-><init>(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbiqa;->g(Lbipz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(Landroid/net/Uri;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbipw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lbipw;-><init>(Landroid/net/Uri;[Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lbiqa;->g(Lbipz;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
