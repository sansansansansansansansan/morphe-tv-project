.class public final synthetic Lpje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbnok;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbnoj;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lbnoj;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lbnok;

    .line 15
    .line 16
    iget v0, p1, Lbnok;->b:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x2

    .line 19
    .line 20
    iput v0, p1, Lbnok;->b:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p1, Lbnok;->d:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbnok;

    .line 30
    .line 31
    return-object p0
.end method
