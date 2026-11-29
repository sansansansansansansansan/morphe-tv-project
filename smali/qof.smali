.class public final Lqof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqpj;


# instance fields
.field public a:Lbfmg;

.field public b:I

.field private c:Lbfoz;

.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Lvb;

.field private f:Lbfmg;

.field private g:Lbfzv;

.field private h:Lajpd;

.field private i:Laqls;

.field private j:Lbflt;

.field private k:Lbfcd;

.field private l:Lasee;

.field private m:Lbfjt;

.field private n:Lbfoo;

.field private o:Landroid/view/ViewGroup;

.field private p:Lqph;

.field private q:Lbfnv;

.field private r:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;


# virtual methods
.method public final a()Lqpk;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqof;->b:I

    .line 4
    .line 5
    not-int v1, v1

    .line 6
    and-int/lit16 v2, v1, 0xe62

    .line 7
    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v2, v0, Lqof;->b:I

    .line 16
    .line 17
    and-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, " view"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v2, v0, Lqof;->b:I

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x20

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, " sectionListLayoutControllerFactory"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget v2, v0, Lqof;->b:I

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x40

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    const-string v2, " rxLifecycle"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v2, v0, Lqof;->b:I

    .line 49
    .line 50
    and-int/lit16 v2, v2, 0x200

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    const-string v2, " uiControllerFactory"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    iget v2, v0, Lqof;->b:I

    .line 60
    .line 61
    and-int/lit16 v2, v2, 0x400

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    const-string v2, " viewPool"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_4
    iget v0, v0, Lqof;->b:I

    .line 71
    .line 72
    and-int/lit16 v0, v0, 0x800

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, " interactionLogger"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "Missing required properties:"

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_6
    iget-object v3, v0, Lqof;->c:Lbfoz;

    .line 98
    .line 99
    iget-object v4, v0, Lqof;->d:Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    iget-object v5, v0, Lqof;->e:Lvb;

    .line 102
    .line 103
    iget-object v6, v0, Lqof;->f:Lbfmg;

    .line 104
    .line 105
    iget-object v7, v0, Lqof;->a:Lbfmg;

    .line 106
    .line 107
    iget-object v8, v0, Lqof;->g:Lbfzv;

    .line 108
    .line 109
    iget-object v9, v0, Lqof;->h:Lajpd;

    .line 110
    .line 111
    iget-object v10, v0, Lqof;->i:Laqls;

    .line 112
    .line 113
    iget-object v11, v0, Lqof;->j:Lbflt;

    .line 114
    .line 115
    iget-object v12, v0, Lqof;->k:Lbfcd;

    .line 116
    .line 117
    iget-object v13, v0, Lqof;->l:Lasee;

    .line 118
    .line 119
    iget-object v14, v0, Lqof;->m:Lbfjt;

    .line 120
    .line 121
    iget-object v15, v0, Lqof;->n:Lbfoo;

    .line 122
    .line 123
    iget-object v2, v0, Lqof;->o:Landroid/view/ViewGroup;

    .line 124
    .line 125
    move/from16 v16, v1

    .line 126
    .line 127
    iget-object v1, v0, Lqof;->p:Lqph;

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    iget-object v1, v0, Lqof;->q:Lbfnv;

    .line 132
    .line 133
    iget-object v0, v0, Lqof;->r:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 134
    .line 135
    const v18, 0x3f19d

    .line 136
    .line 137
    .line 138
    and-int v20, v16, v18

    .line 139
    .line 140
    move-object/from16 v16, v2

    .line 141
    .line 142
    new-instance v2, Lqpk;

    .line 143
    .line 144
    move-object/from16 v19, v0

    .line 145
    .line 146
    move-object/from16 v18, v1

    .line 147
    .line 148
    invoke-direct/range {v2 .. v20}, Lqpk;-><init>(Lbfoz;Landroid/support/v7/widget/RecyclerView;Lvb;Lbfmg;Lbfmg;Lbfzv;Lajpd;Laqls;Lbflt;Lbfcd;Lasee;Lbfjt;Lbfoo;Landroid/view/ViewGroup;Lqph;Lbfnv;Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;I)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public final b(Lbfjt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqof;->m:Lbfjt;

    .line 2
    .line 3
    iget p1, p0, Lqof;->b:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x1000

    .line 6
    .line 7
    iput p1, p0, Lqof;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqof;->r:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 2
    .line 3
    iget p1, p0, Lqof;->b:I

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqof;->b:I

    .line 9
    .line 10
    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqof;->o:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget p1, p0, Lqof;->b:I

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x4000

    .line 6
    .line 7
    iput p1, p0, Lqof;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final e(Lasee;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->l:Lasee;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x800

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null interactionLogger"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final f(Lvb;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->e:Lvb;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null layoutManager"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final g(Lbfmg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqof;->f:Lbfmg;

    .line 2
    .line 3
    iget p1, p0, Lqof;->b:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x8

    .line 6
    .line 7
    iput p1, p0, Lqof;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final h(Lbfnv;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->q:Lbfnv;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    const/high16 v0, 0x10000

    .line 8
    .line 9
    or-int/2addr p1, v0

    .line 10
    iput p1, p0, Lqof;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null refreshUiController"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final i(Lajpd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->h:Lajpd;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null rxLifecycle"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final j(Lbfzv;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->g:Lbfzv;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x20

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null sectionListLayoutControllerFactory"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final k(Lbfoo;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->n:Lbfoo;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x2000

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null sectionListRefresher"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final l(Laqls;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->i:Laqls;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x100

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null service"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final m(Lqph;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqof;->p:Lqph;

    .line 2
    .line 3
    iget p1, p0, Lqof;->b:I

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    or-int/2addr p1, v0

    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final n(Lbflt;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->j:Lbflt;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x200

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null uiControllerFactory"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final o(Lbfcd;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->k:Lbfcd;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x400

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null viewPool"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final p(Lbfoz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqof;->c:Lbfoz;

    .line 2
    .line 3
    iget p1, p0, Lqof;->b:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lqof;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final q(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lqof;->d:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget p1, p0, Lqof;->b:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    iput p1, p0, Lqof;->b:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    const-string p1, "Null view"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method
