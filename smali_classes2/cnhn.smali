.class Lcnhn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(ILcnmw;)Lcnhl;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcnie;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcnie;-><init>(Lcnmw;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lcnhv;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcnhv;-><init>(Lcnmw;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lcnhw;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
