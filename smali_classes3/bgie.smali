.class final Lbgie;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lbgih;


# direct methods
.method public constructor <init>(Lbgih;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgie;->a:Lbgih;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lbgie;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgie;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbgie;->a:Lbgih;

    .line 5
    .line 6
    const/16 p1, 0x23

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbgih;->v(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbgih;->h:Lasil;

    .line 12
    .line 13
    const-string v0, "gw_arf"

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbgih;->s()Lbghi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Lbghi;->g()V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 28
    .line 29
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lbgie;

    .line 2
    .line 3
    iget-object p0, p0, Lbgie;->a:Lbgih;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lbgie;-><init>(Lbgih;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
