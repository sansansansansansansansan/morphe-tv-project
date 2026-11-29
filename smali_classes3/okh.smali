.class final Lokh;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lokk;


# direct methods
.method public constructor <init>(Lokk;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokh;->c:Lokk;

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
    check-cast p0, Lokh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lokh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lokh;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lokh;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lokh;->c:Lokk;

    .line 18
    .line 19
    iget-object v1, p1, Lokk;->b:Lojw;

    .line 20
    .line 21
    iput-object v1, p0, Lokh;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iput v2, p0, Lokh;->b:I

    .line 24
    .line 25
    iget-object p1, p1, Lokk;->e:Lokp;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v2, v3, p0}, Lokp;->c(ZLnpp;Lcnle;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_0
    iget-object p0, p0, Lokh;->c:Lokk;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Ljava/util/List;

    .line 39
    .line 40
    iget-object p0, p0, Lokk;->e:Lokp;

    .line 41
    .line 42
    invoke-virtual {p0}, Lokp;->b()Lbbii;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v2}, Lokp;->a(Z)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-virtual {p1, p0}, Lbbhx;->d(I)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lbbhy;->a:Lbbhy;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lbbhx;->c(Lbbhy;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lbbhx;->a()Lbbia;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lojw;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-virtual/range {v3 .. v8}, Lojw;->a(Ljava/util/List;Lbbii;Lbbia;ZZ)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lcnid;->a:Lcnid;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lokh;

    .line 2
    .line 3
    iget-object p0, p0, Lokh;->c:Lokk;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lokh;-><init>(Lokk;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
