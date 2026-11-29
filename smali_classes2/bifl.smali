.class public final Lbifl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lbiez;

.field public final c:Laeik;

.field public final d:Lwjp;

.field public final e:Lcnhe;

.field public final f:I

.field public final g:Ljava/util/concurrent/Executor;

.field private final h:Lblgy;


# direct methods
.method public constructor <init>(Lcnhe;Lbiez;Laeik;Lwjp;Lcnhe;ILjava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblgy;

    .line 5
    .line 6
    invoke-direct {v0}, Lblgy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbifl;->h:Lblgy;

    .line 10
    .line 11
    iput-object p1, p0, Lbifl;->a:Lcnhe;

    .line 12
    .line 13
    iput-object p2, p0, Lbifl;->b:Lbiez;

    .line 14
    .line 15
    iput-object p3, p0, Lbifl;->c:Laeik;

    .line 16
    .line 17
    iput-object p4, p0, Lbifl;->d:Lwjp;

    .line 18
    .line 19
    iput-object p5, p0, Lbifl;->e:Lcnhe;

    .line 20
    .line 21
    iput p6, p0, Lbifl;->f:I

    .line 22
    .line 23
    iput-object p7, p0, Lbifl;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbifl;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lbifl;->d(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lbifl;->d:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Lbifd;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, v1}, Lbifd;-><init>(Lbifl;J)V

    .line 14
    .line 15
    .line 16
    sget-wide v0, Lbjje;->a:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lbjiu;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lbifl;->h:Lblgy;

    .line 29
    .line 30
    iget-object p0, p0, Lbifl;->g:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final c(JLbifs;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lbiff;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lbiff;-><init>(Lbifl;JLbifs;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lbifl;->c:Laeik;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method final d(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 3

    .line 1
    new-instance v0, Lbifk;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbifk;-><init>(Lbifl;)V

    .line 4
    .line 5
    .line 6
    sget-wide v1, Lbjje;->a:J

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lbjjc;

    .line 14
    .line 15
    invoke-direct {v2, v1, v0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lblhk;

    .line 19
    .line 20
    invoke-direct {v0, p1, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbifl;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-interface {p1, v0, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbifl;->c:Laeik;

    .line 2
    .line 3
    invoke-virtual {p0}, Laekd;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
