.class final Labyy;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Labzc;

.field final synthetic d:Lacdk;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic g:Z

.field final synthetic h:Laccd;

.field final synthetic i:I

.field private synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Labzc;Lacdk;IIZLaccd;ILcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labyy;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Labyy;->c:Labzc;

    .line 4
    .line 5
    iput-object p3, p0, Labyy;->d:Lacdk;

    .line 6
    .line 7
    iput p4, p0, Labyy;->e:I

    .line 8
    .line 9
    iput p5, p0, Labyy;->f:I

    .line 10
    .line 11
    iput-boolean p6, p0, Labyy;->g:Z

    .line 12
    .line 13
    iput-object p7, p0, Labyy;->h:Laccd;

    .line 14
    .line 15
    iput p8, p0, Labyy;->i:I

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
    check-cast p0, Labyy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labyy;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labyy;->a:I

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
    iget-object p1, p0, Labyy;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcntx;

    .line 14
    .line 15
    iget-object v1, p0, Labyy;->b:Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lbndc;

    .line 38
    .line 39
    sget-object v5, Labzc;->a:Labyp;

    .line 40
    .line 41
    invoke-static {v4}, Labyp;->e(Lbndc;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x4

    .line 52
    invoke-static {v2, v1}, Lcnix;->C(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Labyy;->c:Labzc;

    .line 57
    .line 58
    iget-object v4, p0, Labyy;->d:Lacdk;

    .line 59
    .line 60
    iget v6, p0, Labyy;->e:I

    .line 61
    .line 62
    iget v7, p0, Labyy;->f:I

    .line 63
    .line 64
    iget-boolean v8, p0, Labyy;->g:Z

    .line 65
    .line 66
    iget-object v9, p0, Labyy;->h:Laccd;

    .line 67
    .line 68
    iget v10, p0, Labyy;->i:I

    .line 69
    .line 70
    new-instance v12, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Lbndc;

    .line 95
    .line 96
    new-instance v2, Labyx;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-direct/range {v2 .. v11}, Labyx;-><init>(Labzc;Lacdk;Lbndc;IIZLaccd;ILcnle;)V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-static {p1, v11, v2, v5}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const/4 p1, 0x1

    .line 113
    iput p1, p0, Labyy;->a:I

    .line 114
    .line 115
    invoke-static {v12, p0}, Lcnsl;->a(Ljava/util/Collection;Lcnle;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v0, :cond_4

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Labyy;

    .line 2
    .line 3
    iget-object v1, p0, Labyy;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Labyy;->c:Labzc;

    .line 6
    .line 7
    iget-object v3, p0, Labyy;->d:Lacdk;

    .line 8
    .line 9
    iget v4, p0, Labyy;->e:I

    .line 10
    .line 11
    iget v5, p0, Labyy;->f:I

    .line 12
    .line 13
    iget-boolean v6, p0, Labyy;->g:Z

    .line 14
    .line 15
    iget-object v7, p0, Labyy;->h:Laccd;

    .line 16
    .line 17
    iget v8, p0, Labyy;->i:I

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Labyy;-><init>(Ljava/util/List;Labzc;Lacdk;IIZLaccd;ILcnle;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Labyy;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
