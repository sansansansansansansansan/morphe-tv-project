.class final Lacid;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacif;


# direct methods
.method public constructor <init>(Lacif;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacid;->b:Lacif;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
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
    check-cast p0, Lacid;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacid;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacid;->a:I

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
    iget-object p1, p0, Lacid;->b:Lacif;

    .line 12
    .line 13
    invoke-static {}, Lacou;->values()[Lacou;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcnir;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, p0, Lacid;->a:I

    .line 23
    .line 24
    iget-object p1, p1, Lacif;->b:Lacra;

    .line 25
    .line 26
    invoke-interface {p1, v1, p0}, Lacra;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    check-cast p1, Lacby;

    .line 34
    .line 35
    instance-of p0, p1, Lacbt;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lacbt;

    .line 40
    .line 41
    sget-object p0, Lacif;->a:Lbkpk;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "Failed to update experiments cache on init."

    .line 52
    .line 53
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 57
    .line 58
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Lacid;

    .line 2
    .line 3
    iget-object p0, p0, Lacid;->b:Lacif;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lacid;-><init>(Lacif;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
