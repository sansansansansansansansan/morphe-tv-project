.class public final Laxfc;
.super Lakcm;
.source "PG"


# instance fields
.field private final l:Lacgd;


# direct methods
.method public constructor <init>(Lacgd;)V
    .locals 3

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lacfw;

    .line 3
    .line 4
    iget-object v1, v0, Lacfw;->d:[B

    .line 5
    .line 6
    iget-object v0, v0, Lacfw;->a:Ljava/net/URL;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    :goto_0
    const/4 v2, 0x0

    .line 18
    invoke-direct {p0, v1, v0, v2}, Lakcm;-><init>(ILjava/lang/String;Lakdl;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laxfc;->l:Lacgd;

    .line 22
    .line 23
    return-void
.end method

.method private static g(Lakds;)Lacgf;
    .locals 4

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lakds;->f:Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lakdh;

    .line 26
    .line 27
    iget-object v3, v2, Lakdh;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v2, v2, Lakdh;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v3, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lacgf;->g()Lacge;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v0, v2}, Lbkfl;->d(Z)Lbkfn;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1}, Lacge;->b()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lakds;->d()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Lacfx;

    .line 65
    .line 66
    iput-object v0, v3, Lacfx;->c:[B

    .line 67
    .line 68
    iget p0, p0, Lakds;->d:I

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v3, Lacfx;->a:Ljava/lang/Integer;

    .line 75
    .line 76
    iput-boolean v2, v1, Lacge;->e:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lacge;->f()Lacgf;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method


# virtual methods
.method public final Y(Lakds;)Lakee;
    .locals 0

    .line 1
    invoke-static {p1}, Laxfc;->g(Lakds;)Lacgf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lakee;->e(Ljava/lang/Object;)Lakee;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laxfc;->l:Lacgd;

    .line 2
    .line 3
    check-cast p0, Lacfw;

    .line 4
    .line 5
    iget-object p0, p0, Lacfw;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lacgf;

    .line 2
    .line 3
    return-void
.end method

.method public final ab()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laxfc;->l:Lacgd;

    .line 2
    .line 3
    check-cast p0, Lacfw;

    .line 4
    .line 5
    iget-object p0, p0, Lacfw;->d:[B

    .line 6
    .line 7
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laxfc;->l:Lacgd;

    .line 8
    .line 9
    check-cast p0, Lacfw;

    .line 10
    .line 11
    iget-object p0, p0, Lacfw;->c:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lacga;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/List;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lacga;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lbjyc;

    .line 52
    .line 53
    const-string v4, ","

    .line 54
    .line 55
    invoke-direct {v3, v4}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v2, v1}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p0, 0x1

    .line 67
    invoke-virtual {v0, p0}, Lbkfl;->d(Z)Lbkfn;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final i(Lakek;)Lakek;
    .locals 2

    .line 1
    iget-object p0, p1, Lakek;->b:Lakds;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Laxfb;

    .line 6
    .line 7
    invoke-static {}, Lacgf;->g()Lacge;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lacfx;

    .line 13
    .line 14
    iput-object p1, v1, Lacfx;->d:Ljava/lang/Exception;

    .line 15
    .line 16
    invoke-virtual {v0}, Lacge;->f()Lacgf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Laxfb;-><init>(Lacgf;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p1, Laxfb;

    .line 25
    .line 26
    invoke-static {p0}, Laxfc;->g(Lakds;)Lacgf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {p1, p0}, Laxfb;-><init>(Lacgf;)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method
