.class final Lablx;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labmb;

.field final synthetic c:Lacdk;

.field final synthetic d:Lbneu;

.field final synthetic e:Lbmpo;


# direct methods
.method public constructor <init>(Labmb;Lacdk;Lbneu;Lbmpo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lablx;->b:Labmb;

    .line 2
    .line 3
    iput-object p2, p0, Lablx;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Lablx;->d:Lbneu;

    .line 6
    .line 7
    iput-object p4, p0, Lablx;->e:Lbmpo;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lablx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lablx;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lablx;->a:I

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
    iget-object v3, p0, Lablx;->b:Labmb;

    .line 12
    .line 13
    iget-object v4, p0, Lablx;->c:Lacdk;

    .line 14
    .line 15
    iget-object v5, p0, Lablx;->d:Lbneu;

    .line 16
    .line 17
    iget-object v6, p0, Lablx;->e:Lbmpo;

    .line 18
    .line 19
    new-instance v2, Lablw;

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    invoke-direct/range {v2 .. v7}, Lablw;-><init>(Labmb;Lacdk;Lbneu;Lbmpo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lablx;->a:I

    .line 27
    .line 28
    iget-object p1, v3, Labmb;->a:Lcohi;

    .line 29
    .line 30
    invoke-static {p1, v2, p0}, Lache;->a(Lcohi;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 38
    .line 39
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lablx;

    .line 2
    .line 3
    iget-object v1, p0, Lablx;->b:Labmb;

    .line 4
    .line 5
    iget-object v2, p0, Lablx;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Lablx;->d:Lbneu;

    .line 8
    .line 9
    iget-object v4, p0, Lablx;->e:Lbmpo;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lablx;-><init>(Labmb;Lacdk;Lbneu;Lbmpo;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
