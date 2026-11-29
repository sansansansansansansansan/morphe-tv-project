.class public final Lnmv;
.super Lnml;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lnny;


# instance fields
.field public k:Lbaba;

.field public l:Lasee;

.field private m:[Lceve;

.field private n:I

.field private o:Z

.field private p:Lbfqu;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnml;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static v(Landroid/content/Context;Lbfqu;[Lceve;I)V
    .locals 4

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    array-length v2, p2

    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    aget-object v2, p2, v1

    .line 9
    .line 10
    new-instance v3, Lnmh;

    .line 11
    .line 12
    invoke-direct {v3, p0, v2}, Lnmh;-><init>(Landroid/content/Context;Lceve;)V

    .line 13
    .line 14
    .line 15
    if-ne v1, p3, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_1
    invoke-virtual {v3, v2}, Lbfqv;->d(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lbfqu;->add(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method protected final i()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final j()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnmv;->o()Lbfqu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f14076a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected final o()Lbfqu;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbfqu;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Laecq;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lnmv;->m:[Lceve;

    .line 11
    .line 12
    iget p0, p0, Lnmv;->n:I

    .line 13
    .line 14
    invoke-static {v0, v1, v2, p0}, Lnmv;->v(Landroid/content/Context;Lbfqu;[Lceve;I)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lnml;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0e0433

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const p3, 0x7f0b019f

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/widget/ListView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lnmv;->o()Lbfqu;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lnmv;->p:Lbfqu;

    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lasdz;

    .line 34
    .line 35
    const v1, 0x27253

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lnmv;->l:Lasee;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lasee;->l(Lasfd;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f0e043d

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p3, p1}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    const p1, 0x7f0b0d9d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    .line 69
    .line 70
    iget-boolean p3, p0, Lnmv;->o:Z

    .line 71
    .line 72
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p3, Lnms;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lnms;-><init>(Lnmv;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lnmt;

    .line 84
    .line 85
    invoke-direct {p3, p0, p1}, Lnmt;-><init>(Lnmv;Landroid/support/v7/widget/SwitchCompat;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/support/v7/widget/SwitchCompat;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const p3, 0x7f0b0d9c

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    new-instance v1, Lnmu;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1}, Lnmu;-><init>(Lnmv;Landroid/support/v7/widget/SwitchCompat;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lnmv;->l:Lasee;

    .line 107
    .line 108
    new-instance p3, Lasdz;

    .line 109
    .line 110
    const v1, 0x338da

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {p3, v1}, Lasdz;-><init>(Lasfg;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p3, v0}, Lasee;->m(Lasfd;Lasfd;)V

    .line 121
    .line 122
    .line 123
    const p1, 0x7f0b01a2

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p0}, Lnmv;->l()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-object p2
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lnmv;->p:Lbfqu;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p3}, Lbfqu;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnmh;

    .line 10
    .line 11
    iget-object p2, p0, Lnmv;->k:Lbaba;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p2, Lnnx;

    .line 18
    .line 19
    iget-object p3, p2, Lnnx;->a:Lbaba;

    .line 20
    .line 21
    check-cast p3, Lbabh;

    .line 22
    .line 23
    iget-object p4, p3, Lbabh;->a:Lbbkt;

    .line 24
    .line 25
    iget p1, p1, Lnmh;->a:F

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lbbkt;->N(F)V

    .line 28
    .line 29
    .line 30
    iget-object p5, p3, Lbabh;->b:Laqdn;

    .line 31
    .line 32
    invoke-static {p5}, Lazkk;->a(Laqdn;)[Lceve;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    invoke-virtual {p4}, Lbbkt;->f()F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-virtual {p3, p5, p4}, Lbabh;->b([Lceve;F)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lnnx;->b:Lnnz;

    .line 44
    .line 45
    iget-object p2, p2, Lnnz;->c:Lnwu;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lnwu;->c(F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lnnv;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    invoke-super {p0, p1, p1, p1}, Lck;->ij(ZZZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lnml;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Z)V
    .locals 4

    .line 1
    sget-object v0, Lbvbi;->a:Lbvbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvbh;

    .line 8
    .line 9
    sget-object v1, Lbvaw;->a:Lbvaw;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbvav;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbvav;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbvaw;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v3, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x2

    .line 30
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, v2, Lbvaw;->c:I

    .line 33
    .line 34
    iget p1, v2, Lbvaw;->b:I

    .line 35
    .line 36
    or-int/2addr p1, v3

    .line 37
    iput p1, v2, Lbvaw;->b:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lbvbh;->instance:Lbnil;

    .line 43
    .line 44
    check-cast p1, Lbvbi;

    .line 45
    .line 46
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lbvaw;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v1, p1, Lbvbi;->l:Lbvaw;

    .line 56
    .line 57
    iget v1, p1, Lbvbi;->b:I

    .line 58
    .line 59
    const v2, 0x8000

    .line 60
    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    iput v1, p1, Lbvbi;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lbvbi;

    .line 70
    .line 71
    iget-object p0, p0, Lnmv;->l:Lasee;

    .line 72
    .line 73
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 74
    .line 75
    new-instance v1, Lasdz;

    .line 76
    .line 77
    const v2, 0x338da

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final q(Lbaba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnmv;->k:Lbaba;

    .line 2
    .line 3
    return-void
.end method

.method public final r([Lceve;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnmv;->m:[Lceve;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lnmv;->n:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lnmv;->m:[Lceve;

    .line 10
    .line 11
    iput p2, p0, Lnmv;->n:I

    .line 12
    .line 13
    iget-object v0, p0, Lnmv;->p:Lbfqu;

    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lbfqu;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1, p2}, Lnmv;->v(Landroid/content/Context;Lbfqu;[Lceve;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lbfqu;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnmv;->o:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lnmv;->o:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0b0d9d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/support/v7/widget/SwitchCompat;

    .line 21
    .line 22
    iget-boolean p0, p0, Lnmv;->o:Z

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final t(Lei;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->isVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "PLAYBACK_RATE_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
