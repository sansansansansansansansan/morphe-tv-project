.class final Lbog;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lbod;


# direct methods
.method public constructor <init>(Lbod;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbog;->b:Lbod;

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
    check-cast p0, Lbog;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbog;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbog;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lbog;->b:Lbod;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lbog;->a:I

    .line 15
    .line 16
    invoke-interface {p1}, Lbod;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 24
    .line 25
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbog;

    .line 2
    .line 3
    iget-object p0, p0, Lbog;->b:Lbod;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lbog;-><init>(Lbod;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
