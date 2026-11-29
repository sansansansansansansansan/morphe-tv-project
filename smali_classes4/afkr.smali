.class final Lafkr;
.super Lafkb;
.source "PG"


# instance fields
.field final a:Lcom/google/common/util/concurrent/ListenableFuture;

.field final b:Lafqv;

.field final c:Lafqk;

.field final synthetic d:Lafks;


# direct methods
.method public constructor <init>(Lafks;Lcom/google/common/util/concurrent/ListenableFuture;Lafqv;Lafqk;Lafni;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafkr;->d:Lafks;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lafkb;-><init>(Lafkc;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lafkr;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lafkr;->b:Lafqv;

    .line 9
    .line 10
    iput-object p4, p0, Lafkr;->c:Lafqk;

    .line 11
    .line 12
    invoke-virtual {p0, p5}, Lafjc;->f(Lafni;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final a(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final b(Lafts;)Z
    .locals 1

    .line 1
    sget-object v0, Laftp;->n:Laftp;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Laftp;->l:Laftp;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Laftp;->i:Laftp;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Laftp;->v:Laftp;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lafts;->b(Laftp;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    iget-object p1, p0, Lafkr;->d:Lafks;

    .line 36
    .line 37
    iget-object v0, p0, Lafkr;->c:Lafqk;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lafks;->o(Lafqk;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lafkr;->f:Lafni;

    .line 43
    .line 44
    invoke-virtual {v0}, Lafni;->d()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lafkr;->b:Lafqv;

    .line 48
    .line 49
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 50
    .line 51
    iget-object p1, p1, Lafks;->d:Lafjy;

    .line 52
    .line 53
    invoke-interface {p1}, Lafjy;->n()Landroid/util/Size;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v0, p1}, Lafqv;->h(Lj$/time/Duration;Landroid/util/Size;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final c(Lj$/time/Duration;)Lafjv;
    .locals 4

    .line 1
    iget-object v0, p0, Lafkr;->f:Lafni;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lafni;->h(Lj$/time/Duration;)Lafjv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lafjv;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lafjv;->a()Laflm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lafkr;->d:Lafks;

    .line 19
    .line 20
    iget-object v1, p0, Lafks;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lafkq;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lafjv;->a:Lafjv;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    iget-object v2, p0, Lafks;->c:Laepn;

    .line 34
    .line 35
    iget-object v2, v2, Laepn;->b:Laeps;

    .line 36
    .line 37
    check-cast v2, Laepu;

    .line 38
    .line 39
    iget-object v3, p0, Lafks;->d:Lafjy;

    .line 40
    .line 41
    invoke-virtual {v1}, Lafkq;->b()Landroid/util/Size;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v3}, Lafjy;->n()Landroid/util/Size;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v1, v3}, Lafmp;->b(Laepu;Landroid/util/Size;Landroid/util/Size;)Lcnhf;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Laflm;->x(Lcnhf;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lafks;->c:Laepn;

    .line 57
    .line 58
    iget-object p0, p0, Laepn;->b:Laeps;

    .line 59
    .line 60
    check-cast p0, Laepy;

    .line 61
    .line 62
    iget p0, p0, Laepu;->b:F

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Laflm;->t(F)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafkr;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lafkr;->b:Lafqv;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lafqv;->hY(Lafln;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lafkr;->f:Lafni;

    .line 14
    .line 15
    invoke-virtual {v2}, Lafni;->close()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lafqv;->close()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lafkr;->d:Lafks;

    .line 22
    .line 23
    iget-object p0, p0, Lafks;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lafkr;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    return-object p0
.end method
