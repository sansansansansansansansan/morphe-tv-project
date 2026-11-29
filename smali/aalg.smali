.class public final Laalg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Z = false


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Laark;

.field public final d:Laahf;

.field public final e:Laahg;

.field public final f:Laaod;

.field public final g:Laaog;

.field public final h:Laadc;

.field public final i:Laatd;

.field public final j:Laarp;

.field public final k:Laash;

.field public final l:Lbjyh;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:Lbjyh;

.field public final o:Lzwo;

.field public final p:Laaru;

.field public final q:Laavc;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laark;Laaod;Laaog;Laahf;Laahg;Laadc;Laavc;Laatd;Laarp;Laash;Lbjyh;Ljava/util/concurrent/Executor;Lbjyh;Lzwo;Laaru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laalg;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laalg;->c:Laark;

    .line 7
    .line 8
    iput-object p3, p0, Laalg;->f:Laaod;

    .line 9
    .line 10
    iput-object p4, p0, Laalg;->g:Laaog;

    .line 11
    .line 12
    iput-object p5, p0, Laalg;->d:Laahf;

    .line 13
    .line 14
    iput-object p6, p0, Laalg;->e:Laahg;

    .line 15
    .line 16
    iput-object p7, p0, Laalg;->h:Laadc;

    .line 17
    .line 18
    iput-object p8, p0, Laalg;->q:Laavc;

    .line 19
    .line 20
    iput-object p9, p0, Laalg;->i:Laatd;

    .line 21
    .line 22
    iput-object p10, p0, Laalg;->j:Laarp;

    .line 23
    .line 24
    iput-object p11, p0, Laalg;->k:Laash;

    .line 25
    .line 26
    iput-object p12, p0, Laalg;->l:Lbjyh;

    .line 27
    .line 28
    iput-object p13, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p14, p0, Laalg;->n:Lbjyh;

    .line 31
    .line 32
    iput-object p15, p0, Laalg;->o:Lzwo;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Laalg;->p:Laaru;

    .line 37
    .line 38
    return-void
.end method

.method public static final f(Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-wide v0, p0, Lzxi;->s:J

    .line 2
    .line 3
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laalg;->f:Laaod;

    .line 2
    .line 3
    iget-object v1, v0, Laaod;->b:Laaog;

    .line 4
    .line 5
    invoke-interface {v1}, Laaog;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Laanl;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Laanl;-><init>(Laaod;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Laald;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Laald;-><init>(Laalg;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Laalg;->f:Laaod;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaod;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laajw;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Laajw;-><init>(Laalg;)V

    .line 10
    .line 11
    .line 12
    sget-wide v2, Lbjje;->a:J

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lbjiv;

    .line 20
    .line 21
    invoke-direct {v3, v2, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lblfa;->c:I

    .line 25
    .line 26
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Lbley;

    .line 29
    .line 30
    invoke-direct {v1, v0, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final c(ZLblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget v0, Laart;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Laalb;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Laalb;-><init>(Laalg;ZLblfj;)V

    .line 10
    .line 11
    .line 12
    sget-wide p1, Lbjje;->a:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p1}, Lbjfn;->c(Z)Lbjhm;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Lbjiv;

    .line 20
    .line 21
    invoke-direct {p2, p1, v1}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lblfa;->c:I

    .line 25
    .line 26
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance p1, Lbley;

    .line 29
    .line 30
    invoke-direct {p1, v0, p2}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public final d(Lzyg;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p1, Lzyg;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lzyg;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget v0, Laart;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Laalg;->e()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laale;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Laale;-><init>(Laalg;Lzyg;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-boolean v0, Laalg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    invoke-static {v0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Laakm;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Laakm;-><init>(Laalg;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Laalg;->m:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Laakn;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Laakn;-><init>(Laalg;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Laako;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Laako;-><init>(Laalg;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Laakp;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Laakp;-><init>(Laalg;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Laakq;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, Laavg;->e(Lbjxt;Ljava/util/concurrent/Executor;)Laavg;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method
