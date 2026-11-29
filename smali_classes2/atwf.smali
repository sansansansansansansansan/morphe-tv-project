.class final Latwf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Latwh;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Latwh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latwf;->b:Latwh;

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
    check-cast p0, Latwf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latwf;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Latwf;->a:I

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
    iget-object p1, p0, Latwf;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    new-instance v1, Latwe;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Latwe;-><init>(Lcnle;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {p1, v2, v4, v1, v3}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v3, p0, Latwf;->b:Latwh;

    .line 28
    .line 29
    new-instance v4, Lcnhr;

    .line 30
    .line 31
    invoke-direct {v4, v2, v1}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Latwc;

    .line 35
    .line 36
    invoke-direct {v1, p1, v3, v2}, Latwc;-><init>(Lcntx;Latwh;Lcnle;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v3, Latwh;->i:Lcoba;

    .line 40
    .line 41
    new-instance v3, Lcoau;

    .line 42
    .line 43
    invoke-direct {v3, v4, p1, v1}, Lcoau;-><init>(Ljava/lang/Object;Lcnza;Lcnnm;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Latwd;

    .line 47
    .line 48
    invoke-direct {p1, v2}, Latwd;-><init>(Lcnle;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    iput v1, p0, Latwf;->a:I

    .line 53
    .line 54
    invoke-static {v3, p1, p0}, Lcnzf;->a(Lcnza;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v0, :cond_1

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 62
    .line 63
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Latwf;

    .line 2
    .line 3
    iget-object p0, p0, Latwf;->b:Latwh;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Latwf;-><init>(Latwh;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Latwf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
