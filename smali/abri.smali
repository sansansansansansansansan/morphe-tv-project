.class public final Labri;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labrj;


# direct methods
.method public constructor <init>(Labrj;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labri;->b:Labrj;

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
    check-cast p0, Labri;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labri;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labri;->a:I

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
    iget-object p1, p0, Labri;->b:Labrj;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, p0, Labri;->a:I

    .line 15
    .line 16
    iget-object p1, p1, Labrj;->a:Lbjyh;

    .line 17
    .line 18
    check-cast p1, Lbjyp;

    .line 19
    .line 20
    iget-object p1, p1, Lbjyp;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ladai;->a(Lcnle;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    check-cast p1, Ladah;

    .line 30
    .line 31
    invoke-interface {p1}, Ladah;->a()Lacwo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 0

    .line 1
    new-instance p1, Labri;

    .line 2
    .line 3
    iget-object p0, p0, Labri;->b:Labrj;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Labri;-><init>(Labrj;Lcnle;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method
