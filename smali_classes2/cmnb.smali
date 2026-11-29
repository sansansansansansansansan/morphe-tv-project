.class final Lcmnb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdl;
.implements Lcpfr;


# instance fields
.field final a:Lcpfq;

.field b:Lcpfr;


# direct methods
.method public constructor <init>(Lcpfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmnb;->a:Lcpfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmnb;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcpfr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcmnb;->b:Lcpfr;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnef;->i(Lcpfr;Lcpfr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcmnb;->b:Lcpfr;

    .line 10
    .line 11
    iget-object p1, p0, Lcmnb;->a:Lcpfq;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lcpfq;->e(Lcpfr;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final jQ()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmnb;->b:Lcpfr;

    .line 2
    .line 3
    invoke-interface {p0}, Lcpfr;->jQ()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmnb;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmnb;->a:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final jV(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmnb;->b:Lcpfr;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcpfr;->jV(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
