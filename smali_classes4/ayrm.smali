.class public final Layrm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;ZZLaylq;Laxmw;Layvm;)Layrl;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p3, Laylq;->a:Laylp;

    .line 8
    .line 9
    invoke-static {p0, p2, p5, p4}, Layrm;->b(Laylp;ZLayvm;Laxmw;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object p0, p3, Laylq;->b:Laylp;

    .line 14
    .line 15
    invoke-static {p0, p2, p5, p4}, Layrm;->b(Laylp;ZLayvm;Laxmw;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-interface {p4}, Laxmw;->i()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p5

    .line 23
    invoke-virtual {p3, p5, p2}, Laylq;->d(Ljava/util/List;Z)Laqad;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p4}, Laxmw;->i()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {p3, p4, p2}, Laylq;->b(Ljava/util/List;Z)Laqad;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 p3, 0x0

    .line 36
    const/4 p4, 0x1

    .line 37
    const/4 p5, 0x0

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    :goto_0
    move-object v3, p2

    .line 45
    move v1, p4

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    move-object v3, p3

    .line 48
    :goto_1
    move v5, p4

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    move-object v3, p2

    .line 51
    move v1, p5

    .line 52
    :goto_2
    move v5, v1

    .line 53
    goto :goto_4

    .line 54
    :cond_2
    if-eqz v2, :cond_5

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object v3, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v5, p0

    .line 66
    move-object v3, p3

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move v5, p0

    .line 69
    move-object v3, p2

    .line 70
    :goto_3
    move v1, p5

    .line 71
    :goto_4
    new-instance v0, Layrl;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Layrl;-><init>(ZLaqad;Laqad;ZZ)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method private static final b(Laylp;ZLayvm;Laxmw;)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laylp;->u(Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast p3, Laxmu;

    .line 8
    .line 9
    invoke-virtual {p3}, Laxmu;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lsfx;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Lsfx;->h()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    invoke-virtual {p0}, Laylp;->q()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-interface/range {v0 .. v5}, Lsfx;->p(Ljava/lang/String;JJ)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    const/4 v2, 0x3

    .line 52
    const/4 v3, 0x1

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    const/4 p1, 0x2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p2, p2, Layvm;->a:Layvq;

    .line 59
    .line 60
    invoke-virtual {p2, p0, p1}, Layvq;->a(Laylp;Z)Layvp;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Layvp;->c:[Lbyzf;

    .line 67
    .line 68
    array-length p1, p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move p1, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    move p1, v3

    .line 75
    :goto_1
    const-wide/16 p2, 0x0

    .line 76
    .line 77
    :try_start_0
    invoke-interface {v0, v1, p2, p3}, Lsfx;->c(Ljava/lang/String;J)Lsgc;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p2, Lsgc;->e:Ljava/io/File;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z
    :try_end_0
    .catch Lsfu; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :catch_0
    :cond_4
    if-ne p1, v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    if-ne p1, v3, :cond_6

    .line 115
    .line 116
    return v3

    .line 117
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 118
    return p0
.end method
