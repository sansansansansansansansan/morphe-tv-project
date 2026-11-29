.class public final synthetic Lauiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmv;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, Laume;

    .line 2
    .line 3
    iget-object p0, p1, Laume;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "outi"

    .line 6
    .line 7
    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
