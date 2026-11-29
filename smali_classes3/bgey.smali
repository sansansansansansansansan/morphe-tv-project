.class final Lbgey;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lbgfa;

.field final synthetic b:Lfgx;


# direct methods
.method public constructor <init>(Lbgfa;Lfgx;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbgey;->a:Lbgfa;

    .line 2
    .line 3
    iput-object p2, p0, Lbgey;->b:Lfgx;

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
    check-cast p0, Lbgey;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbgey;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbgey;->a:Lbgfa;

    .line 5
    .line 6
    iget-object v0, p1, Lbgfa;->d:Lbgfx;

    .line 7
    .line 8
    const-string v1, "MULTI_PROFILE"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lbgfx;->f(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lbgey;->b:Lfgx;

    .line 17
    .line 18
    invoke-virtual {p0}, Lfgx;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "Default"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lfgx;->a()Landroid/webkit/CookieManager;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lbgex;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lbgex;-><init>(Landroid/webkit/CookieManager;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Lbgfa;->a:Landroid/content/Context;

    .line 44
    .line 45
    new-instance p1, Lsoo;

    .line 46
    .line 47
    invoke-direct {p1, p0, v0}, Lsoo;-><init>(Landroid/content/Context;Lsol;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lbgey;

    .line 2
    .line 3
    iget-object v0, p0, Lbgey;->a:Lbgfa;

    .line 4
    .line 5
    iget-object p0, p0, Lbgey;->b:Lfgx;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lbgey;-><init>(Lbgfa;Lfgx;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
