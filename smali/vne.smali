.class final Lvne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lvni;

.field final synthetic b:Lvnf;


# direct methods
.method public constructor <init>(Lvnf;Lvni;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lvne;->a:Lvni;

    .line 2
    .line 3
    iput-object p1, p0, Lvne;->b:Lvnf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvne;->b:Lvnf;

    .line 2
    .line 3
    iget-object v0, v0, Lvnf;->a:Lvnh;

    .line 4
    .line 5
    iget-object v1, p0, Lvne;->a:Lvni;

    .line 6
    .line 7
    invoke-virtual {v1}, Lvni;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lvnh;->a(Ljava/lang/Object;)Lvni;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Lvng; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    iget-object p0, p0, Lvne;->b:Lvnf;

    .line 16
    .line 17
    sget-object v1, Lvnp;->b:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lvni;->n(Ljava/util/concurrent/Executor;Lvnd;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lvni;->m(Ljava/util/concurrent/Executor;Lvna;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p0}, Lvni;->k(Ljava/util/concurrent/Executor;Lvmu;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object p0, p0, Lvne;->b:Lvnf;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lvnf;->d(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catch_1
    iget-object p0, p0, Lvne;->b:Lvnf;

    .line 37
    .line 38
    invoke-virtual {p0}, Lvnf;->c()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_2
    move-exception v0

    .line 43
    invoke-virtual {v0}, Lvng;->getCause()Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    instance-of v1, v1, Ljava/lang/Exception;

    .line 48
    .line 49
    iget-object p0, p0, Lvne;->b:Lvnf;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lvng;->getCause()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Exception;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lvnf;->d(Ljava/lang/Exception;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-virtual {p0, v0}, Lvnf;->d(Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
