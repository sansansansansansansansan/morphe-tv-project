.class final Lcmof;
.super Lcnee;
.source "PG"

# interfaces
.implements Lcmdl;


# static fields
.field private static final serialVersionUID:J = 0x3865630f1b3455e1L


# instance fields
.field final a:Lcpfq;

.field final b:Lcmfq;

.field c:Z

.field d:Z

.field e:J


# direct methods
.method public constructor <init>(Lcpfq;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnee;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmof;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lcmof;->b:Lcmfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcmof;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcmof;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcmof;->a:Lcpfq;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcmof;->c:Z

    .line 21
    .line 22
    :try_start_0
    iget-object v1, p0, Lcmof;->b:Lcmfq;

    .line 23
    .line 24
    check-cast v1, Lcmgo;

    .line 25
    .line 26
    iget-object v1, v1, Lcmgo;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lcpfp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    iget-wide v2, p0, Lcmof;->e:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p1, v2, v4

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v2, v3}, Lcnee;->g(J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {v1, p0}, Lcpfp;->aj(Lcpfq;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    invoke-static {v1}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcmof;->a:Lcpfq;

    .line 50
    .line 51
    new-instance v2, Lcmez;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object p1, v3, v4

    .line 58
    .line 59
    aput-object v1, v3, v0

    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcmez;-><init>([Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p0, v2}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcnee;->h(Lcpfr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcmof;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcmof;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v0, p0, Lcmof;->e:J

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p0, Lcmof;->e:J

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lcmof;->a:Lcpfq;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmof;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcmof;->d:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcmof;->c:Z

    .line 10
    .line 11
    iget-object p0, p0, Lcmof;->a:Lcpfq;

    .line 12
    .line 13
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
