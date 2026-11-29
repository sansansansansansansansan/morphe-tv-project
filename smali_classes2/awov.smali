.class public final Lawov;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Lbkff;Ljava/lang/String;Lclib;)Lbkff;
    .locals 4

    .line 1
    const-wide/32 v0, 0x2b5ab42

    .line 2
    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    invoke-virtual {p2, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long p2, v0, v2

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p2, Lbkfa;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {p2, v2}, Lbkfa;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    cmp-long p0, v0, v2

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lajle;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lajle;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v2, 0x2

    .line 40
    .line 41
    cmp-long p0, v0, v2

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    new-instance p0, Lajlf;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lajlf;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p2}, Lbkfa;->g()Lbkff;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lclib;)Lajli;
    .locals 7

    .line 1
    new-instance v0, Lajlg;

    .line 2
    .line 3
    const-string v1, "DelayedEventProto"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lajlg;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lbkff;->d:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v3, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v0, v3, v4

    .line 15
    .line 16
    invoke-static {v3, v2}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lbklz;

    .line 20
    .line 21
    invoke-direct {v0, v3, v2}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p2}, Lawov;->a(Lbkff;Ljava/lang/String;Lclib;)Lbkff;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-wide/32 v5, 0x2b85f01

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    new-instance p2, Lajky;

    .line 45
    .line 46
    invoke-direct {p2, p0, p1, v0, v2}, Lajky;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_0
    new-instance p2, Lajky;

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v0, v4}, Lajky;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 53
    .line 54
    .line 55
    return-object p2
.end method
