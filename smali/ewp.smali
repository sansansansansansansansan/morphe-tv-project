.class public final Lewp;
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
.method public constructor <init>(Lcnle;Letv;ZZLcnnh;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lewp;->b:Letv;

    .line 2
    .line 3
    iput-boolean p3, p0, Lewp;->c:Z

    .line 4
    .line 5
    iput-boolean p4, p0, Lewp;->d:Z

    .line 6
    .line 7
    iput-object p5, p0, Lewp;->e:Lcnnh;

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, Lcnmg;-><init>(ILcnle;)V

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
    check-cast p0, Lewp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lewp;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lewp;->a:I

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
    iget-object v5, p0, Lewp;->b:Letv;

    .line 12
    .line 13
    iget-boolean v4, p0, Lewp;->c:Z

    .line 14
    .line 15
    iget-boolean v3, p0, Lewp;->d:Z

    .line 16
    .line 17
    iget-object v7, p0, Lewp;->e:Lcnnh;

    .line 18
    .line 19
    new-instance v2, Lews;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct/range {v2 .. v7}, Lews;-><init>(ZZLetv;Lcnle;Lcnnh;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lewp;->a:I

    .line 27
    .line 28
    invoke-virtual {v5, v2, p0}, Letv;->v(Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    iget-object v2, p0, Lewp;->b:Letv;

    .line 2
    .line 3
    iget-boolean v3, p0, Lewp;->c:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Lewp;->d:Z

    .line 6
    .line 7
    iget-object v5, p0, Lewp;->e:Lcnnh;

    .line 8
    .line 9
    new-instance v0, Lewp;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lewp;-><init>(Lcnle;Letv;ZZLcnnh;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
