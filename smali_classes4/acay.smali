.class final Lacay;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Lacbb;


# direct methods
.method public constructor <init>(Lacbb;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacay;->b:Lacbb;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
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
    check-cast p0, Lacay;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lacay;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacay;->a:I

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
    iget-object p1, p0, Lacay;->b:Lacbb;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Lacay;->a:I

    .line 15
    .line 16
    iget-object p1, p1, Lacbb;->b:Lacqw;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lacqw;->c(Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    check-cast p1, Lacby;

    .line 26
    .line 27
    instance-of p0, p1, Laccc;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    check-cast p1, Laccc;

    .line 32
    .line 33
    iget-object p0, p1, Laccc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    instance-of p0, p1, Lacbt;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    check-cast p1, Lacbt;

    .line 41
    .line 42
    sget-object p0, Lacbb;->a:Lbkpk;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "Failed to fetch accounts from storage."

    .line 53
    .line 54
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    new-instance p0, Lcnhp;

    .line 61
    .line 62
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lacay;

    .line 2
    .line 3
    iget-object p0, p0, Lacay;->b:Lacbb;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lacay;-><init>(Lacbb;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
