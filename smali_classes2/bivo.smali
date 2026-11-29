.class public final Lbivo;
.super Lckwp;
.source "PG"


# virtual methods
.method public final a()Lckuz;
    .locals 4

    .line 1
    invoke-static {}, Lbjfn;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0x8f

    .line 11
    .line 12
    const-string v3, "ScrRet#Comp"

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-super {p0}, Lckwp;->a()Lckuz;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_1
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0

    .line 36
    :cond_0
    invoke-super {p0}, Lckwp;->a()Lckuz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckwp;->a()Lckuz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
