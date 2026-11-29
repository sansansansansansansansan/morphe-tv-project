.class final Lacdp;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacds;

.field final synthetic c:Landroid/content/Intent;

.field final synthetic d:Laccd;

.field final synthetic e:J


# direct methods
.method public constructor <init>(Lacds;Landroid/content/Intent;Laccd;JLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacdp;->b:Lacds;

    .line 2
    .line 3
    iput-object p2, p0, Lacdp;->c:Landroid/content/Intent;

    .line 4
    .line 5
    iput-object p3, p0, Lacdp;->d:Laccd;

    .line 6
    .line 7
    iput-wide p4, p0, Lacdp;->e:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lcnmg;-><init>(ILcnle;)V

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
    check-cast p0, Lacdp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacdp;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lacdp;->a:I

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
    iget-object v2, p0, Lacdp;->b:Lacds;

    .line 12
    .line 13
    iget-object v3, p0, Lacdp;->c:Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v4, p0, Lacdp;->d:Laccd;

    .line 16
    .line 17
    iget-wide v5, p0, Lacdp;->e:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput p1, p0, Lacdp;->a:I

    .line 21
    .line 22
    move-object v7, p0

    .line 23
    invoke-interface/range {v2 .. v7}, Lacds;->c(Landroid/content/Intent;Laccd;JLcnle;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 31
    .line 32
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Lacdp;

    .line 2
    .line 3
    iget-object v1, p0, Lacdp;->b:Lacds;

    .line 4
    .line 5
    iget-object v2, p0, Lacdp;->c:Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v3, p0, Lacdp;->d:Laccd;

    .line 8
    .line 9
    iget-wide v4, p0, Lacdp;->e:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lacdp;-><init>(Lacds;Landroid/content/Intent;Laccd;JLcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
