.class public final Lapcs;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lapct;

.field final synthetic c:Lcgqj;

.field final synthetic d:Lwjo;


# direct methods
.method public constructor <init>(Lapct;Lcgqj;Lwjo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapcs;->b:Lapct;

    .line 2
    .line 3
    iput-object p2, p0, Lapcs;->c:Lcgqj;

    .line 4
    .line 5
    iput-object p3, p0, Lapcs;->d:Lwjo;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lapcs;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lapcs;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lapcs;->a:I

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
    iget-object p1, p0, Lapcs;->b:Lapct;

    .line 12
    .line 13
    iget-object v1, p0, Lapcs;->c:Lcgqj;

    .line 14
    .line 15
    iget-object v2, p1, Lapct;->a:Lapwe;

    .line 16
    .line 17
    iget-object v1, v1, Lcgqj;->b:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-interface {v2, v1, v3}, Lapwe;->i(Ljava/lang/String;Z)Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcogv;->a(Lcmdv;)Lcnza;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lapcs;->d:Lwjo;

    .line 29
    .line 30
    new-instance v4, Lapcq;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, p1, v2, v5}, Lapcq;-><init>(Lapct;Lwjo;Lcnle;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcoas;

    .line 37
    .line 38
    invoke-direct {v2, v1, v4}, Lcoas;-><init>(Lcnza;Lcnnl;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lapcr;

    .line 42
    .line 43
    invoke-direct {v1, p1, v5}, Lapcr;-><init>(Lapct;Lcnle;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lcnzr;

    .line 47
    .line 48
    invoke-direct {p1, v2, v1}, Lcnzr;-><init>(Lcnza;Lcnnm;)V

    .line 49
    .line 50
    .line 51
    iput v3, p0, Lapcs;->a:I

    .line 52
    .line 53
    sget-object v1, Lcodd;->a:Lcodd;

    .line 54
    .line 55
    invoke-interface {p1, v1, p0}, Lcnza;->a(Lcnzb;Lcnle;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v0, :cond_1

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 63
    .line 64
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lapcs;

    .line 2
    .line 3
    iget-object v0, p0, Lapcs;->b:Lapct;

    .line 4
    .line 5
    iget-object v1, p0, Lapcs;->c:Lcgqj;

    .line 6
    .line 7
    iget-object p0, p0, Lapcs;->d:Lwjo;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lapcs;-><init>(Lapct;Lcgqj;Lwjo;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
