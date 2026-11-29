.class final Labyx;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labzc;

.field final synthetic c:Lacdk;

.field final synthetic d:Lbndc;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Laccd;

.field final synthetic i:I


# direct methods
.method public constructor <init>(Labzc;Lacdk;Lbndc;IIZLaccd;ILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyx;->b:Labzc;

    .line 2
    .line 3
    iput-object p2, p0, Labyx;->c:Lacdk;

    .line 4
    .line 5
    iput-object p3, p0, Labyx;->d:Lbndc;

    .line 6
    .line 7
    iput p4, p0, Labyx;->e:I

    .line 8
    .line 9
    iput p5, p0, Labyx;->f:I

    .line 10
    .line 11
    iput-boolean p6, p0, Labyx;->g:Z

    .line 12
    .line 13
    iput-object p7, p0, Labyx;->h:Laccd;

    .line 14
    .line 15
    iput p8, p0, Labyx;->i:I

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
    check-cast p0, Labyx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labyx;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Labyx;->a:I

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
    iget-object v2, p0, Labyx;->b:Labzc;

    .line 12
    .line 13
    iget-object v3, p0, Labyx;->c:Lacdk;

    .line 14
    .line 15
    iget-object p1, p0, Labyx;->d:Lbndc;

    .line 16
    .line 17
    iget-object v4, p1, Lbndc;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v5, p1, Lbndc;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v6, p0, Labyx;->e:I

    .line 28
    .line 29
    iget v7, p0, Labyx;->f:I

    .line 30
    .line 31
    iget-boolean v8, p0, Labyx;->g:Z

    .line 32
    .line 33
    iget-object v9, p0, Labyx;->h:Laccd;

    .line 34
    .line 35
    iget v10, p0, Labyx;->i:I

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput p1, p0, Labyx;->a:I

    .line 39
    .line 40
    move-object v11, p0

    .line 41
    invoke-virtual/range {v2 .. v11}, Labzc;->i(Lacdk;Ljava/lang/String;Ljava/lang/String;IIZLaccd;ILcnle;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v0, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Labyx;

    .line 2
    .line 3
    iget-object v1, p0, Labyx;->b:Labzc;

    .line 4
    .line 5
    iget-object v2, p0, Labyx;->c:Lacdk;

    .line 6
    .line 7
    iget-object v3, p0, Labyx;->d:Lbndc;

    .line 8
    .line 9
    iget v4, p0, Labyx;->e:I

    .line 10
    .line 11
    iget v5, p0, Labyx;->f:I

    .line 12
    .line 13
    iget-boolean v6, p0, Labyx;->g:Z

    .line 14
    .line 15
    iget-object v7, p0, Labyx;->h:Laccd;

    .line 16
    .line 17
    iget v8, p0, Labyx;->i:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Labyx;-><init>(Labzc;Lacdk;Lbndc;IIZLaccd;ILcnle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
