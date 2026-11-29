.class final Labyg;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbah;

.field final synthetic d:Labyl;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lacdk;

.field final synthetic g:Lachz;

.field final synthetic h:Laczg;


# direct methods
.method public constructor <init>(Lbah;Labyl;Ljava/lang/String;Lacdk;Lachz;Laczg;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyg;->c:Lbah;

    .line 2
    .line 3
    iput-object p2, p0, Labyg;->d:Labyl;

    .line 4
    .line 5
    iput-object p3, p0, Labyg;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Labyg;->f:Lacdk;

    .line 8
    .line 9
    iput-object p5, p0, Labyg;->g:Lachz;

    .line 10
    .line 11
    iput-object p6, p0, Labyg;->h:Laczg;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lcnmg;-><init>(ILcnle;)V

    .line 15
    .line 16
    .line 17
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
    check-cast p0, Labyg;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labyg;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Labyg;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v3, p0, Labyg;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    move-object v9, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Labyg;->c:Lbah;

    .line 22
    .line 23
    iget-object p1, p0, Labyg;->d:Labyl;

    .line 24
    .line 25
    iget-object v5, p0, Labyg;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Labyg;->f:Lacdk;

    .line 28
    .line 29
    iget-object v1, p0, Labyg;->g:Lachz;

    .line 30
    .line 31
    iget-object v8, p0, Labyg;->h:Laczg;

    .line 32
    .line 33
    invoke-static {v1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iput-object v3, p0, Labyg;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Labyg;->b:I

    .line 40
    .line 41
    iget-object v4, p1, Labyl;->d:Labzi;

    .line 42
    .line 43
    move-object v9, p0

    .line 44
    invoke-static/range {v4 .. v9}, Labzi;->d(Labzi;Ljava/lang/String;Lacdk;Ljava/util/List;Laczg;Lcnle;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eq p1, v0, :cond_2

    .line 49
    .line 50
    :goto_0
    check-cast p1, Landroid/app/PendingIntent;

    .line 51
    .line 52
    check-cast v3, Lbah;

    .line 53
    .line 54
    iput-object p1, v3, Lbah;->h:Landroid/app/PendingIntent;

    .line 55
    .line 56
    iget-object v3, v9, Labyg;->c:Lbah;

    .line 57
    .line 58
    iget-object p0, v9, Labyg;->d:Labyl;

    .line 59
    .line 60
    iget-object p1, v9, Labyg;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v9, Labyg;->f:Lacdk;

    .line 63
    .line 64
    iget-object v2, v9, Labyg;->g:Lachz;

    .line 65
    .line 66
    invoke-static {v2}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v3, v9, Labyg;->a:Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    iput v4, v9, Labyg;->b:I

    .line 74
    .line 75
    iget-object p0, p0, Labyl;->d:Labzi;

    .line 76
    .line 77
    invoke-static {p0, p1, v1, v2, v9}, Labzi;->e(Labzi;Ljava/lang/String;Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eq p1, v0, :cond_2

    .line 82
    .line 83
    :goto_1
    check-cast p1, Landroid/app/PendingIntent;

    .line 84
    .line 85
    move-object p0, v3

    .line 86
    check-cast p0, Lbah;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lbah;->n(Landroid/app/PendingIntent;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 8

    .line 1
    new-instance v0, Labyg;

    .line 2
    .line 3
    iget-object v1, p0, Labyg;->c:Lbah;

    .line 4
    .line 5
    iget-object v2, p0, Labyg;->d:Labyl;

    .line 6
    .line 7
    iget-object v3, p0, Labyg;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Labyg;->f:Lacdk;

    .line 10
    .line 11
    iget-object v5, p0, Labyg;->g:Lachz;

    .line 12
    .line 13
    iget-object v6, p0, Labyg;->h:Laczg;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Labyg;-><init>(Lbah;Labyl;Ljava/lang/String;Lacdk;Lachz;Laczg;Lcnle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
