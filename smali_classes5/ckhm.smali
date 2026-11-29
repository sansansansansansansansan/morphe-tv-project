.class public final Lckhm;
.super Lbnid;
.source "PG"

# interfaces
.implements Lckhq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lckhp;->a:Lckhp;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lckhm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lckhp;

    .line 7
    .line 8
    sget-object v0, Lckhp;->a:Lckhp;

    .line 9
    .line 10
    invoke-virtual {p0}, Lckhp;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lckhp;->e:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lckhm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lckhp;

    .line 7
    .line 8
    sget-object v0, Lckhp;->a:Lckhp;

    .line 9
    .line 10
    invoke-virtual {p0}, Lckhp;->d()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lckhp;->d:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lckhm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lckhp;

    .line 7
    .line 8
    sget-object v0, Lckhp;->a:Lckhp;

    .line 9
    .line 10
    invoke-virtual {p0}, Lckhp;->e()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lckhp;->f:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lckga;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lckhm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lckhp;

    .line 7
    .line 8
    sget-object v0, Lckhp;->a:Lckhp;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lckhp;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lckhp;->d:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lckdl;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lckhm;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lckhp;

    .line 7
    .line 8
    sget-object v0, Lckhp;->a:Lckhp;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lckhp;->e()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lckhp;->f:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
