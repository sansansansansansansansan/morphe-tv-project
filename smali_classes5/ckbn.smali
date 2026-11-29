.class public final Lckbn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lckbo;)Lckbp;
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
    check-cast p0, Lckbp;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lcdrx;Lckbo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lckbo;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lckbp;

    .line 7
    .line 8
    sget-object v0, Lckbp;->a:Lckbp;

    .line 9
    .line 10
    iput-object p0, p1, Lckbp;->d:Lcdrx;

    .line 11
    .line 12
    iget p0, p1, Lckbp;->b:I

    .line 13
    .line 14
    or-int/lit8 p0, p0, 0x2

    .line 15
    .line 16
    iput p0, p1, Lckbp;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Ljava/lang/String;Lckbo;)V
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
    iget-object p1, p1, Lckbo;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lckbp;

    .line 10
    .line 11
    sget-object v0, Lckbp;->a:Lckbp;

    .line 12
    .line 13
    iget v0, p1, Lckbp;->b:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p1, Lckbp;->b:I

    .line 18
    .line 19
    iput-object p0, p1, Lckbp;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
