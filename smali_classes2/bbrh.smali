.class public final synthetic Lbbrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbbsz;

    .line 2
    .line 3
    sget-object p0, Lbbsg;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p1, Lbbsz;->b:Ljava/util/Set;

    .line 9
    .line 10
    invoke-static {p0}, Lcmdi;->z(Ljava/lang/Iterable;)Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
