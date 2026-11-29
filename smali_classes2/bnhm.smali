.class final Lbnhm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbnhl;


# direct methods
.method public constructor <init>(Lbnhl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbnhm;->a:Lbnhl;

    .line 8
    .line 9
    iput-object p0, p1, Lbnhl;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->h(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(ILbnha;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->i(ILbnha;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ID)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbnhl;->T(ID)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->o(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->k(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbnhl;->m(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->V(IF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(ILjava/lang/Object;Lbnkk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    check-cast p2, Lbngh;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, p1, v1}, Lbnhl;->w(II)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, p2, p0}, Lbnkk;->k(Ljava/lang/Object;Lbnhm;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    invoke-virtual {v0, p1, p0}, Lbnhl;->w(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->o(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbnhl;->z(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(ILjava/lang/Object;Lbnkk;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    check-cast p2, Lbngh;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, p1, v1}, Lbnhl;->w(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lbngh;->getSerializedSize(Lbnkk;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lbnhl;->y(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p2, p0}, Lbnkk;->k(Ljava/lang/Object;Lbnhm;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(ILjava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lbnha;

    .line 2
    .line 3
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Lbnha;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lbnhl;->t(ILbnha;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lbnhl;->s(ILcom/google/protobuf/MessageLite;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->k(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbnhl;->m(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    add-int v0, p2, p2

    .line 4
    .line 5
    shr-int/lit8 p2, p2, 0x1f

    .line 6
    .line 7
    xor-int/2addr p2, v0

    .line 8
    invoke-virtual {p0, p1, p2}, Lbnhl;->x(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(IJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    add-long v0, p2, p2

    .line 4
    .line 5
    const/16 v2, 0x3f

    .line 6
    .line 7
    shr-long/2addr p2, v2

    .line 8
    xor-long/2addr p2, v0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lbnhl;->z(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->u(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbnhl;->x(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbnhm;->a:Lbnhl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lbnhl;->z(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
