.class final Lacfs;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacft;

.field final synthetic c:Laced;

.field final synthetic d:Landroid/content/Context;

.field final synthetic e:J


# direct methods
.method public constructor <init>(Lacft;Laced;Landroid/content/Context;JLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacfs;->b:Lacft;

    .line 2
    .line 3
    iput-object p2, p0, Lacfs;->c:Laced;

    .line 4
    .line 5
    iput-object p3, p0, Lacfs;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lacfs;->e:J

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
    check-cast p0, Lacfs;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacfs;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacfs;->a:I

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
    iget-object p1, p0, Lacfs;->b:Lacft;

    .line 12
    .line 13
    iget-object v2, p0, Lacfs;->c:Laced;

    .line 14
    .line 15
    iget-object v1, p0, Lacfs;->d:Landroid/content/Context;

    .line 16
    .line 17
    iget-wide v4, p0, Lacfs;->e:J

    .line 18
    .line 19
    invoke-static {v1}, Lacfq;->a(Landroid/content/Context;)Laccd;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, Lacfs;->a:I

    .line 25
    .line 26
    iget-object v1, p1, Lacft;->a:Lacef;

    .line 27
    .line 28
    move-object v6, p0

    .line 29
    invoke-interface/range {v1 .. v6}, Lacef;->b(Laced;Laccd;JLcnle;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-ne p0, v0, :cond_1

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 37
    .line 38
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 7

    .line 1
    new-instance v0, Lacfs;

    .line 2
    .line 3
    iget-object v1, p0, Lacfs;->b:Lacft;

    .line 4
    .line 5
    iget-object v2, p0, Lacfs;->c:Laced;

    .line 6
    .line 7
    iget-object v3, p0, Lacfs;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-wide v4, p0, Lacfs;->e:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lacfs;-><init>(Lacft;Laced;Landroid/content/Context;JLcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
