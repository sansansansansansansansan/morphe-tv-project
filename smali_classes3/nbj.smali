.class public final synthetic Lnbj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object p0, Lnda;->a:Lbkob;

    .line 2
    .line 3
    sget-object p0, Lbyle;->a:Lbyle;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbyld;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lbyql;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbyld;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v0, Lbyle;

    .line 22
    .line 23
    iput-object p1, v0, Lbyle;->d:Lbyql;

    .line 24
    .line 25
    iget p1, v0, Lbyle;->b:I

    .line 26
    .line 27
    const/high16 v1, 0x40000

    .line 28
    .line 29
    or-int/2addr p1, v1

    .line 30
    iput p1, v0, Lbyle;->b:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbyle;

    .line 37
    .line 38
    return-object p0
.end method
