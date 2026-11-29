.class final Latwg;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Latwh;


# direct methods
.method public constructor <init>(Latwh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latwg;->b:Latwh;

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
    check-cast p0, Latwg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latwg;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Latwg;->a:I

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
    iget-object p1, p0, Latwg;->b:Latwh;

    .line 12
    .line 13
    new-instance v1, Latwf;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2}, Latwf;-><init>(Latwh;Lcnle;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Latwg;->a:I

    .line 21
    .line 22
    new-instance v2, Lcnwv;

    .line 23
    .line 24
    invoke-interface {p0}, Lcnle;->eM()Lcnlm;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3, p0}, Lcofl;-><init>(Lcnlm;Lcnle;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, p1, v2, v1}, Lcogd;->a(Lcofl;ZLjava/lang/Object;Lcnnl;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 39
    .line 40
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Latwg;

    .line 2
    .line 3
    iget-object p0, p0, Latwg;->b:Latwh;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Latwg;-><init>(Latwh;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
