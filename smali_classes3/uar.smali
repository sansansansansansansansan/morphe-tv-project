.class public final Luar;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Limt;Ljava/lang/String;Ljava/lang/String;Luai;)Lubl;
    .locals 7

    .line 1
    new-instance v1, Luaq;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Luaq;-><init>(Landroid/content/Context;Limt;Ljava/lang/String;Ljava/lang/String;Luai;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :try_start_0
    iget-object p1, v1, Luaq;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/32 p3, 0xc350

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lubl;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    const/16 p2, 0x7d9

    .line 29
    .line 30
    iget-wide p3, v1, Luaq;->c:J

    .line 31
    .line 32
    invoke-virtual {v1, p2, p3, p4, p1}, Luaq;->e(IJLjava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    move-object p1, p0

    .line 36
    :goto_0
    const/16 p2, 0xbbc

    .line 37
    .line 38
    iget-wide p3, v1, Luaq;->c:J

    .line 39
    .line 40
    invoke-virtual {v1, p2, p3, p4, p0}, Luaq;->e(IJLjava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget p2, p1, Lubl;->c:I

    .line 46
    .line 47
    const/4 p3, 0x7

    .line 48
    if-ne p2, p3, :cond_0

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    sput p2, Luai;->a:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 p2, 0x2

    .line 55
    sput p2, Luai;->a:I

    .line 56
    .line 57
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Lubl;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-direct {p1, p2, p0, p2}, Lubl;-><init>(I[BI)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-object p1
.end method
