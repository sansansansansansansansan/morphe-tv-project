.class abstract Lanks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public abstract a(Ljava/lang/String;Lbrwj;)V
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lbrwk;->a:Lbrwk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrwj;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lanks;->a(Ljava/lang/String;Lbrwj;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lbrwk;

    .line 19
    .line 20
    return-object p0
.end method
