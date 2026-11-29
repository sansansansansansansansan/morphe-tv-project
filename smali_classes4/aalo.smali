.class public final synthetic Laalo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzyc;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzxz;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lzxz;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lzyc;

    .line 15
    .line 16
    invoke-static {}, Lzyc;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p1, Lzyc;->d:Lbnjc;

    .line 21
    .line 22
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzyc;

    .line 27
    .line 28
    return-object p0
.end method
