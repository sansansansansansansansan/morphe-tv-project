.class public final Laxqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layvb;


# static fields
.field public static final a:Lbkob;

.field private static final q:J


# instance fields
.field public final b:Lwjp;

.field public final c:Ljava/lang/String;

.field public final d:Lcnhe;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Laxpb;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lcnhe;

.field public final j:Lcnhe;

.field public final k:Lcnhe;

.field public final l:Lcmds;

.field public final m:Lcljh;

.field final n:Laxqo;

.field public final o:Lclir;

.field public final p:Layyc;

.field private final r:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxqp;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x278d00

    .line 12
    .line 13
    .line 14
    sput-wide v0, Laxqp;->q:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lwjp;Ljava/lang/String;Lcnhe;Lcnhe;Layyc;Lcnhe;Laxpb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laxvo;Lcnhe;Lcnhe;Lcnhe;Lcmds;Lcljh;Lclir;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxqp;->b:Lwjp;

    .line 5
    .line 6
    iput-object p2, p0, Laxqp;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Laxqp;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laxqp;->e:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Laxqp;->p:Layyc;

    .line 13
    .line 14
    iput-object p6, p0, Laxqp;->f:Lcnhe;

    .line 15
    .line 16
    iput-object p7, p0, Laxqp;->g:Laxpb;

    .line 17
    .line 18
    iput-object p8, p0, Laxqp;->h:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    iput-object p11, p0, Laxqp;->i:Lcnhe;

    .line 23
    .line 24
    iput-object p12, p0, Laxqp;->j:Lcnhe;

    .line 25
    .line 26
    iput-object p13, p0, Laxqp;->k:Lcnhe;

    .line 27
    .line 28
    iput-object p14, p0, Laxqp;->l:Lcmds;

    .line 29
    .line 30
    iput-object p15, p0, Laxqp;->m:Lcljh;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Laxqp;->o:Lclir;

    .line 35
    .line 36
    new-instance p1, Laxqo;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Laxqo;-><init>(Laxqp;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Laxqp;->n:Laxqo;

    .line 42
    .line 43
    new-instance p1, Laxqk;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Laxqk;-><init>(Laxqp;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p10, p1}, Laxvo;->f(Laxvm;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Layly;
    .locals 4

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Laxqp;->m:Lcljh;

    .line 12
    .line 13
    const-wide/32 v1, 0x2b813d0

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object p0, p0, Laxqp;->i:Lcnhe;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laxsk;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v3}, Laxsk;->h(Ljava/lang/String;Z)Layly;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Laxsk;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxqi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxqi;-><init>(Laxqp;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {v0, p0}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laxpx;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Laxpx;-><init>(Laxqp;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Laxpy;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Laxzz;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final d(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    sget-object v1, Laxvh;->f:Laxvh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Laxpb;->r(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    new-instance v1, Laxpv;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Laxpv;-><init>(Laxqp;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Laxpw;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Laxzz;

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laxqd;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Laxqd;-><init>(Laxqp;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Laxqe;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Laxzz;

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final f(Ljava/lang/String;Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    sget-object v1, Laxvh;->f:Laxvh;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Laxpb;->r(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    :goto_0
    new-instance v1, Laxpz;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Laxpz;-><init>(Laxqp;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Laxqa;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-class v0, Laxzz;

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1, p2}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final g()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Laxqf;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Laxqf;-><init>(Laxqp;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Laxqg;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Laxzz;

    .line 32
    .line 33
    invoke-virtual {p0, v2, v0, v1}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final h(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    sget-object v1, Laxvh;->f:Laxvh;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Laxpb;->r(Laxvh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq p1, v1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    new-instance v1, Laxpt;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Laxpt;-><init>(Laxqp;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laxqp;->r:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Laxpu;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v1, Laxzz;

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 4

    .line 1
    iget-object v0, p0, Laxqp;->g:Laxpb;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpb;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget p0, Lbkff;->d:I

    .line 10
    .line 11
    sget-object p0, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Laxqp;->m:Lcljh;

    .line 15
    .line 16
    const-wide/32 v1, 0x2b813d0

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Laxqp;->i:Lcnhe;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laxsk;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Laxsk;->p(Z)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Laxsk;

    .line 44
    .line 45
    invoke-virtual {p0}, Laxsk;->o()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method final j(Ljava/util/List;)Ljava/util/Set;
    .locals 4

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Layls;

    .line 24
    .line 25
    iget-object v2, p0, Laxqp;->i:Lcnhe;

    .line 26
    .line 27
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Laxsk;

    .line 32
    .line 33
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Laxsl;->aw(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v2}, Laxqp;->a(Ljava/lang/String;)Layly;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Layly;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Layly;->m()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Layly;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-virtual {v2}, Layly;->u()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    :cond_2
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    return-object v0
.end method

.method final k()V
    .locals 1

    .line 1
    new-instance v0, Laxzc;

    .line 2
    .line 3
    invoke-direct {v0}, Laxzc;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxqp;->g:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laxqp;->a(Ljava/lang/String;)Layly;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Laxqp;->r(Layly;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laxqp;->g:Laxpb;

    .line 12
    .line 13
    new-instance v0, Laxza;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Laxza;-><init>(Layly;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laxzh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laxzh;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Laxqp;->g:Laxpb;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Laxqp;->k:Lcnhe;

    .line 12
    .line 13
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Layvf;

    .line 18
    .line 19
    invoke-virtual {p0}, Laxqp;->i()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-interface {p1, p0}, Layvf;->f(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lbzgb;->a:Lbzgb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Laxqp;->o(Ljava/lang/String;Lbzgb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final o(Ljava/lang/String;Lbzgb;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laxqp;->a(Ljava/lang/String;)Layly;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p1, Layly;->m:Laylk;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbzgb;->a:Lbzgb;

    .line 14
    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    iget v0, p2, Lbzgb;->H:I

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Laxqp;->g:Laxpb;

    .line 20
    .line 21
    new-instance v0, Laxzm;

    .line 22
    .line 23
    invoke-direct {v0, p1, p2}, Laxzm;-><init>(Layly;Lbzgb;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method final p(Laylz;)V
    .locals 1

    .line 1
    iget v0, p1, Laylz;->b:I

    .line 2
    .line 3
    iget v0, p1, Laylz;->a:I

    .line 4
    .line 5
    iget v0, p1, Laylz;->c:I

    .line 6
    .line 7
    new-instance v0, Laxzo;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Laxzo;-><init>(Laylz;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laxqp;->g:Laxpb;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Laxpb;->A(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final q(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Laxqp;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laxqp;->k()V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Laxqp;->k:Lcnhe;

    .line 11
    .line 12
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Layvf;

    .line 17
    .line 18
    invoke-virtual {p0}, Laxqp;->i()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p2, v0}, Layvf;->f(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Layvf;->b()Layvh;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2, p1}, Layvh;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Layvh;->a()Laylz;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Laxqp;->p(Laylz;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method final r(Layly;)V
    .locals 5

    .line 1
    iget-object p1, p1, Layly;->l:Laylx;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Laxqp;->b:Lwjp;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {p1}, Laylx;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x3e8

    .line 24
    .line 25
    div-long/2addr v1, v3

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sget-wide v2, Laxqp;->q:J

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x1

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    iget-object v2, p0, Laxqp;->g:Laxpb;

    .line 42
    .line 43
    iget-object p1, p1, Laylx;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Laxqc;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1}, Laxqc;-><init>(Laxqp;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2, v3, v0, v1}, Laxpb;->B(Ljava/lang/Runnable;J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final s(Ljava/lang/String;J)V
    .locals 1

    .line 1
    new-instance v0, Laxqh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Laxqh;-><init>(Laxqp;Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxqp;->h:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final t(Ljava/lang/String;Lbzaz;)V
    .locals 1

    .line 1
    new-instance v0, Laxqb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Laxqb;-><init>(Laxqp;Ljava/lang/String;Lbzaz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxqp;->g:Laxpb;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Laxpb;->w(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final u(Ljava/lang/String;Lbzaz;)V
    .locals 3

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxqp;->i:Lcnhe;

    .line 5
    .line 6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Laxsk;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1, p2}, Laxsk;->B(Ljava/lang/String;ILbzaz;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    sget-object p0, Laxqp;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 p2, 0x4dc

    .line 28
    .line 29
    const-string v0, "DefaultOfflineVideosStore.java"

    .line 30
    .line 31
    const-string v1, "com/google/android/libraries/youtube/offline/client/DefaultOfflineVideosStore"

    .line 32
    .line 33
    const-string v2, "removeVideoInBackground"

    .line 34
    .line 35
    invoke-interface {p0, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const-string p2, "Failed removing video %s from database"

    .line 42
    .line 43
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0, p1}, Laxqp;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Laxsk;->r(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
