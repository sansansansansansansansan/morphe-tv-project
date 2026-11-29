.class public final synthetic Laqig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbtcc;

    .line 2
    .line 3
    iget p0, p1, Lbtcc;->b:I

    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Lbtcc;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbnha;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object p0, Lbnha;->d:Lbnha;

    .line 14
    .line 15
    return-object p0
.end method
