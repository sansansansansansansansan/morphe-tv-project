.class final Lgqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lgqv;

.field private final b:Lhct;


# direct methods
.method public constructor <init>(Lgqv;Lhct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgqr;->a:Lgqv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lgqr;->b:Lhct;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgqr;->b:Lhct;

    .line 2
    .line 3
    invoke-interface {v0}, Lhct;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object p0, p0, Lgqr;->a:Lgqv;

    .line 9
    .line 10
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    iget-object v2, p0, Lgqv;->a:Lgqu;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lgqu;->c(Lhct;)Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    :try_start_2
    iget-object v2, p0, Lgqv;->g:Lgqz;

    .line 20
    .line 21
    check-cast v0, Lhcu;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lhcu;->g(Lgqz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_3
    new-instance v2, Lgpr;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Lgpr;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v2

    .line 34
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lgqv;->d()V

    .line 35
    .line 36
    .line 37
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 39
    return-void

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 42
    :try_start_6
    throw v0

    .line 43
    :catchall_2
    move-exception p0

    .line 44
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 45
    throw p0
.end method
