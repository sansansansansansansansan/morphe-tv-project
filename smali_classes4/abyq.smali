.class final Labyq;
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
    iput-object p1, p0, Labyq;->b:Labzc;

    .line 2
    .line 3
    iput-object p2, p0, Labyq;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labyq;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Labyq;->e:I

    .line 8
    .line 9
    iput p5, p0, Labyq;->f:I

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
    check-cast p0, Labyq;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labyq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labyq;->a:I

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
    iget-object p1, p0, Labyq;->b:Labzc;

    .line 12
    .line 13
    iget-object p1, p1, Labzc;->e:Lckup;

    .line 14
    .line 15
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lacvs;

    .line 20
    .line 21
    iget-object v1, p0, Labyq;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput v2, p0, Labyq;->a:I

    .line 25
    .line 26
    invoke-interface {p1, v1, p0}, Lacvs;->d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    return-object p0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Labyq;

    .line 2
    .line 3
    iget-object v1, p0, Labyq;->b:Labzc;

    .line 4
    .line 5
    iget-object v2, p0, Labyq;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labyq;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Labyq;->e:I

    .line 10
    .line 11
    iget v5, p0, Labyq;->f:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Labyq;-><init>(Labzc;Lacdk;Ljava/lang/String;IILcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
