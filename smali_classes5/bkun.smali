.class public Lbkun;
.super Lbktj;
.source "PG"


# instance fields
.field final a:Lbkuk;

.field b:J


# direct methods
.method public constructor <init>(Lbkth;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lbkth;->a:Lbkty;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lbkty;->a:Lbktx;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbktx;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    if-eq p1, p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/AssertionError;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    const-string p1, "This ordering does not define a comparator."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-static {v0}, Lbkki;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {v0}, Lbkki;->d(I)Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-direct {p0}, Lbktj;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lbkuk;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lbkuk;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lbkun;->a:Lbkuk;

    .line 66
    .line 67
    const-string p1, "Not true that %s is non-negative."

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-static {v1, p1, v2, v3}, Lbjyk;->e(ZLjava/lang/String;J)V

    .line 72
    .line 73
    .line 74
    iput-wide v2, p0, Lbkun;->b:J

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method protected final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbkun;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lbkuj;

    .line 2
    .line 3
    iget-object p0, p0, Lbkun;->a:Lbkuk;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbkuj;-><init>(Lbkuk;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lbkun;->h(Ljava/lang/Object;)Lbktw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbktr;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbktr;-><init>(Lbktw;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lbktf;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Lbktw;
    .locals 2

    .line 1
    iget-object p0, p0, Lbkun;->a:Lbkuk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkuk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbktw;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Node "

    .line 18
    .line 19
    const-string v1, " is not an element of this graph."

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkun;->a:Lbkuk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbkuk;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbktw;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object p0, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p0, p0, Lbktw;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p2, Lbktw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    if-ne p0, p2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of p2, p0, Lbktv;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    check-cast p0, Lbktv;

    .line 30
    .line 31
    iget-object p0, p0, Lbktv;->a:Ljava/lang/Object;

    .line 32
    .line 33
    :cond_2
    :goto_1
    if-nez p0, :cond_3

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    return-object p0
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method
