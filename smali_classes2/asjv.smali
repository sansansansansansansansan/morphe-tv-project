.class public final synthetic Lasjv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 1

    .line 1
    sget-object p0, Lasmg;->a:Lbkfn;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p1, Lbvnb;

    .line 13
    .line 14
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 15
    .line 16
    iget p2, p1, Lbvnb;->b:I

    .line 17
    .line 18
    const/high16 v0, 0x8000000

    .line 19
    .line 20
    or-int/2addr p2, v0

    .line 21
    iput p2, p1, Lbvnb;->b:I

    .line 22
    .line 23
    iput p0, p1, Lbvnb;->v:I

    .line 24
    .line 25
    return-void
.end method
