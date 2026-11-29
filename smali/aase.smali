.class public final Laase;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laark;


# instance fields
.field public a:Lbjyh;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Laarr;

.field private final e:Laplb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laplb;Laarr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 5
    .line 6
    iput-object v0, p0, Laase;->a:Lbjyh;

    .line 7
    .line 8
    iput-object p1, p0, Laase;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Laase;->e:Laplb;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Laase;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Laase;->d:Laarr;

    .line 19
    .line 20
    return-void
.end method

.method private final r(ILblak;J)V
    .locals 7

    .line 1
    sget-object v0, Lblbp;->a:Lblbp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblbo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblbo;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblbp;

    .line 15
    .line 16
    iget v2, v1, Lblbp;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lblbp;->b:I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, v1, Lblbp;->c:Z

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v6, v0

    .line 30
    check-cast v6, Lblbp;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-wide v4, p3

    .line 36
    invoke-virtual/range {v1 .. v6}, Laase;->q(ILblak;JLblbp;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final s(ILblfi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laase;->d:Laarr;

    .line 2
    .line 3
    iget-object v1, p0, Laase;->a:Lbjyh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laarr;->b(Lbjyh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laarz;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, p1}, Laarz;-><init>(Laase;Lblfi;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-wide p1, Lbjje;->a:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lbjiv;

    .line 26
    .line 27
    invoke-direct {p2, p1, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 28
    .line 29
    .line 30
    sget p1, Lblfa;->c:I

    .line 31
    .line 32
    new-instance p1, Lbley;

    .line 33
    .line 34
    invoke-direct {p1, v0, p2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private final t(ILblak;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laase;->d:Laarr;

    .line 2
    .line 3
    iget-object v1, p0, Laase;->a:Lbjyh;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laarr;->b(Lbjyh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Laasd;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Laasd;-><init>(Laase;ILblak;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-wide p1, Lbjje;->a:J

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lbjjc;

    .line 26
    .line 27
    invoke-direct {p2, p1, v1}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lblhk;

    .line 31
    .line 32
    invoke-direct {p1, v0, p2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laasa;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laasa;-><init>(Lblfi;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x416

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Laase;->s(ILblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final b(Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laasb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laasb;-><init>(Lblfi;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x422

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Laase;->s(ILblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lblfi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laasc;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laasc;-><init>(Lblfi;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x421

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Laase;->s(ILblfi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final d(Lblan;)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Laart;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v2, Lblal;->a:Lblal;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lblak;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lblak;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v3, Lblal;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, v3, Lblal;->q:Lblan;

    .line 29
    .line 30
    iget p1, v3, Lblal;->d:I

    .line 31
    .line 32
    or-int/lit8 p1, p1, 0x4

    .line 33
    .line 34
    iput p1, v3, Lblal;->d:I

    .line 35
    .line 36
    const/16 p1, 0x433

    .line 37
    .line 38
    invoke-direct {p0, p1, v2, v0, v1}, Laase;->r(ILblak;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Lblah;Lblap;)V
    .locals 2

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblak;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblal;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lblal;->r:Lblap;

    .line 20
    .line 21
    iget p2, v1, Lblal;->d:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x8

    .line 24
    .line 25
    iput p2, v1, Lblal;->d:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lblak;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p2, Lblal;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p1, p2, Lblal;->e:Lblah;

    .line 38
    .line 39
    iget p1, p2, Lblal;->b:I

    .line 40
    .line 41
    or-int/lit16 p1, p1, 0x100

    .line 42
    .line 43
    iput p1, p2, Lblal;->b:I

    .line 44
    .line 45
    const/16 p1, 0x43a

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Lblax;)V
    .locals 2

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblak;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblal;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lblal;->s:Lblax;

    .line 20
    .line 21
    iget p1, v1, Lblal;->d:I

    .line 22
    .line 23
    or-int/lit16 p1, p1, 0x100

    .line 24
    .line 25
    iput p1, v1, Lblal;->d:I

    .line 26
    .line 27
    const/16 p1, 0x456

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lblah;)V
    .locals 3

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    sget-object v1, Lblbf;->a:Lblbf;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lblbe;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lblbe;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lblbf;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lblbf;->c:Lblah;

    .line 28
    .line 29
    iget p1, v2, Lblbf;->b:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, v2, Lblbf;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lblak;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p1, Lblal;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lblbf;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v1, p1, Lblal;->p:Lblbf;

    .line 52
    .line 53
    iget v1, p1, Lblal;->d:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    iput v1, p1, Lblal;->d:I

    .line 58
    .line 59
    const/16 p1, 0x42f

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final h(Lblah;I)V
    .locals 3

    .line 1
    sget-object v0, Lblbh;->a:Lblbh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblbg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblbg;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblbh;

    .line 15
    .line 16
    iget v2, v1, Lblbh;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lblbh;->b:I

    .line 21
    .line 22
    iput p2, v1, Lblbh;->c:I

    .line 23
    .line 24
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lblbh;

    .line 29
    .line 30
    sget-object v0, Lblal;->a:Lblal;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lblak;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lblak;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v1, Lblal;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p2, v1, Lblal;->u:Lblbh;

    .line 49
    .line 50
    iget p2, v1, Lblal;->d:I

    .line 51
    .line 52
    or-int/lit16 p2, p2, 0x800

    .line 53
    .line 54
    iput p2, v1, Lblal;->d:I

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p2, v0, Lblak;->instance:Lbnil;

    .line 60
    .line 61
    check-cast p2, Lblal;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, Lblal;->e:Lblah;

    .line 67
    .line 68
    iget p1, p2, Lblal;->b:I

    .line 69
    .line 70
    or-int/lit16 p1, p1, 0x100

    .line 71
    .line 72
    iput p1, p2, Lblal;->b:I

    .line 73
    .line 74
    const/16 p1, 0x45d

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final i(Lblah;Lblbn;)V
    .locals 2

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblak;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblal;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lblal;->t:Lblbn;

    .line 20
    .line 21
    iget p2, v1, Lblal;->d:I

    .line 22
    .line 23
    or-int/lit16 p2, p2, 0x200

    .line 24
    .line 25
    iput p2, v1, Lblal;->d:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lblak;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p2, Lblal;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p1, p2, Lblal;->e:Lblah;

    .line 38
    .line 39
    iget p1, p2, Lblal;->b:I

    .line 40
    .line 41
    or-int/lit16 p1, p1, 0x100

    .line 42
    .line 43
    iput p1, p2, Lblal;->b:I

    .line 44
    .line 45
    const/16 p1, 0x3fa

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(ILjava/lang/String;IJLjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lblah;->a:Lblah;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblag;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblag;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblah;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v2, v1, Lblah;->b:I

    .line 20
    .line 21
    or-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    iput v2, v1, Lblah;->b:I

    .line 24
    .line 25
    iput-object p2, v1, Lblah;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lblag;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p2, Lblah;

    .line 33
    .line 34
    iget v1, p2, Lblah;->b:I

    .line 35
    .line 36
    or-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    iput v1, p2, Lblah;->b:I

    .line 39
    .line 40
    iput p3, p2, Lblah;->d:I

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p2, v0, Lblag;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p2, Lblah;

    .line 48
    .line 49
    iget p3, p2, Lblah;->b:I

    .line 50
    .line 51
    or-int/lit8 p3, p3, 0x40

    .line 52
    .line 53
    iput p3, p2, Lblah;->b:I

    .line 54
    .line 55
    iput-wide p4, p2, Lblah;->i:J

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lblag;->instance:Lbnil;

    .line 61
    .line 62
    check-cast p2, Lblah;

    .line 63
    .line 64
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p3, p2, Lblah;->b:I

    .line 68
    .line 69
    or-int/lit16 p3, p3, 0x80

    .line 70
    .line 71
    iput p3, p2, Lblah;->b:I

    .line 72
    .line 73
    iput-object p6, p2, Lblah;->j:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lblah;

    .line 80
    .line 81
    sget-object p3, Lblal;->a:Lblal;

    .line 82
    .line 83
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    check-cast p3, Lblak;

    .line 88
    .line 89
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p4, p3, Lblak;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p4, Lblal;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object p2, p4, Lblal;->e:Lblah;

    .line 100
    .line 101
    iget p2, p4, Lblal;->b:I

    .line 102
    .line 103
    or-int/lit16 p2, p2, 0x100

    .line 104
    .line 105
    iput p2, p4, Lblal;->b:I

    .line 106
    .line 107
    invoke-direct {p0, p1, p3}, Laase;->t(ILblak;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final l(II)V
    .locals 4

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    sget-object v1, Lblat;->a:Lblat;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lblas;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lblas;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lblat;

    .line 23
    .line 24
    iget v3, v2, Lblat;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput v3, v2, Lblat;->b:I

    .line 29
    .line 30
    iput p2, v2, Lblat;->d:I

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object p2, v1, Lblas;->instance:Lbnil;

    .line 36
    .line 37
    check-cast p2, Lblat;

    .line 38
    .line 39
    add-int/lit8 p1, p1, -0x2

    .line 40
    .line 41
    iput p1, p2, Lblat;->c:I

    .line 42
    .line 43
    iget p1, p2, Lblat;->b:I

    .line 44
    .line 45
    or-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p2, Lblat;->b:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lblak;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p1, Lblal;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lblat;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p2, p1, Lblal;->k:Lblat;

    .line 66
    .line 67
    iget p2, p1, Lblal;->c:I

    .line 68
    .line 69
    const v1, 0x8000

    .line 70
    .line 71
    .line 72
    or-int/2addr p2, v1

    .line 73
    iput p2, p1, Lblal;->c:I

    .line 74
    .line 75
    const/16 p1, 0x41d

    .line 76
    .line 77
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final m(Lblah;IJJLjava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    sget-object v1, Lblaz;->a:Lblaz;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lblay;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lblay;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lblaz;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, v2, Lblaz;->c:Lblah;

    .line 28
    .line 29
    iget p1, v2, Lblaz;->b:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iput p1, v2, Lblaz;->b:I

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object p1, v1, Lblay;->instance:Lbnil;

    .line 39
    .line 40
    check-cast p1, Lblaz;

    .line 41
    .line 42
    add-int/lit8 p2, p2, -0x2

    .line 43
    .line 44
    iput p2, p1, Lblaz;->d:I

    .line 45
    .line 46
    iget p2, p1, Lblaz;->b:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x2

    .line 49
    .line 50
    iput p2, p1, Lblaz;->b:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lblay;->instance:Lbnil;

    .line 56
    .line 57
    check-cast p1, Lblaz;

    .line 58
    .line 59
    iget p2, p1, Lblaz;->b:I

    .line 60
    .line 61
    or-int/lit8 p2, p2, 0x4

    .line 62
    .line 63
    iput p2, p1, Lblaz;->b:I

    .line 64
    .line 65
    iput-wide p3, p1, Lblaz;->e:J

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lblay;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p1, Lblaz;

    .line 73
    .line 74
    iget p2, p1, Lblaz;->b:I

    .line 75
    .line 76
    or-int/lit8 p2, p2, 0x8

    .line 77
    .line 78
    iput p2, p1, Lblaz;->b:I

    .line 79
    .line 80
    iput-wide p5, p1, Lblaz;->f:J

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lblay;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p1, Lblaz;

    .line 88
    .line 89
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget p2, p1, Lblaz;->b:I

    .line 93
    .line 94
    or-int/lit8 p2, p2, 0x10

    .line 95
    .line 96
    iput p2, p1, Lblaz;->b:I

    .line 97
    .line 98
    iput-object p7, p1, Lblaz;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p1, v1, Lblay;->instance:Lbnil;

    .line 104
    .line 105
    check-cast p1, Lblaz;

    .line 106
    .line 107
    iget p2, p1, Lblaz;->b:I

    .line 108
    .line 109
    or-int/lit8 p2, p2, 0x20

    .line 110
    .line 111
    iput p2, p1, Lblaz;->b:I

    .line 112
    .line 113
    iput p8, p1, Lblaz;->h:I

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lblak;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p1, Lblal;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lblaz;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p2, p1, Lblal;->n:Lblaz;

    .line 132
    .line 133
    iget p2, p1, Lblal;->c:I

    .line 134
    .line 135
    const/high16 p3, 0x400000

    .line 136
    .line 137
    or-int/2addr p2, p3

    .line 138
    iput p2, p1, Lblal;->c:I

    .line 139
    .line 140
    const/16 p1, 0x42c

    .line 141
    .line 142
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final n(Lblah;I)V
    .locals 3

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    sget-object v1, Lblbl;->a:Lblbl;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lblbk;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lblbk;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lblbl;

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x2

    .line 25
    .line 26
    iput p2, v2, Lblbl;->c:I

    .line 27
    .line 28
    iget p2, v2, Lblbl;->b:I

    .line 29
    .line 30
    or-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    iput p2, v2, Lblbl;->b:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lblbl;

    .line 39
    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lblak;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v1, Lblal;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object p2, v1, Lblal;->v:Lblbl;

    .line 51
    .line 52
    iget p2, v1, Lblal;->d:I

    .line 53
    .line 54
    or-int/lit16 p2, p2, 0x4000

    .line 55
    .line 56
    iput p2, v1, Lblal;->d:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p2, v0, Lblak;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p2, Lblal;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p1, p2, Lblal;->e:Lblah;

    .line 69
    .line 70
    iget p1, p2, Lblal;->b:I

    .line 71
    .line 72
    or-int/lit16 p1, p1, 0x100

    .line 73
    .line 74
    iput p1, p2, Lblal;->b:I

    .line 75
    .line 76
    const/16 p1, 0x45f

    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final o(I)V
    .locals 3

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    const-wide/16 v1, 0x2710

    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1, v2}, Laase;->r(ILblak;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(ILblah;I)V
    .locals 4

    .line 1
    sget-object v0, Lblal;->a:Lblal;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblak;

    .line 8
    .line 9
    sget-object v1, Lblar;->a:Lblar;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lblaq;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lblaq;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lblar;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne p1, v3, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lbnjd;->b()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    add-int/lit8 p1, p1, -0x2

    .line 33
    .line 34
    :goto_0
    iput p1, v2, Lblar;->c:I

    .line 35
    .line 36
    iget p1, v2, Lblar;->b:I

    .line 37
    .line 38
    or-int/2addr p1, v3

    .line 39
    iput p1, v2, Lblar;->b:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lblaq;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p1, Lblar;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lblar;->d:Lblah;

    .line 52
    .line 53
    iget p2, p1, Lblar;->b:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x2

    .line 56
    .line 57
    iput p2, p1, Lblar;->b:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lblaq;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lblar;

    .line 65
    .line 66
    if-ne p3, v3, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lbnjd;->b()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    add-int/lit8 p2, p3, -0x2

    .line 74
    .line 75
    :goto_1
    iput p2, p1, Lblar;->e:I

    .line 76
    .line 77
    iget p2, p1, Lblar;->b:I

    .line 78
    .line 79
    or-int/lit8 p2, p2, 0x4

    .line 80
    .line 81
    iput p2, p1, Lblar;->b:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p1, v1, Lblaq;->instance:Lbnil;

    .line 87
    .line 88
    check-cast p1, Lblar;

    .line 89
    .line 90
    iget p2, p1, Lblar;->b:I

    .line 91
    .line 92
    or-int/lit8 p2, p2, 0x8

    .line 93
    .line 94
    iput p2, p1, Lblar;->b:I

    .line 95
    .line 96
    const/4 p2, 0x0

    .line 97
    iput p2, p1, Lblar;->f:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Lblak;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p1, Lblal;

    .line 105
    .line 106
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lblar;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object p2, p1, Lblal;->o:Lblar;

    .line 116
    .line 117
    iget p2, p1, Lblal;->c:I

    .line 118
    .line 119
    const/high16 p3, -0x80000000

    .line 120
    .line 121
    or-int/2addr p2, p3

    .line 122
    iput p2, p1, Lblal;->c:I

    .line 123
    .line 124
    const/16 p1, 0x42e

    .line 125
    .line 126
    invoke-direct {p0, p1, v0}, Laase;->t(ILblak;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final q(ILblak;JLblbp;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    sget-object v1, Lblaf;->a:Lblaf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lblae;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lblae;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lblaf;

    .line 17
    .line 18
    iget-object v3, p0, Laase;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v4, v2, Lblaf;->b:I

    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x2

    .line 26
    .line 27
    iput v4, v2, Lblaf;->b:I

    .line 28
    .line 29
    iput-object v3, v2, Lblaf;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lblae;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v2, Lblaf;

    .line 37
    .line 38
    iget v3, v2, Lblaf;->b:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    or-int/2addr v3, v4

    .line 42
    iput v3, v2, Lblaf;->b:I

    .line 43
    .line 44
    const v3, 0x2b14e247

    .line 45
    .line 46
    .line 47
    iput v3, v2, Lblaf;->c:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lblak;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v2, Lblal;

    .line 55
    .line 56
    sget-object v3, Lblal;->a:Lblal;

    .line 57
    .line 58
    iget v3, v2, Lblal;->b:I

    .line 59
    .line 60
    const/high16 v5, 0x80000

    .line 61
    .line 62
    or-int/2addr v3, v5

    .line 63
    iput v3, v2, Lblal;->b:I

    .line 64
    .line 65
    move-wide/from16 v6, p3

    .line 66
    .line 67
    iput-wide v6, v2, Lblal;->f:J

    .line 68
    .line 69
    sget-object v2, Lblaj;->a:Lblaj;

    .line 70
    .line 71
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lblai;

    .line 76
    .line 77
    new-instance v3, Landroid/os/StatFs;

    .line 78
    .line 79
    iget-object v6, p0, Laase;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v3, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-long v6, v6

    .line 97
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    int-to-long v8, v8

    .line 102
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    int-to-long v10, v10

    .line 107
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    int-to-long v12, v3

    .line 112
    mul-long/2addr v6, v8

    .line 113
    long-to-double v6, v6

    .line 114
    const-wide v8, 0x3fa999999999999aL    # 0.05

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double/2addr v6, v8

    .line 120
    const-wide v8, 0x41bf400000000000L    # 5.24288E8

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v3, v2, Lblai;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v3, Lblaj;

    .line 135
    .line 136
    iget v8, v3, Lblaj;->b:I

    .line 137
    .line 138
    or-int/2addr v8, v4

    .line 139
    iput v8, v3, Lblaj;->b:I

    .line 140
    .line 141
    mul-long/2addr v10, v12

    .line 142
    long-to-double v8, v10

    .line 143
    cmpg-double v6, v8, v6

    .line 144
    .line 145
    if-gez v6, :cond_0

    .line 146
    .line 147
    move v6, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_0
    const/4 v6, 0x0

    .line 150
    :goto_0
    iput-boolean v6, v3, Lblaj;->c:Z

    .line 151
    .line 152
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v3, v0, Lblak;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v3, Lblal;

    .line 158
    .line 159
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lblaj;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object v2, v3, Lblal;->i:Lblaj;

    .line 169
    .line 170
    iget v2, v3, Lblal;->c:I

    .line 171
    .line 172
    or-int/lit16 v2, v2, 0x80

    .line 173
    .line 174
    iput v2, v3, Lblal;->c:I

    .line 175
    .line 176
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lblak;->instance:Lbnil;

    .line 180
    .line 181
    check-cast v2, Lblal;

    .line 182
    .line 183
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lblaf;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iput-object v1, v2, Lblal;->m:Lblaf;

    .line 193
    .line 194
    iget v1, v2, Lblal;->c:I

    .line 195
    .line 196
    or-int/2addr v1, v5

    .line 197
    iput v1, v2, Lblal;->c:I

    .line 198
    .line 199
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lblak;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v1, Lblal;

    .line 205
    .line 206
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-object/from16 v2, p5

    .line 210
    .line 211
    iput-object v2, v1, Lblal;->g:Lblbp;

    .line 212
    .line 213
    iget v2, v1, Lblal;->b:I

    .line 214
    .line 215
    const/high16 v3, 0x100000

    .line 216
    .line 217
    or-int/2addr v2, v3

    .line 218
    iput v2, v1, Lblal;->b:I

    .line 219
    .line 220
    iget-object p0, p0, Laase;->e:Laplb;

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    add-int/lit8 v1, p1, -0x2

    .line 227
    .line 228
    instance-of v2, v0, Lblal;

    .line 229
    .line 230
    if-eqz v2, :cond_1

    .line 231
    .line 232
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 233
    .line 234
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lbtya;

    .line 239
    .line 240
    sget-object v3, Lbrki;->a:Lbrki;

    .line 241
    .line 242
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lbrkh;

    .line 247
    .line 248
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v3, Lbrkh;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v5, Lbrki;

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    iput v6, v5, Lbrki;->c:I

    .line 257
    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    iput-object v1, v5, Lbrki;->d:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteString()Lbnha;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 269
    .line 270
    .line 271
    iget-object v1, v3, Lbrkh;->instance:Lbnil;

    .line 272
    .line 273
    check-cast v1, Lbrki;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget v5, v1, Lbrki;->b:I

    .line 279
    .line 280
    or-int/2addr v4, v5

    .line 281
    iput v4, v1, Lbrki;->b:I

    .line 282
    .line 283
    iput-object v0, v1, Lbrki;->e:Lbnha;

    .line 284
    .line 285
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 286
    .line 287
    .line 288
    iget-object v0, v2, Lbtya;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v0, Lbtyc;

    .line 291
    .line 292
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lbrki;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iput-object v1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 302
    .line 303
    const/16 v1, 0x188

    .line 304
    .line 305
    iput v1, v0, Lbtyc;->c:I

    .line 306
    .line 307
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lbtyc;

    .line 312
    .line 313
    iget-object p0, p0, Laplb;->a:Larzz;

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Larzz;->a(Lbtyc;)V

    .line 316
    .line 317
    .line 318
    :cond_1
    return-void
.end method
