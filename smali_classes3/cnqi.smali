.class Lcnqi;
.super Lcnqe;
.source "PG"


# direct methods
.method public static final a(Ljava/util/Iterator;)Lcnpy;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnqh;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcnqh;-><init>(Ljava/util/Iterator;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcnqb;->b(Lcnpy;)Lcnpy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final b(Lcnpy;)Lcnpy;
    .locals 1

    .line 1
    instance-of v0, p0, Lcnps;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcnps;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcnps;-><init>(Lcnpy;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static final c(Ljava/lang/Object;Lcnnh;)Lcnpy;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcnpt;->a:Lcnpt;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcnpx;

    .line 7
    .line 8
    new-instance v1, Lcnqf;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcnqf;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcnpx;-><init>(Lcnmw;Lcnnh;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
