.class public abstract Lkos;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i()Lkor;
    .locals 2

    .line 1
    new-instance v0, Lkok;

    .line 2
    .line 3
    invoke-direct {v0}, Lkok;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lbkff;->d:I

    .line 7
    .line 8
    sget-object v1, Lbklz;->a:Lbkff;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkok;->h(Lbkff;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkor;->g(Lbkff;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lkok;->a:Lbkff;

    .line 17
    .line 18
    return-object v0
.end method

.method public static j(Lbypi;Lbyow;)Lkos;
    .locals 2

    .line 1
    invoke-static {}, Lkos;->i()Lkor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lkor;->f(Lapwa;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkor;->e(Lapwa;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbypi;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lkok;

    .line 17
    .line 18
    iput-object p1, v1, Lkok;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v1, Lkok;->c:Lcdrx;

    .line 25
    .line 26
    sget p0, Lbkff;->d:I

    .line 27
    .line 28
    sget-object p0, Lbklz;->a:Lbkff;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lkor;->h(Lbkff;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lkor;->g(Lbkff;)V

    .line 34
    .line 35
    .line 36
    const-string p0, ""

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lkor;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lkor;->i()Lkos;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static k(Lbxov;Lbkff;)Lkos;
    .locals 2

    .line 1
    invoke-static {}, Lkos;->i()Lkor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lkor;->f(Lapwa;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkor;->h(Lbkff;)V

    .line 9
    .line 10
    .line 11
    sget p1, Lbkff;->d:I

    .line 12
    .line 13
    sget-object p1, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkor;->g(Lbkff;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbxov;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lkor;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbxov;->getTitle()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lkok;

    .line 31
    .line 32
    iput-object p1, v1, Lkok;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbxov;->getThumbnailDetails()Lcdrx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v1, Lkok;->c:Lcdrx;

    .line 39
    .line 40
    invoke-virtual {v0}, Lkor;->i()Lkos;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static l(Lbxqb;Lbkff;)Lkos;
    .locals 2

    .line 1
    invoke-static {}, Lkos;->i()Lkor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lkor;->f(Lapwa;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkor;->h(Lbkff;)V

    .line 9
    .line 10
    .line 11
    sget p1, Lbkff;->d:I

    .line 12
    .line 13
    sget-object p1, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lkor;->g(Lbkff;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbxqb;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lkor;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbxqb;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lkok;

    .line 31
    .line 32
    iput-object p1, v1, Lkok;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbxqb;->getThumbnailDetails()Lcdrx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v1, Lkok;->c:Lcdrx;

    .line 39
    .line 40
    invoke-virtual {v0}, Lkor;->i()Lkos;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static m(Lbygx;Ljava/lang/String;Ljava/util/List;)Lkos;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lbkff;->f(I)Lbkfa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lbkff;->f(I)Lbkfa;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lkov;

    .line 32
    .line 33
    invoke-virtual {v2}, Lkov;->a()Lbypi;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lkov;->b()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p0, p1, p2, v0}, Lkos;->n(Lbygx;Ljava/lang/String;Lbkff;Lbkff;)Lkos;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static n(Lbygx;Ljava/lang/String;Lbkff;Lbkff;)Lkos;
    .locals 1

    .line 1
    invoke-static {}, Lkos;->i()Lkor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lkor;->f(Lapwa;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lkor;->h(Lbkff;)V

    .line 9
    .line 10
    .line 11
    sget p3, Lbkff;->d:I

    .line 12
    .line 13
    sget-object p3, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    invoke-virtual {v0, p3}, Lkor;->g(Lbkff;)V

    .line 16
    .line 17
    .line 18
    move-object p3, v0

    .line 19
    check-cast p3, Lkok;

    .line 20
    .line 21
    iput-object p2, p3, Lkok;->a:Lbkff;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lkor;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lbygx;->getTitle()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p3, Lkok;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbygx;->getThumbnailDetails()Lcdrx;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput-object p0, p3, Lkok;->c:Lcdrx;

    .line 37
    .line 38
    invoke-virtual {v0}, Lkor;->i()Lkos;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static o(Lbkff;Ljava/lang/String;Ljava/lang/String;)Lkos;
    .locals 1

    .line 1
    invoke-static {}, Lkos;->i()Lkor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lkor;->h(Lbkff;)V

    .line 6
    .line 7
    .line 8
    sget p0, Lbkff;->d:I

    .line 9
    .line 10
    sget-object p0, Lbklz;->a:Lbkff;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lkor;->g(Lbkff;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    check-cast p0, Lkok;

    .line 17
    .line 18
    iput-object p1, p0, Lkok;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lkor;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lkor;->i()Lkos;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;Lbkff;Lbkff;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbkff;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lbkff;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lkos;->i()Lkor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Lkor;->h(Lbkff;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Lkor;->g(Lbkff;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lkor;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    check-cast p1, Lkok;

    .line 29
    .line 30
    iput-object p0, p1, Lkok;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkor;->i()Lkos;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public abstract a()Lbkff;
.end method

.method public abstract b()Lbkff;
.end method

.method public abstract c()Lbkff;
.end method

.method public abstract d()Lcdrx;
.end method

.method public abstract e()Lj$/util/Optional;
.end method

.method public abstract f()Lj$/util/Optional;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Ljava/lang/String;
.end method
