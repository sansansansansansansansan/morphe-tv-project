.class public final Lbeap;
.super Lun;
.source "PG"


# instance fields
.field private final d:Lxbo;

.field private final e:Ljava/util/List;

.field private final f:Lasee;

.field private final g:Lbeqt;

.field private final h:Ljava/lang/Object;

.field private i:Lj$/util/Optional;

.field private final j:Lbrzu;

.field private final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxbo;Ljava/util/List;Lbeqt;Lasee;Ljava/lang/Object;Lj$/util/Optional;Lbrzu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbeap;->i:Lj$/util/Optional;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbeap;->k:Ljava/util/List;

    .line 16
    .line 17
    iput-object p1, p0, Lbeap;->d:Lxbo;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbeap;->e:Ljava/util/List;

    .line 25
    .line 26
    iput-object p4, p0, Lbeap;->f:Lasee;

    .line 27
    .line 28
    iput-object p5, p0, Lbeap;->h:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object p6, p0, Lbeap;->i:Lj$/util/Optional;

    .line 31
    .line 32
    iput-object p7, p0, Lbeap;->j:Lbrzu;

    .line 33
    .line 34
    iput-object p3, p0, Lbeap;->g:Lbeqt;

    .line 35
    .line 36
    invoke-virtual {p0}, Lun;->fy()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbeap;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 0

    .line 1
    new-instance p0, Lhlc;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lbeao;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lbeao;-><init>(Lhlc;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 11

    .line 1
    check-cast p1, Lbeao;

    .line 2
    .line 3
    sget v0, Lbeao;->u:I

    .line 4
    .line 5
    iget-object v0, p1, Lbeao;->s:Lhlc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhlc;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lbeap;->k:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lxbb;

    .line 18
    .line 19
    new-instance v3, Lhol;

    .line 20
    .line 21
    invoke-direct {v3}, Lhol;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v4, Lxbb;

    .line 25
    .line 26
    invoke-virtual {v3, v4, v2}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lhgn;

    .line 30
    .line 31
    new-instance v2, Lhgn;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v2, v1, v4, v4, v4}, Lhgn;-><init>(Landroid/content/Context;Ljava/lang/String;Lzge;Lhol;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v6, v2, v3, v4}, Lhgn;-><init>(Lhgn;Lhol;Lhkd;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lywm;->R()Lywl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lywl;->r(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2}, Lywl;->x(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lbeap;->i:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map;

    .line 58
    .line 59
    iget-object v5, p0, Lbeap;->h:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v5, v4, v3}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Lywl;->w(Lbkff;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lbeap;->f:Lasee;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    iget-object v5, p0, Lbeap;->g:Lbeqt;

    .line 77
    .line 78
    iget-object v7, p0, Lbeap;->j:Lbrzu;

    .line 79
    .line 80
    invoke-virtual {v5, v3, v7}, Lbeqt;->b(Lasee;Lbrzu;)Lbeqs;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object v5, v4

    .line 86
    :goto_0
    invoke-virtual {v1, v5}, Lywl;->v(Lyyv;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lywl;->q()Lywm;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v1, p0, Lbeap;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lbnha;

    .line 100
    .line 101
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eqz v3, :cond_1

    .line 106
    .line 107
    new-instance p2, Lbefw;

    .line 108
    .line 109
    invoke-direct {p2, v3}, Lbefw;-><init>(Lasee;)V

    .line 110
    .line 111
    .line 112
    move-object v9, p2

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    move-object v9, v4

    .line 115
    :goto_1
    iget-object v5, p0, Lbeap;->d:Lxbo;

    .line 116
    .line 117
    iget-object v10, p1, Lbeao;->t:Lcmep;

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v10}, Lxbo;->a(Lhgn;Lywm;[BLyxn;Lcmep;)Lhgi;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v6, p0, v4}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iput-boolean v2, p0, Lhhb;->d:Z

    .line 128
    .line 129
    invoke-virtual {p0}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    const/4 p1, 0x1

    .line 134
    invoke-virtual {v0, p0, p1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 135
    .line 136
    .line 137
    const/4 p0, -0x1

    .line 138
    const/4 p1, -0x2

    .line 139
    invoke-static {v0, p0, p1}, Lakwg;->d(Landroid/view/View;II)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final bridge synthetic s(Lvv;)V
    .locals 1

    .line 1
    check-cast p1, Lbeao;

    .line 2
    .line 3
    sget p0, Lbeao;->u:I

    .line 4
    .line 5
    iget-object p0, p1, Lbeao;->t:Lcmep;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcmep;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lbeao;->s:Lhlc;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhlc;->A()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lhlc;->H()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbeap;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lbeap;->e:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lxbb;

    .line 16
    .line 17
    invoke-direct {v2}, Lxbb;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbeap;->e:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lbeap;->k:Ljava/util/List;

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lxbb;

    .line 17
    .line 18
    invoke-virtual {v1}, Lxbb;->dispose()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
