.class final Labqu;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labqw;

.field final synthetic c:Lacdk;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Laccd;

.field final synthetic f:Labnr;

.field final synthetic g:Z

.field final synthetic h:Z

.field final synthetic i:Z


# direct methods
.method public constructor <init>(Labqw;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labqu;->b:Labqw;

    .line 2
    .line 3
    iput-object p2, p0, Labqu;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labqu;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Labqu;->e:Laccd;

    .line 8
    .line 9
    iput-object p5, p0, Labqu;->f:Labnr;

    .line 10
    .line 11
    iput-boolean p6, p0, Labqu;->g:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Labqu;->h:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Labqu;->i:Z

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lcnmg;-><init>(ILcnle;)V

    .line 19
    .line 20
    .line 21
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
    check-cast p0, Labqu;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labqu;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labqu;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object p1, p0, Labqu;->b:Labqw;

    .line 12
    .line 13
    iget-object v2, p0, Labqu;->c:Lacdk;

    .line 14
    .line 15
    iget-object v3, p0, Labqu;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v4, p0, Labqu;->e:Laccd;

    .line 18
    .line 19
    iget-object v5, p0, Labqu;->f:Labnr;

    .line 20
    .line 21
    iget-boolean v6, p0, Labqu;->g:Z

    .line 22
    .line 23
    invoke-static {}, Lclcp;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v7, 0x1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p0, Labqu;->h:Z

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    move v8, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move v8, v7

    .line 39
    :goto_1
    iget-object v1, p1, Labqw;->a:Labqr;

    .line 40
    .line 41
    iget-boolean v9, p0, Labqu;->i:Z

    .line 42
    .line 43
    iput v7, p0, Labqu;->a:I

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v10, p0

    .line 47
    invoke-static/range {v1 .. v10}, Labqr;->b(Labqr;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZZLcnle;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    :goto_2
    sget-object p0, Lcnid;->a:Lcnid;

    .line 55
    .line 56
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Labqu;

    .line 2
    .line 3
    iget-object v1, p0, Labqu;->b:Labqw;

    .line 4
    .line 5
    iget-object v2, p0, Labqu;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labqu;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Labqu;->e:Laccd;

    .line 10
    .line 11
    iget-object v5, p0, Labqu;->f:Labnr;

    .line 12
    .line 13
    iget-boolean v6, p0, Labqu;->g:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Labqu;->h:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Labqu;->i:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Labqu;-><init>(Labqw;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
