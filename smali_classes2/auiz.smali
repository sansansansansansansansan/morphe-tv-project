.class public final synthetic Lauiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmv;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, Laulg;

    .line 2
    .line 3
    iget-wide p0, p1, Laulg;->a:J

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "ohrtt"

    .line 10
    .line 11
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
