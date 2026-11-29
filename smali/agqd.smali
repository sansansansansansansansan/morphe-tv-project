.class public Lagqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbicc;
.implements Lbicd;


# instance fields
.field public final a:Lbiez;

.field public final b:Lbiel;

.field public final c:Lbiqe;

.field public final d:Lawye;

.field private final e:Lbifl;

.field private final f:Lagpy;


# direct methods
.method public constructor <init>(Lbiez;Lbiel;Lbiqe;Lawye;Lbifl;Lagpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagqd;->a:Lbiez;

    .line 5
    .line 6
    iput-object p2, p0, Lagqd;->b:Lbiel;

    .line 7
    .line 8
    iput-object p3, p0, Lagqd;->c:Lbiqe;

    .line 9
    .line 10
    iput-object p4, p0, Lagqd;->d:Lawye;

    .line 11
    .line 12
    iput-object p5, p0, Lagqd;->e:Lbifl;

    .line 13
    .line 14
    iput-object p6, p0, Lagqd;->f:Lagpy;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lbicg;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p1, p0, Lagqd;->f:Lagpy;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p1, v0}, Lagpy;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lagqd;->e:Lbifl;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbifl;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lagqb;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lagqb;-><init>(Lagqd;)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lbjje;->a:J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lbjiv;

    .line 30
    .line 31
    invoke-direct {v3, v2, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v3, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lagqc;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lagqc;-><init>(Lagqd;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v1, Lbjiv;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lagqd;->f:Lagpy;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lagpy;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lagqd;->a:Lbiez;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbiez;->a(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final synthetic c(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lbicc;->b(Lbhzu;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
