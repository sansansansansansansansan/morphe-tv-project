.class final Lcocp;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lcocq;

.field final synthetic c:Lcnzb;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcocq;Lcnzb;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcocp;->b:Lcocq;

    .line 2
    .line 3
    iput-object p2, p0, Lcocp;->c:Lcnzb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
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
    check-cast p0, Lcocp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcocp;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lcocp;->a:I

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
    iget-object p1, p0, Lcocp;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    new-instance v1, Lcnoo;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcocp;->b:Lcocq;

    .line 21
    .line 22
    iget-object v3, p0, Lcocp;->c:Lcnzb;

    .line 23
    .line 24
    new-instance v4, Lcoco;

    .line 25
    .line 26
    invoke-direct {v4, v1, p1, v2, v3}, Lcoco;-><init>(Lcnoo;Lcntx;Lcocq;Lcnzb;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput p1, p0, Lcocp;->a:I

    .line 31
    .line 32
    iget-object p1, v2, Lcocq;->d:Lcnza;

    .line 33
    .line 34
    invoke-interface {p1, v4, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 42
    .line 43
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lcocp;

    .line 2
    .line 3
    iget-object v1, p0, Lcocp;->b:Lcocq;

    .line 4
    .line 5
    iget-object p0, p0, Lcocp;->c:Lcnzb;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcocp;-><init>(Lcocq;Lcnzb;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcocp;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
