.class public final synthetic Leua;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Letv;Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Letv;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Letv;->s()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Letv;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p2}, Lcnle;->eM()Lcnlm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Leub;->a:Leub;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p0, p1, p2}, Leua;->c(Letv;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static final b(Letv;Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lety;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lety;-><init>(Letv;Lcnnh;Lcnle;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, p2}, Leua;->c(Letv;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final c(Letv;Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Letz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Letz;-><init>(Lcnnh;Lcnle;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lcnle;->eM()Lcnlm;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v2, Leul;->a:Leuk;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Leul;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Leul;->b:Lcnlg;

    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p0, v0, p2}, Leua;->d(Letv;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static final d(Letv;Lcnnl;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcnsv;

    .line 2
    .line 3
    invoke-static {p2}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lcnsv;-><init>(Lcnle;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcnsv;->y()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v1, p0, Letv;->d:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "internalTransactionExecutor"

    .line 19
    .line 20
    invoke-static {v1}, Lcnoe;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_0
    new-instance v2, Letx;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, p1}, Letx;-><init>(Lcnst;Letv;Lcnnl;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v1, "Unable to acquire a thread to perform the database transaction."

    .line 37
    .line 38
    invoke-direct {p1, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcnst;->k(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Lcnsv;->l()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 49
    .line 50
    if-ne p0, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :cond_1
    return-object p0
.end method
