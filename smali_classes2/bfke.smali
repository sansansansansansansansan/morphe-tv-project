.class public abstract Lbfke;
.super Lbfka;
.source "PG"

# interfaces
.implements Lbfls;


# instance fields
.field private final a:Lajmf;

.field private final b:Lclil;

.field public final c:Lbfbg;

.field public d:Lbfme;

.field public e:Z

.field public f:Lbctc;

.field private g:Z


# direct methods
.method protected constructor <init>(Laqls;Lajmf;Lakmo;Lasee;Lbfoz;Lbfbg;Lclil;)V
    .locals 11

    .line 1
    move-object/from16 v7, p5

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v7, :cond_0

    .line 9
    .line 10
    iget-object v0, v7, Lbfoz;->o:Lbfoz;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v10

    .line 15
    :goto_0
    new-instance v4, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    move-object v5, p3

    .line 24
    move-object v6, p4

    .line 25
    invoke-direct/range {v0 .. v6}, Lbfka;-><init>(Lbfoz;Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lbfke;->a:Lajmf;

    .line 29
    .line 30
    iput-object v9, p0, Lbfke;->b:Lclil;

    .line 31
    .line 32
    new-instance v1, Lbfkb;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lbfkb;-><init>(Lbfke;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lbfkc;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lbfkc;-><init>(Lbfke;)V

    .line 40
    .line 41
    .line 42
    const-wide/32 v4, 0x2ba2292

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-virtual {v9, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance v4, Lbfal;

    .line 53
    .line 54
    invoke-direct {v4, v8}, Lbfal;-><init>(Lbfbg;)V

    .line 55
    .line 56
    .line 57
    iput-object v4, p0, Lbfke;->c:Lbfbg;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v8, p0, Lbfke;->c:Lbfbg;

    .line 61
    .line 62
    :goto_1
    instance-of v4, v7, Lbfkd;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    move-object v4, v7

    .line 68
    check-cast v4, Lbfkd;

    .line 69
    .line 70
    iget-object v6, p0, Lbfke;->c:Lbfbg;

    .line 71
    .line 72
    iget-object v7, v4, Lbfkd;->a:Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v6, v7}, Lbfbg;->l(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v6, v4, Lbfkd;->b:Z

    .line 78
    .line 79
    iput-boolean v6, p0, Lbfke;->g:Z

    .line 80
    .line 81
    iget-object v6, v4, Lbfkd;->c:Lbctc;

    .line 82
    .line 83
    iput-object v6, p0, Lbfke;->f:Lbctc;

    .line 84
    .line 85
    iget-object v4, v4, Lbfkd;->d:Lbfme;

    .line 86
    .line 87
    iget-object v6, v4, Lbfme;->a:Lbfjw;

    .line 88
    .line 89
    iget-object v4, v4, Lbfme;->b:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v7, Lbfme;

    .line 92
    .line 93
    invoke-direct {v7, v6, v4, v1, v2}, Lbfme;-><init>(Lbfjw;Ljava/lang/Object;Landroid/view/View$OnClickListener;Lbfmf;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v7}, Lbfke;->O(Lbfme;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iput-boolean v5, p0, Lbfke;->g:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Lbfka;->au()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v6, Lbfme;

    .line 107
    .line 108
    invoke-direct {v6, v10, v4, v1, v2}, Lbfme;-><init>(Lbfjw;Ljava/lang/Object;Landroid/view/View$OnClickListener;Lbfmf;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6}, Lbfke;->O(Lbfme;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0}, Lbfka;->au()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-class v2, Lbfke;

    .line 119
    .line 120
    invoke-virtual {p2, p0, v2, v1}, Lajmf;->i(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v5, p0, Lbfke;->e:Z

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Laqls;Lajmf;Lakmo;Lasee;Lclil;)V
    .locals 8

    .line 126
    new-instance v6, Lbfcr;

    invoke-direct {v6}, Lbfcr;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lbfke;-><init>(Laqls;Lajmf;Lakmo;Lasee;Lbfoz;Lbfbg;Lclil;)V

    return-void
.end method

.method private final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfbg;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lbfbg;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lbfbg;->d(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object p0, p0, Lbfke;->d:Lbfme;

    .line 20
    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method protected final E(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfbg;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lbfke;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0, p1, v0}, Lbfke;->F(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected F(Ljava/lang/Object;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lbfke;->c:Lbfbg;

    .line 5
    .line 6
    invoke-interface {v1}, Lbfbg;->a()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {p0}, Lbfke;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v1, v2

    .line 15
    if-gt p2, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :cond_0
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 22
    .line 23
    invoke-interface {v0, p2, p1}, Lbfbg;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbfke;->d:Lbfme;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lbfke;->O(Lbfme;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final H(Ljava/util/Collection;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbfke;->b:Lclil;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba2292

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lbfke;->c:Lbfbg;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v1, Lbfal;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lbfal;->a:Lbfbg;

    .line 21
    .line 22
    invoke-interface {v0}, Lbfbg;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0, v1, p1}, Lbfbg;->addAll(ILjava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lbfke;->d:Lbfme;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbfke;->O(Lbfme;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v1}, Lbfbg;->a()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p0}, Lbfke;->h()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    invoke-virtual {p0, p1, v0}, Lbfke;->I(Ljava/util/Collection;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected final I(Ljava/util/Collection;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lbfbg;->addAll(ILjava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbfke;->d:Lbfme;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbfke;->O(Lbfme;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final J(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbfke;->c:Lbfbg;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Lbfbg;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final N(Lbfbg;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbfke;->c:Lbfbg;

    .line 2
    .line 3
    instance-of v0, p0, Lbfal;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Lbfal;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbfal;->a:Lbfbg;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p0, Lbfal;->d:Lbfak;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lbfbg;->gI(Lbfae;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbfal;->a:Lbfbg;

    .line 23
    .line 24
    iget-object p1, p0, Lbfal;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Lbfbp;

    .line 47
    .line 48
    iget-object v2, p0, Lbfal;->a:Lbfbg;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Lbfbg;->e(Lbfbp;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lbfal;->a:Lbfbg;

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lbfbg;->h(Lbfae;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lbfal;->c:Lbfag;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbfag;->h()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    return-void
.end method

.method public final O(Lbfme;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbfke;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lbfke;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lbfke;->b:Lclil;

    .line 15
    .line 16
    const-wide/32 v4, 0x2ba2292

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lbfke;->c:Lbfbg;

    .line 26
    .line 27
    if-eq v1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, p1

    .line 32
    :goto_1
    check-cast v2, Lbfal;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lbfal;->m(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    iget-object v1, p0, Lbfke;->c:Lbfbg;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lbfke;->d:Lbfme;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lbfbg;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iget-object v0, p0, Lbfke;->d:Lbfme;

    .line 49
    .line 50
    invoke-interface {v1, v0}, Lbfbg;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lbfke;->d:Lbfme;

    .line 57
    .line 58
    if-eq v0, p1, :cond_5

    .line 59
    .line 60
    invoke-interface {v1, v0, p1}, Lbfbg;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-interface {v1, p1}, Lbfbg;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_2
    iput-object p1, p0, Lbfke;->d:Lbfme;

    .line 68
    .line 69
    return-void
.end method

.method public gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfke;->c:Lbfbg;

    .line 2
    .line 3
    return-object p0
.end method

.method public gq()Lbfoz;
    .locals 8

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lbfbg;->gH(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbfkd;

    .line 12
    .line 13
    invoke-super {p0}, Lbfka;->gq()Lbfoz;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v3, p0, Lbfke;->g:Z

    .line 18
    .line 19
    iget-object v4, p0, Lbfke;->f:Lbctc;

    .line 20
    .line 21
    iget-object p0, p0, Lbfke;->d:Lbfme;

    .line 22
    .line 23
    iget-object v5, p0, Lbfme;->a:Lbfjw;

    .line 24
    .line 25
    iget-object p0, p0, Lbfme;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, v5

    .line 28
    new-instance v5, Lbfme;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-direct {v5, v6, p0, v7, v7}, Lbfme;-><init>(Lbfjw;Ljava/lang/Object;Landroid/view/View$OnClickListener;Lbfmf;)V

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lbfkd;-><init>(Lbfoz;Ljava/util/Collection;ZLbctc;Lbfme;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method protected final gt(Lakek;Lbctc;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbfka;->gt(Lakek;Lbctc;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbfke;->f:Lbctc;

    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbfka;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfke;->a:Lajmf;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbfke;->c:Lbfbg;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbfbg;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onContentEvent(Lbfjm;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbfke;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbfke;->d:Lbfme;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbfme;->a(Lbfjw;)Lbfme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lbfke;->O(Lbfme;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onContinuationRequestEvent(Lbfkm;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public onErrorEvent(Lbfju;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbfke;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbfke;->d:Lbfme;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbfme;->a(Lbfjw;)Lbfme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lbfke;->O(Lbfme;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoadingEvent(Lbfjv;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbfke;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbfke;->d:Lbfme;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbfme;->a(Lbfjw;)Lbfme;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lbfke;->O(Lbfme;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfbg;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbfka;->M()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
