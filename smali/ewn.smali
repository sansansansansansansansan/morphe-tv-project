.class final Lewn;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Letv;

.field final synthetic c:Z

.field final synthetic d:Z

.field final synthetic e:Lcnnh;


# direct methods
.method public constructor <init>(Letv;ZZLcnnh;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lewn;->b:Letv;

    .line 2
    .line 3
    iput-boolean p2, p0, Lewn;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lewn;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lewn;->e:Lcnnh;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lewn;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lewn;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lewn;->a:I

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
    iget-object v5, p0, Lewn;->b:Letv;

    .line 12
    .line 13
    invoke-virtual {v5}, Letv;->q()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v5}, Letv;->r()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Lewn;->c:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v3, v2

    .line 34
    :goto_0
    iget-boolean v4, p0, Lewn;->d:Z

    .line 35
    .line 36
    iget-object v7, p0, Lewn;->e:Lcnnh;

    .line 37
    .line 38
    new-instance v2, Lewm;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-direct/range {v2 .. v7}, Lewm;-><init>(ZZLetv;Lcnle;Lcnnh;)V

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lewn;->a:I

    .line 45
    .line 46
    invoke-virtual {v5, v2, p0}, Letv;->v(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lewn;

    .line 2
    .line 3
    iget-object v1, p0, Lewn;->b:Letv;

    .line 4
    .line 5
    iget-boolean v2, p0, Lewn;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lewn;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lewn;->e:Lcnnh;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lewn;-><init>(Letv;ZZLcnnh;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
