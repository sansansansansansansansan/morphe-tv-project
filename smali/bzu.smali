.class public final Lbzu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbzt;)Lcab;
    .locals 1

    .line 1
    instance-of v0, p0, Lbxk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lbxk;

    .line 6
    .line 7
    invoke-interface {p0}, Lbxk;->getDefaultViewModelCreationExtras()Lcab;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lbzz;->a:Lbzz;

    .line 13
    .line 14
    return-object p0
.end method
