.class final Lbiwr;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcnnl;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbiwr;->b:Lcnnl;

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
    check-cast p0, Lbiwr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbiwr;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbiwr;->a:I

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
    iget-object p1, p0, Lbiwr;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    iget-object v1, p0, Lbiwr;->b:Lcnnl;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lbiwr;->a:I

    .line 19
    .line 20
    invoke-interface {v1, p1, p0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 28
    .line 29
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbiwr;

    .line 2
    .line 3
    iget-object p0, p0, Lbiwr;->b:Lcnnl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbiwr;-><init>(Lcnnl;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbiwr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
