.class final Lauzf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lauvc;

.field final synthetic c:Lajwu;


# direct methods
.method public constructor <init>(Lauvc;Lajwu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lauzf;->b:Lauvc;

    .line 2
    .line 3
    iput-object p2, p0, Lauzf;->c:Lajwu;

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
    check-cast p0, Lauzf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lauzf;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lauzf;->a:I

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
    iget-object p1, p0, Lauzf;->b:Lauvc;

    .line 12
    .line 13
    invoke-interface {p1}, Lauvc;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    iput v1, p0, Lauzf;->a:I

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lauzf;->c:Lajwu;

    .line 31
    .line 32
    check-cast p1, Lakds;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lajwu;->c(Lakds;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lajwu;->a()V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcnid;->a:Lcnid;

    .line 41
    .line 42
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lauzf;

    .line 2
    .line 3
    iget-object v0, p0, Lauzf;->b:Lauvc;

    .line 4
    .line 5
    iget-object p0, p0, Lauzf;->c:Lajwu;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lauzf;-><init>(Lauvc;Lajwu;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
