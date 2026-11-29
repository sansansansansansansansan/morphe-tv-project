.class public final synthetic Lakkb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lakko;)Lbjie;
    .locals 1

    .line 1
    invoke-interface {p0}, Lakko;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x36

    .line 8
    .line 9
    invoke-interface {p0}, Lakko;->b()Ladfg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {v0, p0}, Lbjju;->d(ILadfg;)Lbjgr;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lakke;->a:Lbjie;

    .line 19
    .line 20
    return-object p0
.end method

.method public static b(Lakko;Ladfg;)Lbjie;
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x40405340

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0}, Lakkp;->b(ILakko;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lakkq;

    .line 13
    .line 14
    iget-object p0, p0, Lakkq;->ag:Ladfg;

    .line 15
    .line 16
    invoke-static {p0, p1}, Ladfg;->a(Ladfg;Ladfg;)Ladfg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 p1, 0x37

    .line 21
    .line 22
    invoke-static {p1, p0}, Lbjju;->d(ILadfg;)Lbjgr;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lakke;->a:Lbjie;

    .line 28
    .line 29
    return-object p0
.end method

.method public static c(Lcmfm;Lakko;Ladfg;)Lcmfm;
    .locals 1

    .line 1
    invoke-static {p1}, Lakkp;->a(Lakko;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lakkd;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0}, Lakkd;-><init>(Lakko;Ladfg;Lcmfm;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static d(Lakko;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lakko;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lakkq;

    .line 8
    .line 9
    iget-object p0, p0, Lakkq;->ag:Ladfg;

    .line 10
    .line 11
    iget-object p0, p0, Ladfg;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x35

    .line 17
    .line 18
    invoke-static {v2, p0, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lbjgr;->a:Lbjhm;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-interface {v0, v1}, Lbjhm;->q(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbjgr;->close()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    invoke-virtual {p0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    throw v0

    .line 42
    :cond_0
    return-void
.end method
