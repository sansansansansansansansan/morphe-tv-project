.class abstract Lankq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public abstract a(Lcdpo;Lbrxd;)V
.end method

.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcdpo;

    .line 2
    .line 3
    sget-object v0, Lbrxe;->a:Lbrxe;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbrxd;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lankq;->d(Lcdpo;Lbrxd;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lankq;->a(Lcdpo;Lbrxd;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lankq;->c(Lcdpo;Lbrxd;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lankq;->b(Lcdpo;Lbrxd;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbrxe;

    .line 28
    .line 29
    return-object p0
.end method

.method public abstract b(Lcdpo;Lbrxd;)V
.end method

.method public abstract c(Lcdpo;Lbrxd;)V
.end method

.method public abstract d(Lcdpo;Lbrxd;)V
.end method
