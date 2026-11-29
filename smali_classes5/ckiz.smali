.class public final Lckiz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lckeh;)Lbnmb;
    .locals 1

    .line 1
    new-instance v0, Lbnmb;

    .line 2
    .line 3
    iget-object p0, p0, Lckeh;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lckej;

    .line 6
    .line 7
    iget-object p0, p0, Lckej;->b:Lbnjq;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0}, Lbnmb;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final synthetic b(Lckeh;)Lckej;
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
    check-cast p0, Lckej;

    .line 9
    .line 10
    return-object p0
.end method
