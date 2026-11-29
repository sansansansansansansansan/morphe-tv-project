.class public final Lckfh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lckfy;)Lbnma;
    .locals 1

    .line 1
    new-instance v0, Lbnma;

    .line 2
    .line 3
    iget-object p0, p0, Lckfy;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lckga;

    .line 6
    .line 7
    iget-object p0, p0, Lckga;->t:Lbnjc;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lbnma;-><init>(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final synthetic b(Lckfy;)Lckga;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lckga;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final c(Lbnhp;Lckfy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lckfy;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lckga;

    .line 7
    .line 8
    sget-object v0, Lckga;->a:Lckga;

    .line 9
    .line 10
    iput-object p0, p1, Lckga;->i:Lbnhp;

    .line 11
    .line 12
    iget p0, p1, Lckga;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x20

    .line 15
    .line 16
    iput p0, p1, Lckga;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final d(Lbnhp;Lckfy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lckfy;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lckga;

    .line 7
    .line 8
    sget-object v0, Lckga;->a:Lckga;

    .line 9
    .line 10
    iput-object p0, p1, Lckga;->h:Lbnhp;

    .line 11
    .line 12
    iget p0, p1, Lckga;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x10

    .line 15
    .line 16
    iput p0, p1, Lckga;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final e(Lckgg;Lckfy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lckfy;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lckga;

    .line 7
    .line 8
    sget-object v0, Lckga;->a:Lckga;

    .line 9
    .line 10
    iput-object p0, p1, Lckga;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 p0, 0x6e

    .line 13
    .line 14
    iput p0, p1, Lckga;->c:I

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic f(Lckfy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lckfy;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lckga;

    .line 4
    .line 5
    iget-object p0, p0, Lckga;->s:Lbnjc;

    .line 6
    .line 7
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method
