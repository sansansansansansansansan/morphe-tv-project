.class public final Lbrnv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbrnw;)Lbrnx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbrnx;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(ILbrnw;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbrnw;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p1, Lbrnx;

    .line 9
    .line 10
    sget-object v0, Lbrnx;->a:Lbrnx;

    .line 11
    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    iput p0, p1, Lbrnx;->c:I

    .line 15
    .line 16
    iget p0, p1, Lbrnx;->b:I

    .line 17
    .line 18
    or-int/lit8 p0, p0, 0x2

    .line 19
    .line 20
    iput p0, p1, Lbrnx;->b:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    throw p0
.end method
