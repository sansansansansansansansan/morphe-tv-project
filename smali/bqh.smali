.class final Lbqh;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lbqo;

.field final synthetic c:Lcnlm;

.field final synthetic d:Lcnnl;

.field final synthetic e:Lfaw;


# direct methods
.method public constructor <init>(Lbqo;Lfaw;Lcnlm;Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqh;->b:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbqh;->e:Lfaw;

    .line 4
    .line 5
    iput-object p3, p0, Lbqh;->c:Lcnlm;

    .line 6
    .line 7
    iput-object p4, p0, Lbqh;->d:Lcnnl;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lbqh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbqh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbqh;->a:I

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
    iget-object p1, p0, Lbqh;->b:Lbqo;

    .line 12
    .line 13
    iget-object v1, p0, Lbqh;->c:Lcnlm;

    .line 14
    .line 15
    iget-object v2, p0, Lbqh;->d:Lcnnl;

    .line 16
    .line 17
    new-instance v3, Lbqg;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v3, p1, v1, v2, v4}, Lbqg;-><init>(Lbqo;Lcnlm;Lcnnl;Lcnle;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Lbqh;->a:I

    .line 25
    .line 26
    invoke-static {v3, p0}, Lbqs;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    new-instance v0, Lbqh;

    .line 2
    .line 3
    iget-object v1, p0, Lbqh;->b:Lbqo;

    .line 4
    .line 5
    iget-object v2, p0, Lbqh;->e:Lfaw;

    .line 6
    .line 7
    iget-object v3, p0, Lbqh;->c:Lcnlm;

    .line 8
    .line 9
    iget-object v4, p0, Lbqh;->d:Lcnnl;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lbqh;-><init>(Lbqo;Lfaw;Lcnlm;Lcnnl;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
