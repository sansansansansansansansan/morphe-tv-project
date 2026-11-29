.class public final Lawqp;
.super Lawqq;
.source "PG"

# interfaces
.implements Lawqs;


# direct methods
.method public static final a(Lajsf;)Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {p0}, Lawqp;->h(Lajsf;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lajsf;->b()Lajrp;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "Content-Length"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lajrp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance v0, Lakyn;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lakyn;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    new-instance p0, Lakyn;

    .line 33
    .line 34
    const-string v0, "Missing content length header"

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lakyn;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lajru;

    .line 11
    .line 12
    invoke-direct {p1}, Lajru;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    iput v0, p1, Lajru;->c:I

    .line 17
    .line 18
    iput-object p0, p1, Lajru;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object p0, Lakeu;->ac:Lakeu;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lajru;->d(Lakeu;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lajru;->a()Lajrv;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final bridge synthetic c(Lajsf;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lawqp;->a(Lajsf;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lajsf;

    .line 2
    .line 3
    invoke-static {p1}, Lawqp;->a(Lajsf;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
