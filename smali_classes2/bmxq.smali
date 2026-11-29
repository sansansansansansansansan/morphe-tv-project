.class public final Lbmxq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbmwx;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget p0, p0, Lbmwx;->j:I

    .line 11
    .line 12
    iput p0, p1, Lbmxm;->u:I

    .line 13
    .line 14
    iget p0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    const/high16 v0, 0x10000

    .line 17
    .line 18
    or-int/2addr p0, v0

    .line 19
    iput p0, p1, Lbmxm;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final b(ILbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x100

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput p0, p1, Lbmxm;->k:I

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Lbmwz;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lbmxm;

    .line 10
    .line 11
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 12
    .line 13
    iget p0, p0, Lbmwz;->d:I

    .line 14
    .line 15
    iput p0, p1, Lbmxm;->p:I

    .line 16
    .line 17
    iget p0, p1, Lbmxm;->b:I

    .line 18
    .line 19
    or-int/lit16 p0, p0, 0x800

    .line 20
    .line 21
    iput p0, p1, Lbmxm;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public static final d(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbmxm;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final e(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lbmxm;

    .line 10
    .line 11
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 12
    .line 13
    iget v0, p1, Lbmxm;->b:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x10

    .line 16
    .line 17
    iput v0, p1, Lbmxm;->b:I

    .line 18
    .line 19
    iput-object p0, p1, Lbmxm;->g:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final f(ZLbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x1000

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-boolean p0, p1, Lbmxm;->q:Z

    .line 17
    .line 18
    return-void
.end method

.method public static final g(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x2000

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbmxm;->r:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final h(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x200

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbmxm;->l:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final i(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x400

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbmxm;->m:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final j(FLbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput p0, p1, Lbmxm;->c:F

    .line 17
    .line 18
    return-void
.end method

.method public static final k(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x40

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbmxm;->i:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final l(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit16 v0, v0, 0x80

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbmxm;->j:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final m(Ljava/lang/String;Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p1, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x20

    .line 13
    .line 14
    iput v0, p1, Lbmxm;->b:I

    .line 15
    .line 16
    iput-object p0, p1, Lbmxm;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic n(Ljava/lang/Iterable;Lbmxa;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget-object v0, p1, Lbmxm;->n:Lbnjc;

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
    iput-object v0, p1, Lbmxm;->n:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p1, Lbmxm;->n:Lbnjc;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final synthetic o(Ljava/lang/Iterable;Lbmxa;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget-object v0, p1, Lbmxm;->o:Lbnjc;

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
    iput-object v0, p1, Lbmxm;->o:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p1, Lbmxm;->o:Lbnjc;

    .line 25
    .line 26
    invoke-static {p0, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final p(Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    iput v0, p0, Lbmxm;->d:I

    .line 12
    .line 13
    iget v0, p0, Lbmxm;->b:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iput v0, p0, Lbmxm;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public static final q(Lbmxa;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmxa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbmxm;

    .line 7
    .line 8
    sget-object v0, Lbmxm;->a:Lbmxm;

    .line 9
    .line 10
    iget v0, p0, Lbmxm;->b:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p0, Lbmxm;->b:I

    .line 15
    .line 16
    const-string v0, "951123378"

    .line 17
    .line 18
    iput-object v0, p0, Lbmxm;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
