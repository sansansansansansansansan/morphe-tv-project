.class public final Lawoz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lawqg;Lawpz;Landroid/content/Context;Lclil;)Lawpy;
    .locals 8

    .line 1
    invoke-static {p2}, Lakuz;->f(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lawpw;->c:Lawpw;

    .line 8
    .line 9
    :goto_0
    move-object v4, v0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p2}, Laktb;->s(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lawpw;->d:Lawpw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object v0, Lawpw;->b:Lawpw;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p2}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v5, p0, Lawqg;->a:Lawpx;

    .line 32
    .line 33
    iget-object p0, p0, Lawqg;->b:Lbjzl;

    .line 34
    .line 35
    const-wide/32 v0, 0x2b8fa1a

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {p3, v0, v1, p0}, Lapgl;->j(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    new-instance v1, Lawpy;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lawpz;->a:Lcnhe;

    .line 55
    .line 56
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    move-object v7, p0

    .line 61
    check-cast v7, Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v7}, Lawpy;-><init>(Ljava/lang/String;Ljava/lang/String;Lawpw;Lawpx;ZLandroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Lclib;)Lajky;
    .locals 3

    .line 1
    sget-object v0, Lajlh;->a:Lajln;

    .line 2
    .line 3
    new-instance v1, Lajlg;

    .line 4
    .line 5
    const-string v2, "OfflineHttpRequestProto"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lajlg;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v0}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, v2, p2}, Lawov;->a(Lbkff;Ljava/lang/String;Lclib;)Lbkff;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lajky;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1, p2, v0}, Lajky;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
