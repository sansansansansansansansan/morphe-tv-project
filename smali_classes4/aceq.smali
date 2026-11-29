.class final Laceq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacez;

.field final synthetic c:Lbmzv;

.field final synthetic d:Lacdk;

.field final synthetic e:Laced;

.field final synthetic f:Laccd;


# direct methods
.method public constructor <init>(Lacez;Lbmzv;Lacdk;Laced;Laccd;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laceq;->b:Lacez;

    .line 2
    .line 3
    iput-object p2, p0, Laceq;->c:Lbmzv;

    .line 4
    .line 5
    iput-object p3, p0, Laceq;->d:Lacdk;

    .line 6
    .line 7
    iput-object p4, p0, Laceq;->e:Laced;

    .line 8
    .line 9
    iput-object p5, p0, Laceq;->f:Laccd;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p0, Laceq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laceq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Laceq;->a:I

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
    iget-object v2, p0, Laceq;->b:Lacez;

    .line 12
    .line 13
    iget-object v3, p0, Laceq;->c:Lbmzv;

    .line 14
    .line 15
    iget-object v4, p0, Laceq;->d:Lacdk;

    .line 16
    .line 17
    iget-object v5, p0, Laceq;->e:Laced;

    .line 18
    .line 19
    iget-object v6, p0, Laceq;->f:Laccd;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Laceq;->a:I

    .line 23
    .line 24
    move-object v7, p0

    .line 25
    invoke-virtual/range {v2 .. v7}, Lacez;->h(Lbmzv;Lacdk;Laced;Laccd;Lcnle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 33
    .line 34
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Laceq;

    .line 2
    .line 3
    iget-object v1, p0, Laceq;->b:Lacez;

    .line 4
    .line 5
    iget-object v2, p0, Laceq;->c:Lbmzv;

    .line 6
    .line 7
    iget-object v3, p0, Laceq;->d:Lacdk;

    .line 8
    .line 9
    iget-object v4, p0, Laceq;->e:Laced;

    .line 10
    .line 11
    iget-object v5, p0, Laceq;->f:Laccd;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Laceq;-><init>(Lacez;Lbmzv;Lacdk;Laced;Laccd;Lcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
