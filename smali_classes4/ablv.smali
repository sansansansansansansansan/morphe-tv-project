.class final Lablv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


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
    iput-object p1, p0, Lablv;->b:Labmb;

    .line 2
    .line 3
    iput-object p2, p0, Lablv;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Lablv;->d:Lbneu;

    .line 6
    .line 7
    iput-object p4, p0, Lablv;->e:Lbmpo;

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
    check-cast p0, Lablv;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lablv;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lablv;->a:I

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
    iget-object p1, p0, Lablv;->b:Labmb;

    .line 12
    .line 13
    iget-object v1, p0, Lablv;->c:Lacdk;

    .line 14
    .line 15
    iget-object v2, p0, Lablv;->d:Lbneu;

    .line 16
    .line 17
    iget-object v3, p0, Lablv;->e:Lbmpo;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    iput v4, p0, Lablv;->a:I

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, v3, p0}, Labmb;->g(Lacdk;Lbneu;Lbmpo;Lcnle;)Ljava/lang/Object;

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

.method public final eK(Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lablv;

    .line 2
    .line 3
    iget-object v1, p0, Lablv;->b:Labmb;

    .line 4
    .line 5
    iget-object v2, p0, Lablv;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Lablv;->d:Lbneu;

    .line 8
    .line 9
    iget-object v4, p0, Lablv;->e:Lbmpo;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lablv;-><init>(Labmb;Lacdk;Lbneu;Lbmpo;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
