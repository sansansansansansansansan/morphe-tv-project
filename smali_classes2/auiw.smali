.class public final synthetic Lauiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmv;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, Laujt;

    .line 2
    .line 3
    iget-object p0, p1, Laujt;->a:Lbqjw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbqjw;->getNumber()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "cir"

    .line 14
    .line 15
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
