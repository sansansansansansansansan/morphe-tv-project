.class public final synthetic Lahsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasmv;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/util/Map;
    .locals 2

    .line 1
    check-cast p1, Lahtz;

    .line 2
    .line 3
    new-instance p0, Latx;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lauz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lahtz;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "ad_cpn"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lahtz;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "cpn"

    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Lauz;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
