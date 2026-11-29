.class final Lbpw;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lbqo;


# direct methods
.method public constructor <init>(Lbqo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpw;->b:Lbqo;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Lbpw;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbpw;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbpw;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lbpw;->b:Lbqo;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbqo;->e()Lbsb;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lbpw;->a:I

    .line 19
    .line 20
    new-instance v1, Lbsc;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, v2}, Lbsc;-><init>(Lcnle;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, p0}, Lbsb;->c(Lcnnm;Lcnle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbpw;

    .line 2
    .line 3
    iget-object p0, p0, Lbpw;->b:Lbqo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lbpw;-><init>(Lbqo;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
