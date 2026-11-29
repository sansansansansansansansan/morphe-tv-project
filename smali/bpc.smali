.class final Lbpc;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lbrz;


# direct methods
.method public constructor <init>(Lbrz;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpc;->b:Lbrz;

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
    check-cast p1, Lbrz;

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
    check-cast p0, Lbpc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbpc;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbpc;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbrz;

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    instance-of p1, v0, Lboc;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lboc;

    .line 14
    .line 15
    iget p1, v0, Lbrz;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lbpc;->b:Lbrz;

    .line 18
    .line 19
    check-cast p0, Lboc;

    .line 20
    .line 21
    iget p0, p0, Lbrz;->c:I

    .line 22
    .line 23
    if-gt p1, p0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbpc;

    .line 2
    .line 3
    iget-object p0, p0, Lbpc;->b:Lbrz;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbpc;-><init>(Lbrz;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbpc;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
