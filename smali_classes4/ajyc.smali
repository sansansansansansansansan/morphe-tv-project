.class final Lajyc;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Lcnoo;

.field final synthetic b:Lajyg;

.field final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcnoo;Lajyg;Ljava/lang/Throwable;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajyc;->a:Lcnoo;

    .line 2
    .line 3
    iput-object p2, p0, Lajyc;->b:Lajyg;

    .line 4
    .line 5
    iput-object p3, p0, Lajyc;->c:Ljava/lang/Throwable;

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
    check-cast p0, Lajyc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajyc;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lajyc;->a:Lcnoo;

    .line 5
    .line 6
    iget-object p1, p1, Lcnoo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lajww;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lajww;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lajyc;->b:Lajyg;

    .line 16
    .line 17
    iget-object p0, p0, Lajyc;->c:Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lajyg;->k(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcnid;->a:Lcnid;

    .line 23
    .line 24
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lajyc;

    .line 2
    .line 3
    iget-object v0, p0, Lajyc;->a:Lcnoo;

    .line 4
    .line 5
    iget-object v1, p0, Lajyc;->b:Lajyg;

    .line 6
    .line 7
    iget-object p0, p0, Lajyc;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lajyc;-><init>(Lcnoo;Lajyg;Ljava/lang/Throwable;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
