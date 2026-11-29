.class public final Lbmtl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbmtf;)Lbmti;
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
    check-cast p0, Lbmti;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(ILbmtf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmtf;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmti;

    .line 7
    .line 8
    sget-object v0, Lbmti;->a:Lbmti;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lbmti;->c:I

    .line 13
    .line 14
    iget p0, p1, Lbmti;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    iput p0, p1, Lbmti;->b:I

    .line 19
    .line 20
    return-void
.end method

.method public static final c(ILbmtf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmtf;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmti;

    .line 7
    .line 8
    sget-object v0, Lbmti;->a:Lbmti;

    .line 9
    .line 10
    add-int/lit8 p0, p0, -0x1

    .line 11
    .line 12
    iput p0, p1, Lbmti;->e:I

    .line 13
    .line 14
    iget p0, p1, Lbmti;->b:I

    .line 15
    .line 16
    or-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    iput p0, p1, Lbmti;->b:I

    .line 19
    .line 20
    return-void
.end method
