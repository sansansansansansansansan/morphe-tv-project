.class public final Lbsq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# direct methods
.method public constructor <init>(Lcnle;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcnmg;-><init>(ILcnle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcnle;

    .line 2
    .line 3
    new-instance p0, Lbsq;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lbsq;-><init>(Lcnle;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcnid;->a:Lcnid;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbsq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p0, Lbsq;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbsq;-><init>(Lcnle;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
