.class final Latwd;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;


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
    check-cast p1, Lcnhr;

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
    check-cast p0, Latwd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latwd;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Latwd;->a:I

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
    iget-object p1, p0, Latwd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcnhr;

    .line 14
    .line 15
    iget-object p1, p1, Lcnhr;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcnvp;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput v1, p0, Latwd;->a:I

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lcnvp;->p(Lcnle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 30
    .line 31
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p0, Latwd;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Latwd;-><init>(Lcnle;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Latwd;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method
