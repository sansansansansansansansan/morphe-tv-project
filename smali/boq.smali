.class public final synthetic Lboq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnl;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbrk;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 11
    .line 12
    const-string p0, "DataStore scope was cancelled before updateData could complete"

    .line 13
    .line 14
    invoke-direct {p2, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p1, Lbrk;->d:Lcntd;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcntd;->c(Ljava/lang/Throwable;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcnid;->a:Lcnid;

    .line 23
    .line 24
    return-object p0
.end method
