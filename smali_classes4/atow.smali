.class public final Latow;
.super Latoa;
.source "PG"


# direct methods
.method public constructor <init>(Lajmf;Lbbkw;Lcnhe;Lcnhe;Lassn;Lclig;Latqn;)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lbbkw;->t()Lbbgi;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Latoc;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    move-object v7, p7

    .line 15
    invoke-direct/range {v0 .. v7}, Latoa;-><init>(Lajmf;Latoc;Lcnhe;Lcnhe;Lassn;Lclig;Latqn;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final b(Latpz;)V
    .locals 1

    .line 1
    new-instance v0, Latoz;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Latoz;-><init>(Latpz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Latow;->d:Lajmf;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final c()V
    .locals 7

    .line 1
    new-instance v0, Latox;

    .line 2
    .line 3
    sget-object v2, Lbaje;->a:Lbaje;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-wide/16 v3, -0x1

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Latox;-><init>(ZLbaje;JLbwsm;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Latow;->d:Lajmf;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected final d(Latpz;)V
    .locals 1

    .line 1
    new-instance v0, Latoy;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Latoy;-><init>(Latpz;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Latow;->d:Lajmf;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final e(Lbaje;Lbwsm;Z)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Latoa;->g()Lbbkt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbbkt;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    div-long v7, v0, v2

    .line 14
    .line 15
    new-instance v4, Latox;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v6, p1

    .line 19
    move-object v9, p2

    .line 20
    move v10, p3

    .line 21
    invoke-direct/range {v4 .. v10}, Latox;-><init>(ZLbaje;JLbwsm;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Latow;->d:Lajmf;

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lajmf;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
