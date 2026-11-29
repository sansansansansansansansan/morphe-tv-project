.class public final Lcojc;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcojd;->a:Lcojd;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lcojb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcojd;

    .line 4
    .line 5
    iget-object p0, p0, Lcojd;->m:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcojb;

    .line 12
    .line 13
    return-object p0
.end method

.method public final b(I)Lcojb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcojd;

    .line 4
    .line 5
    iget-object p0, p0, Lcojd;->o:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcojb;

    .line 12
    .line 13
    return-object p0
.end method

.method public final c(I)Lcojb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcojd;

    .line 4
    .line 5
    iget-object p0, p0, Lcojd;->l:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcojb;

    .line 12
    .line 13
    return-object p0
.end method

.method public final d(I)Lcojb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcojd;

    .line 4
    .line 5
    iget-object p0, p0, Lcojd;->k:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcojb;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e(I)Lcojb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcojd;

    .line 4
    .line 5
    iget-object p0, p0, Lcojd;->h:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcojb;

    .line 12
    .line 13
    return-object p0
.end method

.method public final f(I)Lcojb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcojd;

    .line 4
    .line 5
    iget-object p0, p0, Lcojd;->i:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcojb;

    .line 12
    .line 13
    return-object p0
.end method

.method public final g(I)Lcojb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lcojd;

    .line 4
    .line 5
    iget-object p0, p0, Lcojd;->j:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcojb;

    .line 12
    .line 13
    return-object p0
.end method

.method public final h(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcojd;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcojd;->m:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcojd;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcojd;->o:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    iget-object v0, p0, Lcojd;->r:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcojd;->r:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcojd;->r:Lbnjc;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    iget-object v0, p0, Lcojd;->q:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcojd;->q:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcojd;->q:Lbnjc;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcojd;->c()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcojd;->l:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcojd;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcojd;->k:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcojd;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcojd;->h:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcojd;->f()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcojd;->i:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcojd;->g()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcojd;->j:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(ILcojb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcojd;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcojd;->m:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final r(ILcojb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcojd;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcojd;->o:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s(ILcojb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcojd;->c()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcojd;->l:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t(ILcojb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcojd;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcojd;->k:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final u(ILcojb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcojd;->e()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcojd;->h:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v(ILcojb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcojd;->f()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcojd;->i:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w(ILcojb;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcojc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lcojd;

    .line 7
    .line 8
    sget-object v0, Lcojd;->a:Lcojd;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcojd;->g()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcojd;->j:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method
