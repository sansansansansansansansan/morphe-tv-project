.class public Lawsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public i:I

.field public final j:Lawvc;

.field public final k:I


# direct methods
.method protected constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lawsc;->i:I

    .line 6
    .line 7
    iput p1, p0, Lawsc;->k:I

    .line 8
    .line 9
    new-instance v0, Lawvc;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lawvc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lawsc;->j:Lawvc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected a()Lawqi;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Lbjzw;

    .line 2
    .line 3
    invoke-direct {p0}, Lbjzw;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public c()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Lbjzw;

    .line 2
    .line 3
    invoke-direct {p0}, Lbjzw;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public d(Ljava/lang/String;Lawri;Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Lbjzw;

    .line 2
    .line 3
    invoke-direct {p0}, Lbjzw;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method protected i(Lajih;)V
    .locals 0

    .line 1
    return-void
.end method

.method public iF()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected iG(Lawvo;)Lawsa;
    .locals 7

    .line 1
    invoke-interface {p1}, Lawvo;->d()Lbrmj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast p1, Lawup;

    .line 6
    .line 7
    invoke-virtual {p1}, Lawup;->c()Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lbklz;

    .line 13
    .line 14
    iget v2, v2, Lbklz;->c:I

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, v2}, Lbkff;->C(I)Lbknm;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lawvn;

    .line 37
    .line 38
    sget-object v4, Lscn;->a:Lscn;

    .line 39
    .line 40
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lscm;

    .line 45
    .line 46
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lscm;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v5, Lscn;

    .line 52
    .line 53
    iget v6, v0, Lbrmj;->f:I

    .line 54
    .line 55
    iput v6, v5, Lscn;->l:I

    .line 56
    .line 57
    iget v6, v5, Lscn;->b:I

    .line 58
    .line 59
    or-int/lit16 v6, v6, 0x200

    .line 60
    .line 61
    iput v6, v5, Lscn;->b:I

    .line 62
    .line 63
    iget-object v2, v2, Lawvn;->a:Lbnha;

    .line 64
    .line 65
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v5, v4, Lscm;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v5, Lscn;

    .line 71
    .line 72
    iget v6, v5, Lscn;->b:I

    .line 73
    .line 74
    or-int/lit8 v6, v6, 0x4

    .line 75
    .line 76
    iput v6, v5, Lscn;->b:I

    .line 77
    .line 78
    iput-object v2, v5, Lscn;->e:Lbnha;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v1, p1, Lawup;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-boolean v2, p1, Lawup;->g:Z

    .line 87
    .line 88
    new-instance v4, Lawwg;

    .line 89
    .line 90
    invoke-static {v1}, Lbjyj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v4, v1, v2}, Lawwg;-><init>(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lawup;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v1, Lawre;

    .line 100
    .line 101
    invoke-direct {v1, v4, v0}, Lawre;-><init>(Lawwg;Lbrmj;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1, v1, v3}, Lawsc;->d(Ljava/lang/String;Lawri;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Lawsa;

    .line 108
    .line 109
    sget-object p1, Lawrz;->d:Lawrz;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, p1, v0}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method protected iH(Lawry;)Lbnha;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected j()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected k(Lawuq;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public l()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method
