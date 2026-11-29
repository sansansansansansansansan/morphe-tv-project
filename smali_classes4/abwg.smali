.class final Labwg;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labwh;

.field final synthetic c:Lacdk;

.field final synthetic d:Lbnfj;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Labog;

.field final synthetic g:Ljava/util/List;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Labwh;Lacdk;Lbnfj;Ljava/lang/String;ILabog;Ljava/util/List;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labwg;->b:Labwh;

    .line 2
    .line 3
    iput-object p2, p0, Labwg;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labwg;->d:Lbnfj;

    .line 6
    .line 7
    iput-object p4, p0, Labwg;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Labwg;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Labwg;->f:Labog;

    .line 12
    .line 13
    iput-object p7, p0, Labwg;->g:Ljava/util/List;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lcnmg;-><init>(ILcnle;)V

    .line 17
    .line 18
    .line 19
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
    check-cast p0, Labwg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labwg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labwg;->a:I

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
    iget-object p1, p0, Labwg;->b:Labwh;

    .line 12
    .line 13
    iget-object v2, p0, Labwg;->c:Lacdk;

    .line 14
    .line 15
    iget-object v3, p0, Labwg;->d:Lbnfj;

    .line 16
    .line 17
    iget-object v4, p0, Labwg;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v5, p0, Labwg;->h:I

    .line 20
    .line 21
    iget-object v6, p0, Labwg;->f:Labog;

    .line 22
    .line 23
    iget-object v7, p0, Labwg;->g:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput v1, p0, Labwg;->a:I

    .line 27
    .line 28
    iget-object v1, p1, Labwh;->a:Labtd;

    .line 29
    .line 30
    move-object v8, p0

    .line 31
    invoke-interface/range {v1 .. v8}, Labtd;->b(Lacdk;Lbnfj;Ljava/lang/String;ILabog;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v0, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 39
    .line 40
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 9

    .line 1
    new-instance v0, Labwg;

    .line 2
    .line 3
    iget-object v1, p0, Labwg;->b:Labwh;

    .line 4
    .line 5
    iget-object v2, p0, Labwg;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labwg;->d:Lbnfj;

    .line 8
    .line 9
    iget-object v4, p0, Labwg;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Labwg;->h:I

    .line 12
    .line 13
    iget-object v6, p0, Labwg;->f:Labog;

    .line 14
    .line 15
    iget-object v7, p0, Labwg;->g:Ljava/util/List;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Labwg;-><init>(Labwh;Lacdk;Lbnfj;Ljava/lang/String;ILabog;Ljava/util/List;Lcnle;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
