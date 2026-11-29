.class final Lajyd;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lajyg;

.field final synthetic b:Lcnoo;

.field final synthetic c:Ljava/lang/Throwable;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lajyg;Lcnoo;Ljava/lang/Throwable;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajyd;->a:Lajyg;

    .line 2
    .line 3
    iput-object p2, p0, Lajyd;->b:Lcnoo;

    .line 4
    .line 5
    iput-object p3, p0, Lajyd;->c:Ljava/lang/Throwable;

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
    check-cast p0, Lajyd;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajyd;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lajyd;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lcntx;

    .line 7
    .line 8
    iget-object v0, p0, Lajyd;->b:Lcnoo;

    .line 9
    .line 10
    iget-object v1, p0, Lajyd;->a:Lajyg;

    .line 11
    .line 12
    iget-object p0, p0, Lajyd;->c:Ljava/lang/Throwable;

    .line 13
    .line 14
    new-instance v2, Lajyc;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v0, v1, p0, v3}, Lajyc;-><init>(Lcnoo;Lajyg;Ljava/lang/Throwable;Lcnle;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lajyg;->i(Lcntx;Lcnnl;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lcnid;->a:Lcnid;

    .line 24
    .line 25
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 3

    .line 1
    new-instance v0, Lajyd;

    .line 2
    .line 3
    iget-object v1, p0, Lajyd;->a:Lajyg;

    .line 4
    .line 5
    iget-object v2, p0, Lajyd;->b:Lcnoo;

    .line 6
    .line 7
    iget-object p0, p0, Lajyd;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lajyd;-><init>(Lajyg;Lcnoo;Ljava/lang/Throwable;Lcnle;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lajyd;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method
