.class public final Lcbdp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lcbdn;)Lcbdo;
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
    check-cast p0, Lcbdo;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lcbdn;)V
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
    iget-object p1, p1, Lcbdn;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lcbdo;

    .line 10
    .line 11
    sget-object v0, Lcbdo;->a:Lcbdo;

    .line 12
    .line 13
    iget v0, p1, Lcbdo;->b:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p1, Lcbdo;->b:I

    .line 18
    .line 19
    iput-object p0, p1, Lcbdo;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
