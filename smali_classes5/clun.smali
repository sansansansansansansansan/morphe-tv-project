.class abstract Lclun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclrq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lcllh;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract b()Lclrq;
.end method

.method public final h(Lclvf;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->h(Lclvf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lio/grpc/Status;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->i(Lio/grpc/Status;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lclrq;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lclmi;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->k(Lclmi;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Lclml;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->l(Lclml;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->m(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->n(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(Lclrs;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lclrq;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lclrq;->r()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lclrq;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Lcllx;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->t(Lcllx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lbjyg;->b(Ljava/lang/Object;)Lbjyf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbjyf;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final u(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lclrq;->u(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lclun;->b()Lclrq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lclrq;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
