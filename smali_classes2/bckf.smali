.class final Lbckf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lbcre;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lbcrk;->l:I

    .line 6
    .line 7
    return p0
.end method

.method static b(JLbase;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lbase;->j()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method static c(Lbcre;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lbcrk;->i:J

    .line 6
    .line 7
    return-wide v0
.end method

.method static d(Lbcre;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lbcrk;->h:J

    .line 6
    .line 7
    return-wide v0
.end method

.method static e(Lbcre;)J
    .locals 2

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lbcrk;->f:J

    .line 6
    .line 7
    return-wide v0
.end method

.method static f(Lavdk;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lavdk;->h()Lawbp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lavzz;

    .line 6
    .line 7
    iget-wide v0, p0, Lavzz;->a:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method static g(Lavdk;Laqdn;)Lavdi;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Laqdn;->h()Laqdc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lavdk;->g(Laqdc;Laqcm;)Lavdi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lavdk;->b:Lavdi;

    .line 29
    .line 30
    return-object p0
.end method

.method static h(Lbcre;J)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-wide p1, p0, Lbcrk;->i:J

    .line 6
    .line 7
    return-void
.end method

.method static i(Lbcre;J)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-wide p1, p0, Lbcrk;->f:J

    .line 6
    .line 7
    return-void
.end method

.method static j(Lbcre;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput p1, p0, Lbcrk;->l:I

    .line 6
    .line 7
    return-void
.end method

.method static k(Lbcre;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v0, p0, Lbcrk;->f:J

    .line 6
    .line 7
    iget-object p0, p0, Lbcrk;->a:Lbase;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbase;->j()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method static l(Lbcre;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->f()Laqdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laqdn;->g()Laqcm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Laqcm;->as()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method static m(Lbcre;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lbcre;->f()Laqdn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Laqdc;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method static n(Lbcre;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lbcre;->y()Lbcrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lbcrk;->l:I

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method static o(Lbasq;Laqdn;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbasq;->j:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lbbeg;->a(Laqdn;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method static p(Lbcre;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lbcre;->o()Lbatu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lbcre;->f()Laqdn;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Laqdn;->h()Laqdc;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lbatu;->I()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Laqdc;->w()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method
