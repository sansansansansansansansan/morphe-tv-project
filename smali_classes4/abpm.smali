.class final Labpm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labpo;

.field final synthetic c:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Labpo;Landroid/os/Bundle;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labpm;->b:Labpo;

    .line 2
    .line 3
    iput-object p2, p0, Labpm;->c:Landroid/os/Bundle;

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
    check-cast p0, Labpm;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labpm;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labpm;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Labpm;->b:Labpo;

    .line 12
    .line 13
    iget-object v1, p0, Labpm;->c:Landroid/os/Bundle;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput v2, p0, Labpm;->a:I

    .line 17
    .line 18
    invoke-virtual {p1, v1, p0}, Labpo;->c(Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Labpm;

    .line 2
    .line 3
    iget-object v0, p0, Labpm;->b:Labpo;

    .line 4
    .line 5
    iget-object p0, p0, Labpm;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Labpm;-><init>(Labpo;Landroid/os/Bundle;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
