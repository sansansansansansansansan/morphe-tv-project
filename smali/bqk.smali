.class final Lbqk;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Lbqo;


# direct methods
.method public constructor <init>(Lbqo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbqk;->c:Lbqo;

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
    check-cast p1, Lbrk;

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
    check-cast p0, Lbqk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbqk;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lbqk;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbrk;

    .line 4
    .line 5
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 6
    .line 7
    iget v2, p0, Lbqk;->a:I

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lbqk;->c:Lbqo;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lbqk;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput v3, p0, Lbqk;->a:I

    .line 22
    .line 23
    iget-object v3, v0, Lbrk;->e:Lfaw;

    .line 24
    .line 25
    new-instance v3, Lbpl;

    .line 26
    .line 27
    invoke-direct {v3, p1, v0, v2}, Lbpl;-><init>(Lbqo;Lbrk;Lcnle;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p0}, Lbqs;->a(Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcnid;->a:Lcnid;

    .line 37
    .line 38
    :cond_1
    if-ne p0, v1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 42
    .line 43
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbqk;

    .line 2
    .line 3
    iget-object p0, p0, Lbqk;->c:Lbqo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbqk;-><init>(Lbqo;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbqk;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
