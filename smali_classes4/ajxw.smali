.class final Lajxw;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lajyg;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lajyg;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajxw;->b:Ljava/lang/Throwable;

    .line 2
    .line 3
    iput-object p2, p0, Lajxw;->c:Lajyg;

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
    check-cast p0, Lajxw;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajxw;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lajxw;->a:I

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
    iget-object p1, p0, Lajxw;->b:Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-static {p1}, Lajwz;->b(Ljava/lang/Throwable;)Lakek;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lakax;->b(Lakek;)Lakds;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lajxw;->c:Lajyg;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lajxw;->a:I

    .line 27
    .line 28
    invoke-virtual {v2, v1, p1, p0}, Lajyg;->d(Lakds;ZLcnle;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    :goto_0
    iget-object p0, p0, Lajxw;->c:Lajyg;

    .line 36
    .line 37
    invoke-virtual {p0}, Lajyg;->j()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v2, p1}, Lajyg;->k(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 45
    .line 46
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lajxw;

    .line 2
    .line 3
    iget-object v0, p0, Lajxw;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object p0, p0, Lajxw;->c:Lajyg;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lajxw;-><init>(Ljava/lang/Throwable;Lajyg;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
