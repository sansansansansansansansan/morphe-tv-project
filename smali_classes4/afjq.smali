.class public final synthetic Lafjq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Laflm;

    .line 2
    .line 3
    sget-object p0, Lafjs;->a:Lafae;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Laflm;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    sget-object p1, Lafjs;->a:Lafae;

    .line 11
    .line 12
    new-instance v0, Lafad;

    .line 13
    .line 14
    sget-object v1, Lafaf;->c:Lafaf;

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lafad;->a:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-virtual {v0}, Lafad;->c()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    new-array p0, p0, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string p1, "Error releasing frame."

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
