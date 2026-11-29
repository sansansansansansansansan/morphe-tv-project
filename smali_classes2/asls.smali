.class public final synthetic Lasls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laslx;


# virtual methods
.method public final a(Ljava/lang/String;Lbvmw;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p1, p0}, Lasmg;->f(Ljava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p0, p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p2, Lbvmw;->instance:Lbnil;

    .line 14
    .line 15
    check-cast p1, Lbvnb;

    .line 16
    .line 17
    sget-object p2, Lbvnb;->a:Lbvnb;

    .line 18
    .line 19
    add-int/lit8 p0, p0, -0x1

    .line 20
    .line 21
    iput p0, p1, Lbvnb;->f:I

    .line 22
    .line 23
    iget p0, p1, Lbvnb;->b:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x4

    .line 26
    .line 27
    iput p0, p1, Lbvnb;->b:I

    .line 28
    .line 29
    return-void
.end method
