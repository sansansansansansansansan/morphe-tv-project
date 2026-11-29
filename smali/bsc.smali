.class final Lbsc;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnm;


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcnle;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lcnmg;-><init>(ILcnle;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbsc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 4
    .line 5
    iget v2, p0, Lbsc;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lbsc;->b:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lbsc;->a:I

    .line 18
    .line 19
    invoke-interface {v0, p0}, Lbrp;->b(Lcnle;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbrp;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    check-cast p3, Lcnle;

    .line 9
    .line 10
    new-instance p0, Lbsc;

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lbsc;-><init>(Lcnle;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbsc;->b:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lcnid;->a:Lcnid;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lbsc;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
