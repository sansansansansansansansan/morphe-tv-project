.class public final Lafdv;
.super Lafkx;
.source "PG"


# instance fields
.field private a:Lafed;


# direct methods
.method public constructor <init>(Lafed;Lafjy;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lafed;->k()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbkff;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p2}, Lafjy;->p()Laevq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laevk;

    .line 17
    .line 18
    iget-object v0, v0, Laevk;->a:Laeom;

    .line 19
    .line 20
    check-cast v0, Laeob;

    .line 21
    .line 22
    iget v0, v0, Laeob;->K:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    add-int/lit8 v0, v0, 0x5

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, v0}, Lafkx;-><init>(Laepn;Lafjy;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lafdv;->a:Lafed;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected final a()Lbkff;
    .locals 0

    .line 1
    iget-object p0, p0, Lafdv;->a:Lafed;

    .line 2
    .line 3
    invoke-virtual {p0}, Lafed;->k()Lbkff;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final b(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 0

    .line 1
    iget-object p0, p0, Lafdv;->a:Lafed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lafed;->i(Lj$/time/Duration;)Laepn;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Laepn;->b()Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final c(Laflm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafdv;->a:Lafed;

    .line 2
    .line 3
    invoke-virtual {p1}, Laflm;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lbldt;->b(J)Lj$/time/Duration;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lafed;->i(Lj$/time/Duration;)Laepn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Laepn;->b:Laeps;

    .line 16
    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lafvr;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v2}, Lafkc;->k(Laflm;Lafvr;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v0, Laepn;->a:Ljava/util/UUID;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Laflm;->v(Ljava/util/UUID;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Laepz;

    .line 29
    .line 30
    iget p0, v1, Laepu;->a:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Laflm;->y(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final declared-synchronized d(Laepn;Lj$/time/Duration;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Lafed;

    .line 4
    .line 5
    iput-object v0, p0, Lafdv;->a:Lafed;

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lafkx;->d(Laepn;Lj$/time/Duration;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method
