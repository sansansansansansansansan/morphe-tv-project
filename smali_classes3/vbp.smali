.class public final Lvbp;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lvbq;->a:Lvbq;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lvbi;
    .locals 0

    .line 1
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lvbq;

    .line 4
    .line 5
    iget-object p0, p0, Lvbq;->e:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lvbi;

    .line 12
    .line 13
    return-object p0
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbq;

    .line 7
    .line 8
    sget-object v0, Lvbq;->a:Lvbq;

    .line 9
    .line 10
    iget-object v0, p0, Lvbq;->D:Lbnjc;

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
    iput-object v0, p0, Lvbq;->D:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lvbq;->D:Lbnjc;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbq;

    .line 7
    .line 8
    sget-object v0, Lvbq;->a:Lvbq;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvbq;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvbq;->e:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lvbh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbq;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lvbi;

    .line 13
    .line 14
    sget-object v0, Lvbq;->a:Lvbq;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvbq;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvbq;->e:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Lvcg;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbq;

    .line 7
    .line 8
    sget-object v0, Lvbq;->a:Lvbq;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lvbq;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvbq;->f:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbq;

    .line 7
    .line 8
    sget-object v0, Lvbq;->a:Lvbq;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvbq;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvbq;->f:Lbnjc;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbnjc;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(ILvbh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvbp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lvbq;

    .line 7
    .line 8
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lvbi;

    .line 13
    .line 14
    sget-object v0, Lvbq;->a:Lvbq;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvbq;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvbq;->e:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
