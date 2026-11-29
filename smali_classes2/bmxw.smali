.class public final Lbmxw;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbmtu;Lbmxu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lbmxu;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lbmxv;

    .line 10
    .line 11
    sget-object v0, Lbmxv;->a:Lbmxv;

    .line 12
    .line 13
    iput-object p0, p1, Lbmxv;->d:Lbmtu;

    .line 14
    .line 15
    iget p0, p1, Lbmxv;->b:I

    .line 16
    .line 17
    or-int/lit8 p0, p0, 0x2

    .line 18
    .line 19
    iput p0, p1, Lbmxv;->b:I

    .line 20
    .line 21
    return-void
.end method

.method public static final b(ILbmxu;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmxu;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmxv;

    .line 7
    .line 8
    sget-object v0, Lbmxv;->a:Lbmxv;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lbmxv;->c:I

    .line 13
    .line 14
    iget p0, p1, Lbmxv;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    iput p0, p1, Lbmxv;->b:I

    .line 19
    .line 20
    return-void
.end method
