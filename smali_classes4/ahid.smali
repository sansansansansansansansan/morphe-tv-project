.class public final Lahid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahic;


# annotations
.annotation runtime Lahib;
    a = Laiao;
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "0"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lahzd;)Ljava/lang/String;
    .locals 2

    .line 1
    const-class p0, Laiao;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laico;

    .line 8
    .line 9
    invoke-virtual {p0}, Laico;->b()Laidw;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Laidw;->b:Laidw;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {p0}, Laico;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/16 v0, 0x3e8

    .line 24
    .line 25
    div-long/2addr p0, v0

    .line 26
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    const-string p0, "0"

    .line 32
    .line 33
    return-object p0
.end method
