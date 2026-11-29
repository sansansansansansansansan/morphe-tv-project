.class public final synthetic Lnbg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lnda;->a:Lbkob;

    .line 2
    .line 3
    sget-object p0, Lbtfa;->a:Lbtfa;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbtez;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lbyqy;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbtez;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v0, Lbtfa;

    .line 22
    .line 23
    iput-object p1, v0, Lbtfa;->c:Lbyqy;

    .line 24
    .line 25
    iget p1, v0, Lbtfa;->b:I

    .line 26
    .line 27
    or-int/lit16 p1, p1, 0x100

    .line 28
    .line 29
    iput p1, v0, Lbtfa;->b:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbtfa;

    .line 36
    .line 37
    return-object p0
.end method
