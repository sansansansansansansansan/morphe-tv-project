.class final Laceu;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacez;

.field final synthetic c:Laced;

.field final synthetic d:Laccd;

.field final synthetic e:J

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lacez;Laced;Laccd;JJLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laceu;->b:Lacez;

    .line 2
    .line 3
    iput-object p2, p0, Laceu;->c:Laced;

    .line 4
    .line 5
    iput-object p3, p0, Laceu;->d:Laccd;

    .line 6
    .line 7
    iput-wide p4, p0, Laceu;->e:J

    .line 8
    .line 9
    iput-wide p6, p0, Laceu;->f:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lcnmg;-><init>(ILcnle;)V

    .line 13
    .line 14
    .line 15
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
    check-cast p0, Laceu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laceu;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Laceu;->a:I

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
    iget-object v2, p0, Laceu;->b:Lacez;

    .line 12
    .line 13
    iget-object v3, p0, Laceu;->c:Laced;

    .line 14
    .line 15
    iget-object v4, p0, Laceu;->d:Laccd;

    .line 16
    .line 17
    iget-wide v5, p0, Laceu;->e:J

    .line 18
    .line 19
    iget-wide v7, p0, Laceu;->f:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Laceu;->a:I

    .line 23
    .line 24
    move-object v9, p0

    .line 25
    invoke-virtual/range {v2 .. v9}, Lacez;->g(Laced;Laccd;JJLcnle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-ne p0, v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 33
    .line 34
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 9

    .line 1
    new-instance v0, Laceu;

    .line 2
    .line 3
    iget-object v1, p0, Laceu;->b:Lacez;

    .line 4
    .line 5
    iget-object v2, p0, Laceu;->c:Laced;

    .line 6
    .line 7
    iget-object v3, p0, Laceu;->d:Laccd;

    .line 8
    .line 9
    iget-wide v4, p0, Laceu;->e:J

    .line 10
    .line 11
    iget-wide v6, p0, Laceu;->f:J

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Laceu;-><init>(Lacez;Laced;Laccd;JJLcnle;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
