.class final Latwc;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnm;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcntx;

.field final synthetic d:Latwh;


# direct methods
.method public constructor <init>(Lcntx;Latwh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latwc;->c:Lcntx;

    .line 2
    .line 3
    iput-object p2, p0, Latwc;->d:Latwh;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Latwc;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcnhr;

    .line 7
    .line 8
    iget-object v0, p1, Lcnhr;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Latwc;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcnhr;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcnvp;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Lcnvp;->v()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object p0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Latwc;->c:Lcntx;

    .line 36
    .line 37
    iget-object p0, p0, Latwc;->d:Latwh;

    .line 38
    .line 39
    new-instance v3, Latwb;

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v3, p1, v4, p0, v2}, Latwb;-><init>(Lcnvp;Ljava/lang/String;Latwh;Lcnle;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-static {v0, v2, v4, v3, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    if-eq p1, p0, :cond_1

    .line 54
    .line 55
    invoke-interface {p1, v2}, Lcnvp;->u(Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance p1, Lcnhr;

    .line 59
    .line 60
    invoke-direct {p1, v1, p0}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcnhr;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Lcnle;

    .line 6
    .line 7
    new-instance v0, Latwc;

    .line 8
    .line 9
    iget-object v1, p0, Latwc;->c:Lcntx;

    .line 10
    .line 11
    iget-object p0, p0, Latwc;->d:Latwh;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Latwc;-><init>(Lcntx;Latwh;Lcnle;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Latwc;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v0, Latwc;->b:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object p0, Lcnid;->a:Lcnid;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Latwc;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
