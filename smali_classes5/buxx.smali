.class public final Lbuxx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbuxy;)Lbuya;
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
    check-cast p0, Lbuya;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lbuxm;Lbuxy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbuxy;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbuya;

    .line 7
    .line 8
    sget-object v0, Lbuya;->a:Lbuya;

    .line 9
    .line 10
    iput-object p0, p1, Lbuya;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    iput p0, p1, Lbuya;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic c(Lbuxy;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbuxy;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lbuya;

    .line 4
    .line 5
    iget-object p0, p0, Lbuya;->d:Lbnjc;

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
