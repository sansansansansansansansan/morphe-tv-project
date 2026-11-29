.class public final Lbiwn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnlm;Lbxo;)Lcntx;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnww;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcnvr;-><init>(Lcnvp;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lbiwl;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lbiwl;-><init>(Lcnvr;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lbxo;->b(Lbxq;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lbiwm;

    .line 19
    .line 20
    invoke-direct {p1, p0, v0}, Lbiwm;-><init>(Lcnlm;Lcnvr;)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method
