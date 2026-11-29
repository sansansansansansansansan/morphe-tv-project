.class final Lcmlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;


# instance fields
.field final a:Lcpfq;

.field final b:Lcmfm;

.field c:Lcpfr;


# direct methods
.method public constructor <init>(Lcpfq;Lcmfm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmlt;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lcmlt;->b:Lcmfm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmlt;->c:Lcpfr;

    .line 2
    .line 3
    sget-object v1, Lcnef;->a:Lcnef;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcmlt;->a:Lcpfq;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmlt;->b:Lcmfm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcmfm;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcmlt;->c:Lcpfr;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcmlt;->c:Lcpfr;

    .line 15
    .line 16
    iget-object p1, p0, Lcmlt;->a:Lcpfq;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcpfr;->jQ()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcnef;->a:Lcnef;

    .line 30
    .line 31
    iput-object p1, p0, Lcmlt;->c:Lcpfr;

    .line 32
    .line 33
    iget-object p0, p0, Lcmlt;->a:Lcpfq;

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcnec;->f(Ljava/lang/Throwable;Lcpfq;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final jQ()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmlt;->c:Lcpfr;

    .line 2
    .line 3
    sget-object v1, Lcnef;->a:Lcnef;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcmlt;->c:Lcpfr;

    .line 8
    .line 9
    invoke-interface {v0}, Lcpfr;->jQ()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmlt;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcmlt;->c:Lcpfr;

    .line 2
    .line 3
    sget-object v1, Lcnef;->a:Lcnef;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcmlt;->a:Lcpfq;

    .line 8
    .line 9
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final jV(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmlt;->c:Lcpfr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcpfr;->jV(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
