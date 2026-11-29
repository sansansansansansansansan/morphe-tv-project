.class public final synthetic Lcoft;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnl;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnwx;

    .line 2
    .line 3
    check-cast p2, Lcnlk;

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    instance-of p0, p2, Lcnwx;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    check-cast p2, Lcnwx;

    .line 14
    .line 15
    return-object p2

    .line 16
    :cond_1
    return-object p1
.end method
