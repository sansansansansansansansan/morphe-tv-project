.class public final Lajvy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lakaa;)Lajwa;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lajze;

    .line 3
    .line 4
    iget-object v1, v0, Lajze;->f:Lajrl;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lajze;->g:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v2, Lajvx;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lajvx;-><init>(Lakaa;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lajwa;

    .line 16
    .line 17
    invoke-direct {p0, v1, v0, v2}, Lajwa;-><init>(Lajrl;Ljava/util/concurrent/Executor;Lcnhe;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "Required value was null."

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
