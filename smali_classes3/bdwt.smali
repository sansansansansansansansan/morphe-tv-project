.class public final synthetic Lbdwt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbdwv;Lbjtx;Lbdwy;Lcmec;)Lbhjj;
    .locals 6

    .line 1
    new-instance v0, Lbhjo;

    .line 2
    .line 3
    iget-object v1, p2, Lbdwy;->e:Lcljq;

    .line 4
    .line 5
    const-wide/32 v2, 0x2bad6c6

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p2}, Lbdwy;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p2}, Lbdwy;->A()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eq v1, p2, :cond_0

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lbhjo;-><init>(Lbdwv;Lbjtx;ZZLcmec;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static b(Lcnhe;Lcnhe;)Lj$/util/Optional;
    .locals 1

    .line 1
    new-instance v0, Lwiy;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lwiy;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbjtx;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lwiy;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
