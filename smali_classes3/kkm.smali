.class public final Lkkm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lckup;)Lapeu;
    .locals 1

    .line 1
    new-instance v0, Lapel;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapex;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lapel;-><init>(Lapex;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static b(Lapes;Lkbf;Ljava/util/Map;Lased;)Lapex;
    .locals 2

    .line 1
    new-instance v0, Lksx;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v1}, Lapeo;->b(Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p0}, Lapeo;->a(Ljava/util/ArrayList;Lapes;)Lapen;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Lkbf;->a(Lapen;)Lkbe;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v0, p0, p3}, Lksx;-><init>(Lapex;Lased;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
