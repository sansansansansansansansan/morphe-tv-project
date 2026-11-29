.class public final synthetic Lbefm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lchir;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lchiq;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lchiq;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lchir;

    .line 15
    .line 16
    iget v0, p1, Lchir;->b:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    iput v0, p1, Lchir;->b:I

    .line 21
    .line 22
    sget-object v0, Lchir;->a:Lchir;

    .line 23
    .line 24
    iget-object v0, v0, Lchir;->c:Lbnha;

    .line 25
    .line 26
    iput-object v0, p1, Lchir;->c:Lbnha;

    .line 27
    .line 28
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lchir;

    .line 33
    .line 34
    return-object p0
.end method
