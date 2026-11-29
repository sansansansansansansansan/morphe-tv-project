.class public final Lahfm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laiik;Lbogw;Landroid/net/Uri;Lbqlf;)Z
    .locals 5

    .line 1
    iget v0, p1, Lbogw;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lbogw;->e:Lbsuz;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "<NONE>"

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    :cond_2
    iget p2, p1, Lbogw;->b:I

    .line 35
    .line 36
    and-int/lit8 p2, p2, 0x4

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lbogw;->e:Lbsuz;

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object p1, v1

    .line 48
    :cond_4
    :goto_1
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move p1, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move p1, v2

    .line 55
    :goto_2
    if-nez p1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    invoke-static {}, Laijt;->d()Laijs;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v3}, Laijs;->b(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Laijs;->c(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Laijs;->a()Laijt;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p0, Laiiw;

    .line 73
    .line 74
    iput-object p1, p0, Laiiw;->d:Laijt;

    .line 75
    .line 76
    return v3
.end method
