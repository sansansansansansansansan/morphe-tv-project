.class public final Ladff;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnhe;Lcnhe;)Ladfi;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laeew;->h(Ljava/lang/Thread;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ladfa;

    .line 16
    .line 17
    invoke-static {}, Ladfa;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Ladfp;->a:Lbkob;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbkny;

    .line 31
    .line 32
    const/16 v1, 0x1d

    .line 33
    .line 34
    const-string v2, "CrashOnBadPrimesConfiguration.java"

    .line 35
    .line 36
    const-string v3, "com/google/android/libraries/performance/primes/CrashOnBadPrimesConfiguration"

    .line 37
    .line 38
    const-string v4, "observedBackgroundInitialization"

    .line 39
    .line 40
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lbkny;

    .line 45
    .line 46
    iget-object v1, p1, Ladfa;->a:Ljava/lang/String;

    .line 47
    .line 48
    const-string v2, "Primes init triggered from background in package: %s"

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ladfa;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    new-array p1, p1, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    aput-object v1, p1, v0

    .line 67
    .line 68
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_2
    :goto_0
    new-instance p1, Ladfi;

    .line 77
    .line 78
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ladfj;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ladfi;-><init>(Ladfj;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method
