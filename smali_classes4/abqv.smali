.class final Labqv;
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
    iput-object p1, p0, Labqv;->b:Labqw;

    .line 2
    .line 3
    iput-object p2, p0, Labqv;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labqv;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Labqv;->e:Laccd;

    .line 8
    .line 9
    iput-object p5, p0, Labqv;->f:Labnr;

    .line 10
    .line 11
    iput-boolean p6, p0, Labqv;->g:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Labqv;->h:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Labqv;->i:Z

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
    check-cast p0, Labqv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labqv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labqv;->a:I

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
    iget-object v3, p0, Labqv;->b:Labqw;

    .line 12
    .line 13
    iget-object v4, p0, Labqv;->c:Lacdk;

    .line 14
    .line 15
    iget-object v5, p0, Labqv;->d:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Labqv;->e:Laccd;

    .line 18
    .line 19
    iget-object v7, p0, Labqv;->f:Labnr;

    .line 20
    .line 21
    iget-boolean v8, p0, Labqv;->g:Z

    .line 22
    .line 23
    iget-boolean v9, p0, Labqv;->h:Z

    .line 24
    .line 25
    iget-boolean v10, p0, Labqv;->i:Z

    .line 26
    .line 27
    new-instance v2, Labqu;

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-direct/range {v2 .. v11}, Labqu;-><init>(Labqw;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput p1, p0, Labqv;->a:I

    .line 35
    .line 36
    iget-object p1, v3, Labqw;->b:Lcnlm;

    .line 37
    .line 38
    invoke-static {p1, v2, p0}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v0, :cond_1

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 46
    .line 47
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Labqv;

    .line 2
    .line 3
    iget-object v1, p0, Labqv;->b:Labqw;

    .line 4
    .line 5
    iget-object v2, p0, Labqv;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labqv;->d:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Labqv;->e:Laccd;

    .line 10
    .line 11
    iget-object v5, p0, Labqv;->f:Labnr;

    .line 12
    .line 13
    iget-boolean v6, p0, Labqv;->g:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Labqv;->h:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Labqv;->i:Z

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Labqv;-><init>(Labqw;Lacdk;Ljava/util/List;Laccd;Labnr;ZZZLcnle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
