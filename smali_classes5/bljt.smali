.class final Lbljt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbljo;


# virtual methods
.method public final a(Lbljn;Lbljv;)Lblje;
    .locals 2

    .line 1
    sget-object p0, Lbllo;->a:Lbllo;

    .line 2
    .line 3
    iget-object p0, p0, Lbllo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lblmg;

    .line 10
    .line 11
    iget-object v0, v0, Lblmg;->b:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Lbljn;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lblle;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lblle;-><init>(Lbljn;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lblmg;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lblmg;->a(Lbljn;Lbljv;)Lblje;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final b(Lblje;Lbljv;)Lbljn;
    .locals 0

    .line 1
    sget-object p0, Lbllo;->a:Lbllo;

    .line 2
    .line 3
    iget-object p0, p0, Lbllo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lblmg;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lblmg;->c(Lblje;Lbljv;)Lbljn;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
