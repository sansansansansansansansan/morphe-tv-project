.class final Lafkm;
.super Lafkb;
.source "PG"


# instance fields
.field final synthetic a:Lafkn;

.field private final b:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final c:Lafou;

.field private final d:Lafre;


# direct methods
.method public constructor <init>(Lafkn;Lcom/google/common/util/concurrent/ListenableFuture;Lafoc;Lafou;Lafni;Lafre;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafkm;->a:Lafkn;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lafkb;-><init>(Lafkc;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lafkm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lafkm;->e:Lj$/util/Optional;

    .line 13
    .line 14
    iput-object p4, p0, Lafkm;->c:Lafou;

    .line 15
    .line 16
    iput-object p6, p0, Lafkm;->d:Lafre;

    .line 17
    .line 18
    invoke-virtual {p0, p5}, Lafjc;->f(Lafni;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected final declared-synchronized a(Lj$/time/Duration;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkm;->d:Lafre;

    .line 3
    .line 4
    invoke-virtual {v0}, Lafre;->r()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lafkm;->f:Lafni;

    .line 8
    .line 9
    invoke-virtual {v1}, Lafni;->d()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lafkm;->a:Lafkn;

    .line 13
    .line 14
    iget-object v1, v1, Lafkn;->c:Laepn;

    .line 15
    .line 16
    iget-object v1, v1, Laepn;->c:Lj$/time/Duration;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lafre;->h(Lj$/time/Duration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
.end method

.method protected final b(Lafts;)Z
    .locals 2

    .line 1
    sget-object v0, Laftp;->t:Laftp;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Laftp;->b:Laftp;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lafts;->b(Laftp;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lafkm;->c:Lafou;

    .line 16
    .line 17
    iget-object v0, p0, Lafkm;->a:Lafkn;

    .line 18
    .line 19
    iget-object v1, v0, Lafkn;->c:Laepn;

    .line 20
    .line 21
    iget-object v1, v1, Laepn;->c:Lj$/time/Duration;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lafou;->i(Lj$/time/Duration;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lafkm;->d:Lafre;

    .line 27
    .line 28
    iget-object v0, v0, Lafkn;->c:Laepn;

    .line 29
    .line 30
    iget-object v0, v0, Laepn;->d:Lj$/time/Duration;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lafre;->i(Lj$/time/Duration;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lafkm;->d:Lafre;

    .line 39
    .line 40
    invoke-virtual {p1}, Lafre;->r()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lafkm;->f:Lafni;

    .line 44
    .line 45
    invoke-virtual {p1}, Lafni;->d()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lafkm;->f:Lafni;

    .line 49
    .line 50
    iget-object p0, p0, Lafkm;->a:Lafkn;

    .line 51
    .line 52
    iget-object p0, p0, Lafkn;->c:Laepn;

    .line 53
    .line 54
    iget-object v1, p0, Laepn;->c:Lj$/time/Duration;

    .line 55
    .line 56
    invoke-virtual {p0}, Laepn;->b()Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p1, v1, p0}, Lafni;->l(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafkm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lafkm;->d:Lafre;

    .line 8
    .line 9
    invoke-virtual {v0}, Lafre;->r()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lafre;->hY(Lafln;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lafkm;->f:Lafni;

    .line 17
    .line 18
    invoke-virtual {p0}, Lafni;->close()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lafre;->close()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lafkm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method
