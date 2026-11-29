.class public final Lacqx;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacqy;


# direct methods
.method public constructor <init>(Lacqy;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacqx;->b:Lacqy;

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
    check-cast p0, Lacqx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacqx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacqx;->a:I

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
    iget-object p1, p0, Lacqx;->b:Lacqy;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lacqx;->a:I

    .line 15
    .line 16
    iget-object p1, p1, Lacqy;->a:Lacqw;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lacqw;->c(Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lacqx;

    .line 2
    .line 3
    iget-object p0, p0, Lacqx;->b:Lacqy;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lacqx;-><init>(Lacqy;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
