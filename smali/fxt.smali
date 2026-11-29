.class public final Lfxt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lfvu;)Lfvu;
    .locals 14

    .line 1
    iget-object v1, p0, Lfvu;->g:Lfmc;

    .line 2
    .line 3
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 4
    .line 5
    const-class v3, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2, v3}, Lfmc;->b(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v4, p0, Lfvu;->g:Lfmc;

    .line 12
    .line 13
    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 14
    .line 15
    invoke-virtual {v4, v5, v3}, Lfmc;->b(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, p0, Lfvu;->g:Lfmc;

    .line 20
    .line 21
    const-string v6, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 22
    .line 23
    invoke-virtual {v5, v6, v3}, Lfmc;->b(Ljava/lang/String;Ljava/lang/Class;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lfvu;->e:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v3, Lflz;

    .line 36
    .line 37
    invoke-direct {v3}, Lflz;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v4, p0, Lfvu;->g:Lfmc;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lflz;->b(Lfmc;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2, v1}, Lflz;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lflz;->a()Lfmc;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v12, 0x0

    .line 53
    const v13, 0x1ffffeb

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x0

    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    move-object v0, p0

    .line 68
    invoke-static/range {v0 .. v13}, Lfvu;->f(Lfvu;Ljava/lang/String;Lfnv;Ljava/lang/String;Lfmc;IJIIJII)Lfvu;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :cond_0
    return-object p0
.end method
