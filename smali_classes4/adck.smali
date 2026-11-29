.class final Ladck;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ladcp;

.field final synthetic c:Lacwc;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ladcp;Lacwc;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladck;->b:Ladcp;

    .line 2
    .line 3
    iput-object p2, p0, Ladck;->c:Lacwc;

    .line 4
    .line 5
    iput-object p3, p0, Ladck;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Ladck;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladck;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ladck;->a:I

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
    iget-object p1, p0, Ladck;->b:Ladcp;

    .line 12
    .line 13
    iget-object v1, p0, Ladck;->c:Lacwc;

    .line 14
    .line 15
    iget-object v2, p0, Ladck;->d:Ljava/util/List;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput v3, p0, Ladck;->a:I

    .line 19
    .line 20
    new-instance v3, Ladcm;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v3, p1, v1, v2, v4}, Ladcm;-><init>(Ladcp;Lacwc;Ljava/util/List;Lcnle;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Ladcp;->g:Lcnlm;

    .line 27
    .line 28
    iget-object p1, p1, Ladcp;->f:Lcnlm;

    .line 29
    .line 30
    invoke-static {v1, p1, v3, p0}, Lachg;->a(Lcnlm;Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcnid;->a:Lcnid;

    .line 37
    .line 38
    :cond_1
    if-ne p0, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 42
    .line 43
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Ladck;

    .line 2
    .line 3
    iget-object v0, p0, Ladck;->b:Ladcp;

    .line 4
    .line 5
    iget-object v1, p0, Ladck;->c:Lacwc;

    .line 6
    .line 7
    iget-object p0, p0, Ladck;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Ladck;-><init>(Ladcp;Lacwc;Ljava/util/List;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
