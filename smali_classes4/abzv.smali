.class final Labzv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lacag;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacag;Landroid/content/Context;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labzv;->b:Lacag;

    .line 2
    .line 3
    iput-object p2, p0, Labzv;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Labzv;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Labzv;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labzv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labzv;->a:I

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
    iget-object p1, p0, Labzv;->b:Lacag;

    .line 12
    .line 13
    iget-object v1, p0, Labzv;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v2, p0, Labzv;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, p0, Labzv;->a:I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p1, v1, v3, v2, p0}, Lacag;->k(Landroid/content/Context;ILjava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 29
    .line 30
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Labzv;

    .line 2
    .line 3
    iget-object v1, p0, Labzv;->b:Lacag;

    .line 4
    .line 5
    iget-object v2, p0, Labzv;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Labzv;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Labzv;-><init>(Lacag;Landroid/content/Context;Ljava/lang/String;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
