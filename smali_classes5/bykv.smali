.class public final Lbykv;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbyla;->a:Lbyla;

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
    iget-object p0, p0, Lbykv;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbyla;

    .line 7
    .line 8
    sget-object v0, Lbyla;->a:Lbyla;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbyla;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbyla;->j:Lbnjc;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(Lbyld;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbykv;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbyla;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lbyle;

    .line 13
    .line 14
    sget-object v0, Lbyla;->a:Lbyla;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lbyla;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbyla;->j:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lbyle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbykv;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbyla;

    .line 7
    .line 8
    sget-object v0, Lbyla;->a:Lbyla;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbyla;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbyla;->j:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(Lcblo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbykv;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbyla;

    .line 7
    .line 8
    sget-object v0, Lbyla;->a:Lbyla;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbyla;->h:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lbyla;->h:Lbnjc;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lbyla;->h:Lbnjc;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
