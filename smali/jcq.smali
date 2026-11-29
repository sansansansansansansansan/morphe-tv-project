.class public final synthetic Ljcq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lapes;Lased;Lapex;Ljava/util/Map;)Lksx;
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
    new-instance p3, Lapeq;

    .line 15
    .line 16
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p3, p0, v0}, Lapeq;-><init>(Lapes;Lbkff;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lksx;

    .line 24
    .line 25
    new-instance v0, Laped;

    .line 26
    .line 27
    invoke-direct {v0, p3, p2}, Laped;-><init>(Lapen;Lapex;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lksx;-><init>(Lapex;Lased;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
