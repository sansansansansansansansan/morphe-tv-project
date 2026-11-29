.class final Labtw;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labtz;

.field final synthetic c:Lacdk;

.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Labtz;Lacdk;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labtw;->b:Labtz;

    .line 2
    .line 3
    iput-object p2, p0, Labtw;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labtw;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Labtw;->e:Ljava/lang/Long;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Labtw;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labtw;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Labtw;->a:I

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
    sget p1, Labtz;->l:I

    .line 12
    .line 13
    iget-object v1, p0, Labtw;->b:Labtz;

    .line 14
    .line 15
    iget-object v2, p0, Labtw;->c:Lacdk;

    .line 16
    .line 17
    iget-object v6, p0, Labtw;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    iget-object v7, p0, Labtw;->e:Ljava/lang/Long;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Labtw;->a:I

    .line 23
    .line 24
    iget-object v4, v1, Labtz;->j:Lckup;

    .line 25
    .line 26
    iget-object v5, v1, Labtz;->f:Lckup;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    move-object v8, p0

    .line 30
    invoke-virtual/range {v1 .. v8}, Labtz;->e(Lacdk;ILckup;Lckup;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    :goto_0
    check-cast p1, Lacby;

    .line 38
    .line 39
    invoke-static {p1}, Labto;->a(Lacby;)Labkx;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Labtw;

    .line 2
    .line 3
    iget-object v1, p0, Labtw;->b:Labtz;

    .line 4
    .line 5
    iget-object v2, p0, Labtw;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labtw;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v4, p0, Labtw;->e:Ljava/lang/Long;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Labtw;-><init>(Labtz;Lacdk;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
