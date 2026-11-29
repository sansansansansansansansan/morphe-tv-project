.class final Lewd;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lcnnl;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnnl;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lewd;->a:Lcnnl;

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
    check-cast p0, Lewd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lewd;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lewd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcntx;

    .line 7
    .line 8
    invoke-interface {p1}, Lcntx;->ke()Lcnlm;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcnlg;->b:Lcnlf;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcnlm;->get(Lcnll;)Lcnlk;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lcnlg;

    .line 22
    .line 23
    new-instance v0, Lcntd;

    .line 24
    .line 25
    invoke-direct {v0}, Lcntd;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lewd;->a:Lcnnl;

    .line 29
    .line 30
    sget-object v1, Lcnvi;->a:Lcnvi;

    .line 31
    .line 32
    new-instance v2, Lewb;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v0, p0, v3}, Lewb;-><init>(Lcntd;Lcnnl;Lcnle;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    invoke-static {v1, p1, p0, v2}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;

    .line 40
    .line 41
    .line 42
    :catch_0
    invoke-virtual {v0}, Lcnvy;->x()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    :try_start_0
    new-instance p0, Lewc;

    .line 49
    .line 50
    invoke-direct {p0, v0, v3}, Lewc;-><init>(Lcntd;Lcnle;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    return-object p0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcnvy;->C()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lewd;

    .line 2
    .line 3
    iget-object p0, p0, Lewd;->a:Lcnnl;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lewd;-><init>(Lcnnl;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lewd;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
