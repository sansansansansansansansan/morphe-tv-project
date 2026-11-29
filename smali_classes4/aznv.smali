.class public final synthetic Laznv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lazmp;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcgvq;->a:Lcgvq;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcgvq;->a:Lcgvq;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcgvp;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcgvp;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v0, Lcgvq;

    .line 22
    .line 23
    iget v1, v0, Lcgvq;->b:I

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, v0, Lcgvq;->b:I

    .line 28
    .line 29
    iget-wide v1, p1, Lazmp;->a:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcgvq;->c:J

    .line 32
    .line 33
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcgvq;

    .line 38
    .line 39
    return-object p0
.end method
