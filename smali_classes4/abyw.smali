.class final Labyw;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field final synthetic b:Labzc;

.field final synthetic c:Lacdk;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I


# direct methods
.method public constructor <init>(Labzc;Lacdk;Ljava/lang/String;IILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyw;->b:Labzc;

    .line 2
    .line 3
    iput-object p2, p0, Labyw;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labyw;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Labyw;->e:I

    .line 8
    .line 9
    iput p5, p0, Labyw;->f:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p0, Labyw;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labyw;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labyw;->a:I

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
    iget-object p1, p0, Labyw;->b:Labzc;

    .line 12
    .line 13
    iget-object p1, p1, Labzc;->d:Lckup;

    .line 14
    .line 15
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Lacvt;

    .line 21
    .line 22
    iget-object p1, p0, Labyw;->c:Lacdk;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lacdk;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    :goto_0
    move-object v2, p1

    .line 33
    iget-object v3, p0, Labyw;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, p0, Labyw;->e:I

    .line 36
    .line 37
    iget v5, p0, Labyw;->f:I

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput p1, p0, Labyw;->a:I

    .line 41
    .line 42
    move-object v6, p0

    .line 43
    invoke-interface/range {v1 .. v6}, Lacvt;->a(Ljava/lang/String;Ljava/lang/String;IILcnle;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Labyw;

    .line 2
    .line 3
    iget-object v1, p0, Labyw;->b:Labzc;

    .line 4
    .line 5
    iget-object v2, p0, Labyw;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labyw;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Labyw;->e:I

    .line 10
    .line 11
    iget v5, p0, Labyw;->f:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Labyw;-><init>(Labzc;Lacdk;Ljava/lang/String;IILcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
