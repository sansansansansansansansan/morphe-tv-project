.class public final Laspz;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lasqa;

.field final synthetic c:Lcgqu;


# direct methods
.method public constructor <init>(Lasqa;Lcgqu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laspz;->b:Lasqa;

    .line 2
    .line 3
    iput-object p2, p0, Laspz;->c:Lcgqu;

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
    check-cast p0, Laspz;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laspz;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Laspz;->a:I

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
    iget-object p1, p0, Laspz;->b:Lasqa;

    .line 12
    .line 13
    iget-object v1, p0, Laspz;->c:Lcgqu;

    .line 14
    .line 15
    sget-object v2, Lbuof;->a:Lbuof;

    .line 16
    .line 17
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbuoe;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lcgqu;->d:Lbrnt;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    sget-object v1, Lbrnt;->a:Lbrnt;

    .line 31
    .line 32
    :cond_1
    iget-object p1, p1, Lasqa;->a:Latrb;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcbkm;->b(Lbrnt;Lbuoe;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcbkm;->a(Lbuoe;)Lbuof;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Lbuoe;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput v2, p0, Laspz;->a:I

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    sget-object v3, Latrb;->b:Lcnnh;

    .line 58
    .line 59
    invoke-virtual {p1, v1, v2, v3, p0}, Latrb;->c(Lbuoe;ILcnnh;Lcnle;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    :goto_0
    check-cast p1, Lbuoh;

    .line 67
    .line 68
    iget v0, p1, Lbuoh;->b:I

    .line 69
    .line 70
    and-int/lit8 v0, v0, 0x4

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object p0, p0, Laspz;->b:Lasqa;

    .line 75
    .line 76
    iget-object v0, p1, Lbuoh;->d:Lbqlf;

    .line 77
    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 81
    .line 82
    :cond_3
    iget-object p0, p0, Lasqa;->b:Lapex;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p0, Lcgqy;->a:Lcgqy;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lcgqx;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lbuoh;->e:Lbrnx;

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    sget-object p1, Lbrnx;->a:Lbrnx;

    .line 103
    .line 104
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p0}, Lcgqz;->b(Lbrnx;Lcgqx;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lcgqz;->a(Lcgqx;)Lcgqy;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Laspz;

    .line 2
    .line 3
    iget-object v0, p0, Laspz;->b:Lasqa;

    .line 4
    .line 5
    iget-object p0, p0, Laspz;->c:Lcgqu;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Laspz;-><init>(Lasqa;Lcgqu;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
