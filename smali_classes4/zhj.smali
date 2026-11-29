.class final Lzhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgoo;
.implements Lgon;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lgof;

.field public final d:Lzhg;

.field public volatile e:Lglz;

.field public volatile f:Z

.field public volatile g:Lgoo;

.field final synthetic h:Lzhk;

.field private volatile i:Lgon;

.field private volatile j:Z

.field private volatile k:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lzhk;Lzhg;IILgof;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzhj;->h:Lzhk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p3, p0, Lzhj;->a:I

    .line 7
    .line 8
    iput p4, p0, Lzhj;->b:I

    .line 9
    .line 10
    iput-object p5, p0, Lzhj;->c:Lgof;

    .line 11
    .line 12
    iput-object p2, p0, Lzhj;->d:Lzhg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lzhj;->h:Lzhk;

    .line 2
    .line 3
    iget-object p0, p0, Lzhk;->d:Ljava/lang/Class;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzhj;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lzhj;->i:Lgon;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lgon;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzhj;->g:Lgoo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lgoo;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzhj;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lzhj;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lzhk;->a:Lgoe;

    .line 10
    .line 11
    instance-of v0, p1, Lgnl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lgnl;

    .line 17
    .line 18
    iget v0, v0, Lgnl;->a:I

    .line 19
    .line 20
    const/16 v1, 0x193

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, p0, Lzhj;->j:Z

    .line 26
    .line 27
    iget-object p1, p0, Lzhj;->h:Lzhk;

    .line 28
    .line 29
    iget-object p1, p1, Lzhk;->e:Laenj;

    .line 30
    .line 31
    invoke-virtual {p1}, Laenj;->b()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lzhj;->e:Lglz;

    .line 35
    .line 36
    iget-object v0, p0, Lzhj;->i:Lgon;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lzhj;->f(Lglz;Lgon;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lzhj;->i:Lgon;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lgon;->e(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f(Lglz;Lgon;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzhj;->e:Lglz;

    .line 2
    .line 3
    iput-object p2, p0, Lzhj;->i:Lgon;

    .line 4
    .line 5
    iget-boolean p1, p0, Lzhj;->f:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lzhj;->h:Lzhk;

    .line 11
    .line 12
    iget-object p1, p1, Lzhk;->e:Laenj;

    .line 13
    .line 14
    invoke-virtual {p1}, Laenj;->a()Lgum;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lzhj;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    new-instance v0, Lzhi;

    .line 25
    .line 26
    invoke-direct {v0, p0, p2}, Lzhi;-><init>(Lzhj;Lgon;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p1, v0, p2}, Lblhq;->s(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lzhj;->f:Z

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lzhj;->fB()V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final fB()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzhj;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lzhj;->g:Lgoo;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lgoo;->fB()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
