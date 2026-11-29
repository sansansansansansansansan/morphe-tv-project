.class final Lbcua;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lbcub;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lbcub;Landroid/content/Context;ILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcua;->a:Lbcub;

    .line 2
    .line 3
    iput-object p2, p0, Lbcua;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lbcua;->c:I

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
    check-cast p0, Lbcua;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbcua;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbcua;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget p0, p0, Lbcua;->c:I

    .line 7
    .line 8
    invoke-static {p1, p0}, Lbcub;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lbcua;

    .line 2
    .line 3
    iget-object v0, p0, Lbcua;->a:Lbcub;

    .line 4
    .line 5
    iget-object v1, p0, Lbcua;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget p0, p0, Lbcua;->c:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lbcua;-><init>(Lbcub;Landroid/content/Context;ILcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
