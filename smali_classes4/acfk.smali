.class final Lacfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object p0, Lacfl;->a:Lbkpk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbkpg;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbkpg;

    .line 14
    .line 15
    const/16 p1, 0x51

    .line 16
    .line 17
    const-string v0, "GnpExecutorApiImpl.java"

    .line 18
    .line 19
    const-string v1, "com/google/android/libraries/notifications/platform/executor/impl/GnpExecutorApiImpl$1"

    .line 20
    .line 21
    const-string v2, "onFailure"

    .line 22
    .line 23
    invoke-interface {p0, v1, v2, p1, v0}, Lbkpg;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkpg;

    .line 28
    .line 29
    const-string p1, "executeWithTimeout failed."

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
