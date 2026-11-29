.class final Lbpd;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnm;


# instance fields
.field a:I

.field final synthetic b:Lbqo;


# direct methods
.method public constructor <init>(Lbqo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbpd;->b:Lbqo;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lbpd;->a:I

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
    iget-object p1, p0, Lbpd;->b:Lbqo;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lbpd;->a:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lbqo;->f(Lcnle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 24
    .line 25
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnzb;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Lcnle;

    .line 6
    .line 7
    new-instance p1, Lbpd;

    .line 8
    .line 9
    iget-object p0, p0, Lbpd;->b:Lbqo;

    .line 10
    .line 11
    invoke-direct {p1, p0, p3}, Lbpd;-><init>(Lbqo;Lcnle;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcnid;->a:Lcnid;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lbpd;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
