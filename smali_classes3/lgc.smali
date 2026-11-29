.class final Llgc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Llgz;Lllc;)V
    .locals 2

    .line 1
    new-instance v0, Lawjr;

    .line 2
    .line 3
    iget-object v1, p1, Lllc;->i:Lawjm;

    .line 4
    .line 5
    iget-object p1, p1, Lllc;->d:Lccn;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lawjr;-><init>(Lawjm;Lccn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Llgz;->s(Lawjr;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final b(Ljava/util/Map;Lawjq;)Llgz;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llgz;

    .line 10
    .line 11
    return-object p0
.end method
