.class public final Lmqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 0

    .line 1
    sget-object p0, Layni;->c:Layni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Layne;->e:Layne;

    .line 2
    .line 3
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    new-instance p0, Lbkfa;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lbkfa;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    move-object v0, p2

    .line 11
    check-cast v0, Lbklz;

    .line 12
    .line 13
    iget v0, v0, Lbklz;->c:I

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Layne;->e:Layne;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
