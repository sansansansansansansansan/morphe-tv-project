.class public final Lbdxq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static a(Ljava/lang/String;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)Lbpsa;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbpsa;

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lbpsa;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v1, Lbpsb;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p0, v1, Lbpsb;->m:Lbsuz;

    .line 32
    .line 33
    iget p0, v1, Lbpsb;->b:I

    .line 34
    .line 35
    or-int/lit8 p0, p0, 0x40

    .line 36
    .line 37
    iput p0, v1, Lbpsb;->b:I

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbqle;

    .line 48
    .line 49
    sget-object v1, Lbsan;->a:Lbnij;

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lbpsa;->instance:Lbnil;

    .line 58
    .line 59
    check-cast p1, Lbpsb;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbqlf;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p0, p1, Lbpsb;->s:Lbqlf;

    .line 71
    .line 72
    iget p0, p1, Lbpsb;->b:I

    .line 73
    .line 74
    or-int/lit16 p0, p0, 0x2000

    .line 75
    .line 76
    iput p0, p1, Lbpsb;->b:I

    .line 77
    .line 78
    :cond_1
    return-object v0
.end method

.method public static b(Lbpsa;)Lbpsb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbpsa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast v0, Lbpsb;

    .line 7
    .line 8
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 9
    .line 10
    const/16 v1, 0x27

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lbpsb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, v0, Lbpsb;->c:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbpsb;

    .line 26
    .line 27
    return-object p0
.end method

.method public static c(Lbpsa;)Lbpsb;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbpsa;->instance:Lbnil;

    .line 5
    .line 6
    check-cast v0, Lbpsb;

    .line 7
    .line 8
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 9
    .line 10
    const/16 v1, 0x2a

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lbpsb;->d:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput v1, v0, Lbpsb;->c:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbpsb;

    .line 26
    .line 27
    return-object p0
.end method

.method public static d(Lbqxu;)Lbpsb;
    .locals 1

    .line 1
    iget v0, p0, Lbqxu;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lbqxu;->h:Lbpsh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbpsh;->a:Lbpsh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbpsh;->c:Lbpsb;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lbpsb;->a:Lbpsb;

    .line 18
    .line 19
    :cond_1
    return-object p0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static e(Lbqxu;)Lbpsb;
    .locals 1

    .line 1
    iget v0, p0, Lbqxu;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lbqxu;->g:Lbpsh;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbpsh;->a:Lbpsh;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbpsh;->c:Lbpsb;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lbpsb;->a:Lbpsb;

    .line 18
    .line 19
    :cond_1
    return-object p0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static f([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 7
    .line 8
    const-string v3, "line.separator"

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v2, v5

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move v3, v5

    .line 29
    :goto_0
    array-length v6, p0

    .line 30
    if-ge v3, v6, :cond_2

    .line 31
    .line 32
    aget-object v6, p0, v3

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move-object v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v7, 0x3

    .line 39
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 40
    .line 41
    aput-object v0, v7, v5

    .line 42
    .line 43
    aput-object v2, v7, v4

    .line 44
    .line 45
    aput-object v6, v7, v1

    .line 46
    .line 47
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object v0
.end method

.method public static g(Lbqxu;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-static {p0}, Lbdxq;->d(Lbqxu;)Lbpsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lbpsb;->m:Lbsuz;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 14
    .line 15
    :cond_0
    invoke-static {v2, p0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget v0, p0, Lbqxu;->b:I

    .line 21
    .line 22
    const/high16 v3, 0x4000000

    .line 23
    .line 24
    and-int/2addr v0, v3

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lbqxu;->q:Lbsuz;

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object p0, v2

    .line 35
    :cond_3
    :goto_0
    invoke-static {v2, p0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static h(Lbqxu;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    invoke-static {p0}, Lbdxq;->e(Lbqxu;)Lbpsb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, v0, Lbpsb;->m:Lbsuz;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 14
    .line 15
    :cond_0
    invoke-static {v2, p0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget v0, p0, Lbqxu;->b:I

    .line 21
    .line 22
    const/high16 v3, 0x2000000

    .line 23
    .line 24
    and-int/2addr v0, v3

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lbqxu;->p:Lbsuz;

    .line 28
    .line 29
    if-nez p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object p0, v2

    .line 35
    :cond_3
    :goto_0
    invoke-static {v2, p0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
