.class final Lajvh;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lajvv;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lajvv;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajvh;->b:Lajvv;

    .line 2
    .line 3
    iput-object p2, p0, Lajvh;->c:Ljava/lang/String;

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
    check-cast p0, Lajvh;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajvh;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lajvh;->a:I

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
    iget-object p1, p0, Lajvh;->b:Lajvv;

    .line 12
    .line 13
    iget-object v1, p0, Lajvh;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, p0, Lajvh;->a:I

    .line 20
    .line 21
    iget-object p1, p1, Lajvv;->c:Lajwt;

    .line 22
    .line 23
    invoke-interface {p1, v1, p0}, Lajwt;->b(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 31
    .line 32
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lajvh;

    .line 2
    .line 3
    iget-object v0, p0, Lajvh;->b:Lajvv;

    .line 4
    .line 5
    iget-object p0, p0, Lajvh;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lajvh;-><init>(Lajvv;Ljava/lang/String;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
