.class public final Lbmie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltgn;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ltfl;
    .locals 1

    .line 1
    sget-object p0, Lthz;->a:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Lthy;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lthy;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p2, v0}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ltfl;

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method
