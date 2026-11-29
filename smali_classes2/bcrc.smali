.class public final synthetic Lbcrc;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbcre;)J
    .locals 5

    .line 1
    invoke-interface {p0}, Lbcre;->o()Lbatu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbatu;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbatu;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v3, p0, Lbcrk;->i:J

    .line 22
    .line 23
    cmp-long p0, v1, v3

    .line 24
    .line 25
    if-gtz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lbatu;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_0
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    return-wide v0
.end method

.method public static b(Lbcre;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lbcre;->o()Lbatu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbatu;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lbatu;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0
.end method

.method public static c(Lbcre;)Laqdn;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbcrk;->d:Laqdn;

    .line 6
    .line 7
    return-object p0
.end method

.method public static d(Lbcre;)Lavgk;
    .locals 2

    .line 1
    invoke-interface {p0}, Lbcre;->n()Lbaoj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lbaoj;->i:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lbaoj;->h:Laun;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Laun;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lj$/util/Optional;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbaoj;->i:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Laqdn;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lavgk;->a:Lavgk;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v1, Lavgk;

    .line 36
    .line 37
    invoke-direct {v1, p0, v0}, Lavgk;-><init>(Ljava/lang/String;Laqdn;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    sget-object p0, Lavgk;->a:Lavgk;

    .line 42
    .line 43
    return-object p0
.end method

.method public static e(Lbcre;)Lavit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->x()Lbcrb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lbcrb;->i()Lavit;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static f(Lbcre;)Lbatu;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbcrk;->b:Lbatu;

    .line 6
    .line 7
    return-object p0
.end method

.method public static g(Lbcre;)Lbatz;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbcrk;->c:Lbatz;

    .line 6
    .line 7
    return-object p0
.end method

.method public static h(Lbcre;Laqcm;)Lj$/util/Optional;
    .locals 3

    .line 1
    invoke-interface {p0}, Lbcre;->n()Lbaoj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lbaoj;->e:Lbldy;

    .line 6
    .line 7
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lbaoj;->d:Lj$/time/Instant;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lj$/time/Instant;->isAfter(Lj$/time/Instant;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Laqcm;->ag()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lbaoj;->b:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Laqcm;->L()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lbaoj;->g:Lbase;

    .line 39
    .line 40
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 41
    .line 42
    const-wide/32 v1, 0x2b9bc40

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lapgl;->b(J)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p0, p0, Lbaoj;->b:Lj$/util/Optional;

    .line 65
    .line 66
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Float;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public static i(Lbcre;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->x()Lbcrb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lbcrb;->bm()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static j(Lbcre;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->x()Lbcrb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lbcrb;->bn(Lj$/time/Duration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static k(Lbcre;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->x()Lbcrb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lbcrb;->bo(Lj$/time/Duration;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static l(Lbcre;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->x()Lbcrb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lbcrb;->bp(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static m(Lbcre;Z)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->j()Lavji;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lavji;->bq(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static n(Lbcre;Laqcm;F)V
    .locals 1

    .line 1
    invoke-interface {p0}, Lbcre;->n()Lbaoj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p1, Laqcm;->d:Lbzyo;

    .line 6
    .line 7
    iget-object v0, p1, Lbzyo;->g:Lbpga;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbpga;->a:Lbpga;

    .line 12
    .line 13
    :cond_0
    iget-object v0, v0, Lbpga;->m:Lbwko;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lbwko;->a:Lbwko;

    .line 18
    .line 19
    :cond_1
    iget-boolean v0, v0, Lbwko;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Lbzyo;->g:Lbpga;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Lbpga;->a:Lbpga;

    .line 28
    .line 29
    :cond_2
    iget-object p1, p1, Lbpga;->m:Lbwko;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    sget-object p1, Lbwko;->a:Lbwko;

    .line 34
    .line 35
    :cond_3
    iget p1, p1, Lbwko;->e:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lbaoj;->c:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lbaoj;->b:Lj$/util/Optional;

    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method public static o(Lbcre;Lciy;ILj$/time/Duration;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->x()Lbcrb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lbcrb;->bs(Lciy;ILj$/time/Duration;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
