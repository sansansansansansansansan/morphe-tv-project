.class final Lcmpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdl;


# instance fields
.field final a:Lcpfq;

.field final b:Lcpfp;

.field final c:Lcnee;

.field d:Z


# direct methods
.method public constructor <init>(Lcpfq;Lcpfp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmpu;->a:Lcpfq;

    .line 5
    .line 6
    iput-object p2, p0, Lcmpu;->b:Lcpfp;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcmpu;->d:Z

    .line 10
    .line 11
    new-instance p1, Lcnee;

    .line 12
    .line 13
    invoke-direct {p1}, Lcnee;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcmpu;->c:Lcnee;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmpu;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmpu;->c:Lcnee;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnee;->h(Lcpfr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmpu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcmpu;->d:Z

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcmpu;->a:Lcpfq;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final jU()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmpu;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcmpu;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcmpu;->b:Lcpfp;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcpfp;->aj(Lcpfq;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lcmpu;->a:Lcpfq;

    .line 15
    .line 16
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
