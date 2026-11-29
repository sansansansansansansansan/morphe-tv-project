.class final Lavrs;
.super Lavrl;
.source "PG"


# instance fields
.field private volatile transient h:Lcfg;

.field private volatile transient i:Ldpi;


# virtual methods
.method public final h()Lcfg;
    .locals 4

    .line 1
    iget-object v0, p0, Lavrs;->h:Lcfg;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lavrs;->h:Lcfg;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcfg;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lcdr;

    .line 14
    .line 15
    iget-object v2, p0, Lavrl;->d:Lcdr;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-direct {v0, v2, v1}, Lcfg;-><init>(Ljava/lang/String;[Lcdr;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lavrs;->h:Lcfg;

    .line 26
    .line 27
    iget-object v0, p0, Lavrs;->h:Lcfg;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 33
    .line 34
    const-string v1, "trackGroup() cannot return null"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    monitor-exit p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_2
    :goto_1
    iget-object p0, p0, Lavrs;->h:Lcfg;

    .line 46
    .line 47
    return-object p0
.end method

.method public final i()Ldpi;
    .locals 4

    .line 1
    iget-object v0, p0, Lavrs;->i:Ldpi;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lavrs;->i:Ldpi;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ldpj;

    .line 11
    .line 12
    invoke-virtual {p0}, Lavro;->h()Lcfg;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v0, v1, v3, v3, v2}, Ldpj;-><init>(Lcfg;IILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lavrs;->i:Ldpi;

    .line 22
    .line 23
    iget-object v0, p0, Lavrs;->i:Ldpi;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string v1, "trackSelection() cannot return null"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    :goto_0
    monitor-exit p0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_2
    :goto_1
    iget-object p0, p0, Lavrs;->i:Ldpi;

    .line 42
    .line 43
    return-object p0
.end method
