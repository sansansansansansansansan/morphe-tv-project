.class public final Lamji;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Laeqd;)Laeqd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Laeqq;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Laeqq;

    .line 10
    .line 11
    new-instance v1, Laeqq;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Laeqq;-><init>(Laeqq;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Laeqn;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Laeqn;

    .line 23
    .line 24
    iget-object v0, v0, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 25
    .line 26
    new-instance v1, Laeqn;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v0, v2}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;[B)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p0, Laeqk;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Laeqk;

    .line 39
    .line 40
    iget-object v0, v0, Laeqk;->a:Laese;

    .line 41
    .line 42
    new-instance v1, Laeqk;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Laeqk;-><init>(Laese;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Laeqd;->a()Laeqd;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_0
    iget-object v0, p0, Laeqd;->d:Lj$/time/Duration;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Laeqd;->h(Lj$/time/Duration;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Laeqd;->e:Lj$/time/Duration;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Laeqd;->g(Lj$/time/Duration;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Laeqd;->f:Z

    .line 63
    .line 64
    iput-boolean v0, v1, Laeqd;->f:Z

    .line 65
    .line 66
    iget-object p0, p0, Laeqd;->g:Lafba;

    .line 67
    .line 68
    iput-object p0, v1, Laeqd;->g:Lafba;

    .line 69
    .line 70
    return-object v1
.end method
