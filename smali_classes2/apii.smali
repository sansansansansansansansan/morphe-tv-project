.class final Lapii;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lapip;

.field final synthetic c:Lbnxy;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapip;Lbnxy;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lapii;->b:Lapip;

    .line 2
    .line 3
    iput-object p2, p0, Lapii;->c:Lbnxy;

    .line 4
    .line 5
    iput-object p3, p0, Lapii;->d:Ljava/lang/String;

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
    check-cast p0, Lapii;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lapii;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lapii;->a:I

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
    iget-object p1, p0, Lapii;->b:Lapip;

    .line 12
    .line 13
    iget-object v1, p0, Lapii;->c:Lbnxy;

    .line 14
    .line 15
    iget-object v2, p0, Lapii;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lapip;->a:Laphx;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput v3, p0, Lapii;->a:I

    .line 21
    .line 22
    iget-object p1, p1, Laphx;->b:Lbol;

    .line 23
    .line 24
    new-instance v3, Laphv;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, v1, v2, v4}, Laphv;-><init>(Lbnxy;Ljava/lang/String;Lcnle;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v3, p0}, Lbol;->b(Lcnnl;Lcnle;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    new-instance p1, Lapii;

    .line 2
    .line 3
    iget-object v0, p0, Lapii;->b:Lapip;

    .line 4
    .line 5
    iget-object v1, p0, Lapii;->c:Lbnxy;

    .line 6
    .line 7
    iget-object p0, p0, Lapii;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lapii;-><init>(Lapip;Lbnxy;Ljava/lang/String;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
