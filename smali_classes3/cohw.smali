.class public final Lcohw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lvni;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvni;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lvni;->e()Ljava/lang/Exception;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object p1, p0

    .line 14
    check-cast p1, Lvnr;

    .line 15
    .line 16
    iget-boolean p1, p1, Lvnr;->d:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lvni;->f()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 26
    .line 27
    const-string v0, "Task "

    .line 28
    .line 29
    const-string v1, " was cancelled normally."

    .line 30
    .line 31
    invoke-static {p0, v0, v1}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    throw p1

    .line 40
    :cond_2
    new-instance v0, Lcnsv;

    .line 41
    .line 42
    invoke-static {p1}, Lcnlr;->d(Lcnle;)Lcnle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p1, v1}, Lcnsv;-><init>(Lcnle;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcnsv;->y()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcohu;->a:Lcohu;

    .line 54
    .line 55
    new-instance v1, Lcohv;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcohv;-><init>(Lcnst;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, v1}, Lvni;->l(Ljava/util/concurrent/Executor;Lvmx;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lcnsv;->l()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
