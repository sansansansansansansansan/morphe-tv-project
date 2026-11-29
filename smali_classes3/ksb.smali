.class public final synthetic Lksb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbnne;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbnnd;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbnnd;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lbnne;

    .line 15
    .line 16
    iget v0, p1, Lbnne;->b:I

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    or-int/2addr v0, v1

    .line 20
    iput v0, p1, Lbnne;->b:I

    .line 21
    .line 22
    iput-boolean v1, p1, Lbnne;->c:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbnne;

    .line 29
    .line 30
    return-object p0
.end method
