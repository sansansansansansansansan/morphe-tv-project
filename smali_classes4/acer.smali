.class final Lacer;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacez;

.field final synthetic c:Lacdk;

.field final synthetic d:Lbmzv;

.field final synthetic e:Laccd;


# direct methods
.method public constructor <init>(Lacez;Lacdk;Lbmzv;Laccd;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacer;->b:Lacez;

    .line 2
    .line 3
    iput-object p2, p0, Lacer;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Lacer;->d:Lbmzv;

    .line 6
    .line 7
    iput-object p4, p0, Lacer;->e:Laccd;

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
    check-cast p0, Lacer;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacer;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacer;->a:I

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
    iget-object p1, p0, Lacer;->b:Lacez;

    .line 12
    .line 13
    iget-object p1, p1, Lacez;->b:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbjyh;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lablm;

    .line 26
    .line 27
    iget-object v1, p0, Lacer;->c:Lacdk;

    .line 28
    .line 29
    iget-object v2, p0, Lacer;->d:Lbmzv;

    .line 30
    .line 31
    iget-object v2, v2, Lbmzv;->g:Lbnds;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lbnds;->a:Lbnds;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lacer;->e:Laccd;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    iput v4, p0, Lacer;->a:I

    .line 44
    .line 45
    invoke-interface {p1, v1, v2, v3, p0}, Lablm;->b(Lacdk;Lbnds;Laccd;Lcnle;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lacer;

    .line 2
    .line 3
    iget-object v1, p0, Lacer;->b:Lacez;

    .line 4
    .line 5
    iget-object v2, p0, Lacer;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Lacer;->d:Lbmzv;

    .line 8
    .line 9
    iget-object v4, p0, Lacer;->e:Laccd;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lacer;-><init>(Lacez;Lacdk;Lbmzv;Laccd;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
