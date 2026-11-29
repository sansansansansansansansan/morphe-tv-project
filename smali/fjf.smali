.class public final Lfjf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lfjg;

.field final synthetic c:Landroid/content/Context;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfjg;Landroid/content/Context;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfjf;->b:Lfjg;

    .line 2
    .line 3
    iput-object p2, p0, Lfjf;->c:Landroid/content/Context;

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
    check-cast p1, Lcnyn;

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
    check-cast p0, Lfjf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfjf;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lfjf;->a:I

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
    iget-object p1, p0, Lfjf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcnyn;

    .line 14
    .line 15
    new-instance v1, Lfjd;

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lfjd;-><init>(Lcnyn;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lfjf;->b:Lfjg;

    .line 21
    .line 22
    iget-object v3, p0, Lfjf;->c:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v4, v2, Lfjg;->b:Lfjv;

    .line 25
    .line 26
    invoke-interface {v4, v3, v1}, Lfjv;->b(Landroid/content/Context;Lbgi;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lfje;

    .line 30
    .line 31
    invoke-direct {v3, v2, v1}, Lfje;-><init>(Lfjg;Lbgi;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput v1, p0, Lfjf;->a:I

    .line 36
    .line 37
    invoke-static {p1, v3, p0}, Lcnym;->a(Lcnyn;Lcnmw;Lcnle;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 45
    .line 46
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance v0, Lfjf;

    .line 2
    .line 3
    iget-object v1, p0, Lfjf;->b:Lfjg;

    .line 4
    .line 5
    iget-object p0, p0, Lfjf;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lfjf;-><init>(Lfjg;Landroid/content/Context;Lcnle;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lfjf;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
