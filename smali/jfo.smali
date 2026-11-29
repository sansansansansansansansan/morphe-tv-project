.class public final synthetic Ljfo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lapes;Lkbf;Lased;Ljava/util/Map;Ljava/util/Map;)Lksx;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laper;

    .line 7
    .line 8
    invoke-direct {v1, p3}, Laper;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance p3, Laper;

    .line 15
    .line 16
    invoke-direct {p3, p4}, Laper;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance p3, Lapeq;

    .line 23
    .line 24
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-direct {p3, p0, p4}, Lapeq;-><init>(Lapes;Lbkff;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lkbf;->a(Lapen;)Lkbe;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lksx;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lksx;-><init>(Lapex;Lased;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public static b(Liyx;Lcnhe;Lrfo;)Lapeu;
    .locals 0

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Liyx;->a(Lcnhe;Lj$/util/Optional;)Ljzg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Liyx;Lcnhe;Lrfo;)Lapeu;
    .locals 0

    .line 1
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Liyx;->a(Lcnhe;Lj$/util/Optional;)Ljzg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
