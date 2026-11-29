.class final Lbox;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lbqo;

.field final synthetic c:Lboy;

.field final synthetic d:Lfaw;


# direct methods
.method public constructor <init>(Lbqo;Lfaw;Lboy;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbox;->b:Lbqo;

    .line 2
    .line 3
    iput-object p2, p0, Lbox;->d:Lfaw;

    .line 4
    .line 5
    iput-object p3, p0, Lbox;->c:Lboy;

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
    check-cast p0, Lbox;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbox;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbox;->a:I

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
    iget-object p1, p0, Lbox;->b:Lbqo;

    .line 12
    .line 13
    iget-object v1, p0, Lbox;->c:Lboy;

    .line 14
    .line 15
    new-instance v2, Lbow;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v1, p1, v3}, Lbow;-><init>(Lboy;Lbqo;Lcnle;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lbox;->a:I

    .line 23
    .line 24
    invoke-static {v2, p0}, Lbqs;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lbox;

    .line 2
    .line 3
    iget-object v0, p0, Lbox;->b:Lbqo;

    .line 4
    .line 5
    iget-object v1, p0, Lbox;->d:Lfaw;

    .line 6
    .line 7
    iget-object p0, p0, Lbox;->c:Lboy;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lbox;-><init>(Lbqo;Lfaw;Lboy;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
