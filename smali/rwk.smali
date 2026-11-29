.class public final synthetic Lrwk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfr;


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lobp;

    .line 2
    .line 3
    sget-object p0, Lrxx;->a:Lbkpk;

    .line 4
    .line 5
    invoke-virtual {p1}, Lobp;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
