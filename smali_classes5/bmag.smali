.class public final synthetic Lbmag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblzz;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    sget-object p0, Lbmah;->a:Lblzy;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p2, Lbmah;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p2, p0, v0, v1}, Lbmah;->c(Lblzy;Ljava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lbmah;->b:Lblzy;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p0, p1, v1}, Lbmah;->c(Lblzy;Ljava/lang/Object;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
