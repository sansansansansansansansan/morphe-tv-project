.class final Latgj;
.super Lemo;
.source "PG"


# instance fields
.field final synthetic a:Latgk;


# direct methods
.method public constructor <init>(Latgk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latgj;->a:Latgk;

    .line 2
    .line 3
    invoke-direct {p0}, Lemo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lemv;)V
    .locals 5

    .line 1
    iget-object p0, p0, Latgj;->a:Latgk;

    .line 2
    .line 3
    iget-object v0, p0, Latgk;->b:Latec;

    .line 4
    .line 5
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v1, v0, Latec;->n:Lclig;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b8ebcc

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Latdd;->j(Lemv;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Latjy;->c()Latjx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Latjx;->d(Lemv;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Latjx;->a()Latjy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1, p0}, Latec;->g(Latjy;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Latec;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Latjy;->c()Latjx;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Latjx;->d(Lemv;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Latjx;->a()Latjy;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1, p0}, Latec;->f(Latjy;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {v0, p0}, Latec;->m(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f(Lemv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latgj;->a:Latgk;

    .line 2
    .line 3
    iget-object v0, p0, Latgk;->b:Latec;

    .line 4
    .line 5
    invoke-virtual {v0}, Latec;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Latec;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Latdd;->j(Lemv;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Latjy;->c()Latjx;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1}, Latjx;->d(Lemv;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Latjx;->a()Latjy;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p1, p0}, Latec;->g(Latjy;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Lemv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latgj;->a:Latgk;

    .line 2
    .line 3
    iget-object v0, p0, Latgk;->b:Latec;

    .line 4
    .line 5
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Latec;->n()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Latjy;->c()Latjx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Latjx;->d(Lemv;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Latjx;->c(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Latjx;->a()Latjy;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Latec;->u(Latjy;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0, p0}, Latec;->m(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o(Lemv;)V
    .locals 2

    .line 1
    iget-object p0, p0, Latgj;->a:Latgk;

    .line 2
    .line 3
    iget-object v0, p0, Latgk;->b:Latec;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Latec;->l(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Latgk;->m(Lemv;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Latgk;->k()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Latec;->m(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
