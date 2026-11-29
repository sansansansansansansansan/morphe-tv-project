.class public final synthetic Lcntm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnl;


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnlm;

    .line 2
    .line 3
    check-cast p2, Lcnlk;

    .line 4
    .line 5
    instance-of p0, p2, Lbjjq;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lbjjq;

    .line 10
    .line 11
    invoke-virtual {p2}, Lbjjq;->c()Lbjjq;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p1, p0}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-interface {p1, p2}, Lcnlm;->plus(Lcnlm;)Lcnlm;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
