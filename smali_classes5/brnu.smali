.class public final Lbrnu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbrns;)Lbrnt;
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
    check-cast p0, Lbrnt;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lbrns;)Lcbkj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbrns;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lbrnt;

    .line 4
    .line 5
    iget-object p0, p0, Lbrnt;->e:Lcbkj;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcbkj;->a:Lcbkj;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static final c(Lcbkj;Lbrns;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbrns;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbrnt;

    .line 7
    .line 8
    sget-object v0, Lbrnt;->a:Lbrnt;

    .line 9
    .line 10
    iput-object p0, p1, Lbrnt;->e:Lcbkj;

    .line 11
    .line 12
    iget p0, p1, Lbrnt;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x4

    .line 15
    .line 16
    iput p0, p1, Lbrnt;->b:I

    .line 17
    .line 18
    return-void
.end method
