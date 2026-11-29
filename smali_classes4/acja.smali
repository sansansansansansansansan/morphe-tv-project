.class final Lacja;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lacjn;

.field final synthetic f:Laciu;


# direct methods
.method public constructor <init>(Lacjn;Laciu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacja;->e:Lacjn;

    .line 2
    .line 3
    iput-object p2, p0, Lacja;->f:Laciu;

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
    check-cast p0, Lacja;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacja;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacja;->d:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacja;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lacja;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lacja;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lacja;->e:Lacjn;

    .line 21
    .line 22
    sget p1, Lacjn;->h:I

    .line 23
    .line 24
    iget-object p1, p0, Lacja;->f:Laciu;

    .line 25
    .line 26
    iget-object v2, v1, Lacjn;->f:Lcohi;

    .line 27
    .line 28
    iput-object v2, p0, Lacja;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, p0, Lacja;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p1, p0, Lacja;->c:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput v3, p0, Lacja;->d:I

    .line 36
    .line 37
    invoke-interface {v2, p0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eq p0, v0, :cond_1

    .line 42
    .line 43
    move-object v0, p1

    .line 44
    move-object p0, v2

    .line 45
    :goto_0
    :try_start_0
    sget p1, Lacjn;->h:I

    .line 46
    .line 47
    check-cast v1, Lacjn;

    .line 48
    .line 49
    iget-object p1, v1, Lacjn;->e:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcnuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    invoke-interface {p0}, Lcohi;->c()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-interface {p0}, Lcohi;->c()V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lacja;

    .line 2
    .line 3
    iget-object v0, p0, Lacja;->e:Lacjn;

    .line 4
    .line 5
    iget-object p0, p0, Lacja;->f:Laciu;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lacja;-><init>(Lacjn;Laciu;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
