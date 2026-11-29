.class public final Lahcx;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->r:Lboml;
    d = {
        Laibh;,
        Lahzo;,
        Laibu;,
        Laibs;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lahqb;

.field private final d:Laifg;


# direct methods
.method public constructor <init>(Lahcf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahqb;Laifg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahcx;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lahcx;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lahcx;->c:Lahqb;

    .line 9
    .line 10
    iput-object p5, p0, Lahcx;->d:Laifg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahcx;->d:Laifg;

    .line 2
    .line 3
    const-class v1, Lahzo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    const-class v2, Lahzr;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    new-instance v2, Lahcw;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1, v0}, Lahcw;-><init>(Lahcx;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lahcx;->j:Lahcf;

    .line 38
    .line 39
    iget-object v1, p0, Lahcx;->a:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    iget-object p0, p0, Lahcx;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {v0, v2, v1, p0, v3}, Lahcf;->a(Lbjxt;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lahce;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Lahcx;->j:Lahcf;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lahcf;->b(Lbjxt;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method final b(Laifg;Laicq;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Lahvm;)Laict;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface/range {p5 .. p5}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lbqlf;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    :try_start_1
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v3, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    :cond_0
    move-object v9, v1

    .line 19
    goto :goto_1

    .line 20
    :catch_1
    :goto_0
    move-object v9, v0

    .line 21
    :goto_1
    :try_start_2
    invoke-interface/range {p6 .. p6}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 26
    .line 27
    move-object v10, v1

    .line 28
    goto :goto_2

    .line 29
    :catch_2
    move-object v10, v0

    .line 30
    :goto_2
    :try_start_3
    invoke-interface/range {p4 .. p4}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Lbpog;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    :try_start_4
    invoke-interface/range {p3 .. p3}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v8, v1

    .line 44
    check-cast v8, Ljava/util/List;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    iget-object v4, p0, Lahcx;->c:Lahqb;

    .line 56
    .line 57
    move-object v5, p1

    .line 58
    move-object v7, p2

    .line 59
    move-object/from16 v6, p7

    .line 60
    .line 61
    move-object/from16 v11, p8

    .line 62
    .line 63
    move-object/from16 v12, p9

    .line 64
    .line 65
    invoke-virtual/range {v4 .. v12}, Lahqb;->p(Laifg;Ljava/lang/String;Laicq;Ljava/util/List;Lbqlf;Ljava/util/Map;Ljava/lang/String;Lahvm;)Laict;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    :goto_3
    return-object v0

    .line 71
    :catch_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    new-instance p1, Ljava/lang/RuntimeException;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    iget-object v4, p0, Lahcx;->c:Lahqb;

    .line 80
    .line 81
    move-object v5, p1

    .line 82
    move-object v7, p2

    .line 83
    move-object/from16 v6, p7

    .line 84
    .line 85
    move-object/from16 v11, p8

    .line 86
    .line 87
    move-object/from16 v12, p9

    .line 88
    .line 89
    invoke-virtual/range {v4 .. v12}, Lahqb;->o(Laifg;Ljava/lang/String;Laicq;Lbpog;Lbqlf;Ljava/util/Map;Ljava/lang/String;Lahvm;)Laict;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catch_4
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    new-instance p1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
