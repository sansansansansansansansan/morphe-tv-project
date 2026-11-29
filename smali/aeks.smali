.class public final Laeks;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laelu;


# direct methods
.method public constructor <init>(Laelu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeks;->a:Laelu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laemi;)Lblgf;
    .locals 3

    .line 1
    iget-object p0, p0, Laeks;->a:Laelu;

    .line 2
    .line 3
    invoke-virtual {p0}, Laelu;->c()Lblgf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Laeko;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Laeko;-><init>(Laemi;)V

    .line 10
    .line 11
    .line 12
    sget-wide v1, Lbjje;->a:J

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
    new-instance v1, Lbjir;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lbjir;-><init>(Lbjhm;Lblfr;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v1, p1}, Lblgf;->e(Lblfr;Ljava/util/concurrent/Executor;)Lblgf;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Laemi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Laeks;->a:Laelu;

    .line 2
    .line 3
    invoke-virtual {p0}, Laelu;->c()Lblgf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Laekp;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Laekp;-><init>(Laemi;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lbjje;->e(Lblfr;)Lblfr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, v0}, Lblgf;->e(Lblfr;Ljava/util/concurrent/Executor;)Lblgf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final c(Laeml;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Laeks;->a:Laelu;

    .line 2
    .line 3
    invoke-virtual {p0}, Laelu;->c()Lblgf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Laekq;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Laekq;-><init>(Laeml;)V

    .line 10
    .line 11
    .line 12
    sget-wide v1, Lbjje;->a:J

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
    new-instance v1, Lbjir;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lbjir;-><init>(Lbjhm;Lblfr;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, v1, p1}, Lblgf;->e(Lblfr;Ljava/util/concurrent/Executor;)Lblgf;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lblgf;->f()Lblha;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
