.class public final Latdq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbbkw;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lbbkt;->n()Lbclt;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Lbclt;->c()Laqdn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    return v0
.end method

.method public static b(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x4

    .line 11
    return p0
.end method

.method public static c()Latjy;
    .locals 3

    .line 1
    invoke-static {}, Lemx;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lemx;->a()Lelk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lelk;->s:Lemv;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Latjy;->c()Latjx;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Latjx;->d(Lemv;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Latjx;->a()Latjy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Latjy;->c()Latjx;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Lemx;->d()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lemx;->a()Lelk;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lelk;->e()Lemv;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Latjx;->d(Lemv;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Latjy;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Latjx;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Latjx;->a()Latjy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    invoke-static {}, Latjy;->c()Latjx;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lemx;->d()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lemx;->a()Lelk;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lelk;->e()Lemv;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Latjx;->d(Lemv;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Latjx;->a()Latjy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method

.method public static d()Latjy;
    .locals 2

    .line 1
    invoke-static {}, Lemx;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lemx;->a()Lelk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lelk;->f()Lemv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lemv;->j()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Latdq;->c()Latjy;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Latjy;->c()Latjx;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Latjx;->d(Lemv;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Latjx;->a()Latjy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
