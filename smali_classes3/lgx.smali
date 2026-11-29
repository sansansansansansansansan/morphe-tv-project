.class public final Llgx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/lang/String;)Lawjq;
    .locals 6

    .line 1
    sget-object v0, Lawjq;->a:Lawjq;

    .line 2
    .line 3
    invoke-static {p0}, Lawjp;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcnht;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v2, Llgz;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbkny;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0x34a

    .line 26
    .line 27
    const-string v3, "MediaItemData.kt"

    .line 28
    .line 29
    const-string v4, "com/google/android/apps/youtube/music/mediabrowser/content/MediaItemData$Companion"

    .line 30
    .line 31
    const-string v5, "createMediaId$<anonymous>"

    .line 32
    .line 33
    invoke-interface {v1, v4, v5, v2, v3}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lbkny;

    .line 38
    .line 39
    const-string v2, "Could not create or ingest MediaId from: %s"

    .line 40
    .line 41
    invoke-interface {v1, v2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 p0, 0x1

    .line 45
    instance-of v1, v0, Lcnhs;

    .line 46
    .line 47
    if-eq p0, v1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    check-cast v0, Lawjq;

    .line 52
    .line 53
    return-object v0
.end method

.method public static final b(Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Lawjm;Lwjp;Lckup;)Ljava/util/List;
    .locals 6

    .line 1
    new-instance v0, Lcnke;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcnke;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbwvn;

    .line 23
    .line 24
    sget-object v2, Llgz;->a:Lbkob;

    .line 25
    .line 26
    invoke-static {v1}, Llgx;->f(Lbwvn;)Lawjq;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {v2, p2, p1}, Llgx;->c(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)Llgz;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1, p3}, Llgz;->n(Lbwvn;Lwjp;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iget-object v4, v1, Lbwvn;->i:Lbnjc;

    .line 45
    .line 46
    invoke-interface {v4}, Lbnjc;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lez v4, :cond_3

    .line 51
    .line 52
    iget-object v4, v1, Lbwvn;->i:Lbnjc;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v5, v1, Lbwvn;->b:I

    .line 58
    .line 59
    and-int/lit8 v5, v5, 0x20

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v3, v1, Lbwvn;->j:Lbwuk;

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    sget-object v3, Lbwuk;->a:Lbwuk;

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v2, v4, v3, p3, p4}, Llgz;->k(Ljava/util/List;Lbwuk;Lwjp;Lckup;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {v0}, Lcnke;->f()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final c(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)Llgz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Llgv;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Llgv;-><init>(Lawjq;Lawjm;Ljava/util/concurrent/ConcurrentMap;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Llgw;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Llgw;-><init>(Lcnnh;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p0, p1}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    check-cast p0, Llgz;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "computeIfAbsent returned null for MediaItemData"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public static final d(Lawjm;Ljava/util/concurrent/ConcurrentMap;Lwjp;)Llgz;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawjm;->a()Lawjq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llgt;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Llgt;-><init>(Lawjm;Ljava/util/concurrent/ConcurrentMap;Lwjp;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Llgu;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Llgu;-><init>(Lcnnh;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    check-cast p0, Llgz;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "computeIfAbsent returned null for root MediaItemData"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return v0

    .line 8
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_2
    move-object v2, p0

    .line 15
    check-cast v2, Lcnke;

    .line 16
    .line 17
    iget v2, v2, Lcnke;->b:I

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    check-cast v3, Lcnke;

    .line 21
    .line 22
    iget v3, v3, Lcnke;->b:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_5

    .line 25
    .line 26
    move v3, v0

    .line 27
    :goto_1
    if-ge v3, v2, :cond_4

    .line 28
    .line 29
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Llgz;

    .line 34
    .line 35
    iget-object v4, v4, Llgz;->c:Lawjq;

    .line 36
    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Llgz;

    .line 42
    .line 43
    iget-object v5, v5, Llgz;->c:Lawjq;

    .line 44
    .line 45
    invoke-static {v4, v5}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    return v0

    .line 56
    :cond_5
    :goto_2
    return v1
.end method

.method public static final f(Lbwvn;)Lawjq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbwvn;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Llgx;->a(Ljava/lang/String;)Lawjq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
