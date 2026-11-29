.class final Labyr;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbndc;

.field final synthetic d:Labzc;

.field final synthetic e:Z

.field final synthetic f:Laccd;

.field final synthetic g:Lacdk;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:I


# direct methods
.method public constructor <init>(Lbndc;Labzc;ZLaccd;ILacdk;IILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyr;->c:Lbndc;

    .line 2
    .line 3
    iput-object p2, p0, Labyr;->d:Labzc;

    .line 4
    .line 5
    iput-boolean p3, p0, Labyr;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Labyr;->f:Laccd;

    .line 8
    .line 9
    iput p5, p0, Labyr;->j:I

    .line 10
    .line 11
    iput-object p6, p0, Labyr;->g:Lacdk;

    .line 12
    .line 13
    iput p7, p0, Labyr;->h:I

    .line 14
    .line 15
    iput p8, p0, Labyr;->i:I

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
    check-cast p0, Labyr;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labyr;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Labyr;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Labyr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Labyr;->c:Lbndc;

    .line 17
    .line 18
    iget-object v1, p1, Lbndc;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lbndc;->b:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    move-object v5, v1

    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Labyr;->d:Labzc;

    .line 33
    .line 34
    iget-boolean p1, p0, Labyr;->e:Z

    .line 35
    .line 36
    iget-object v1, p0, Labyr;->f:Laccd;

    .line 37
    .line 38
    iget-object v4, p0, Labyr;->g:Lacdk;

    .line 39
    .line 40
    iget v6, p0, Labyr;->h:I

    .line 41
    .line 42
    iget v7, p0, Labyr;->i:I

    .line 43
    .line 44
    new-instance v2, Labyq;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v2 .. v8}, Labyq;-><init>(Labzc;Lacdk;Ljava/lang/String;IILcnle;)V

    .line 48
    .line 49
    .line 50
    iput-object v5, p0, Labyr;->a:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    iput v3, p0, Labyr;->b:I

    .line 54
    .line 55
    invoke-static {p1, v1, v2, p0}, Labzc;->f(ZLaccd;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    move-object v0, v5

    .line 62
    :goto_0
    iget-object v1, p0, Labyr;->d:Labzc;

    .line 63
    .line 64
    check-cast p1, Lacby;

    .line 65
    .line 66
    iget-object v2, v1, Labzc;->c:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v4, p0, Labyr;->j:I

    .line 76
    .line 77
    invoke-interface {p1}, Lacby;->i()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    const-string v6, "FILE"

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v6}, Labzc;->k(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Labyr;->c:Lbndc;

    .line 90
    .line 91
    new-instance v0, Lcnhr;

    .line 92
    .line 93
    invoke-direct {v0, p0, p1}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Labyr;

    .line 2
    .line 3
    iget-object v1, p0, Labyr;->c:Lbndc;

    .line 4
    .line 5
    iget-object v2, p0, Labyr;->d:Labzc;

    .line 6
    .line 7
    iget-boolean v3, p0, Labyr;->e:Z

    .line 8
    .line 9
    iget-object v4, p0, Labyr;->f:Laccd;

    .line 10
    .line 11
    iget v5, p0, Labyr;->j:I

    .line 12
    .line 13
    iget-object v6, p0, Labyr;->g:Lacdk;

    .line 14
    .line 15
    iget v7, p0, Labyr;->h:I

    .line 16
    .line 17
    iget v8, p0, Labyr;->i:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Labyr;-><init>(Lbndc;Labzc;ZLaccd;ILacdk;IILcnle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
