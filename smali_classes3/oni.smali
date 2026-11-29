.class public final Loni;
.super Lonb;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public k:Lapex;

.field public l:Lased;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lonb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Loni;->l:Lased;

    .line 2
    .line 3
    invoke-interface {p0}, Lased;->gB()Lasee;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final p(Lasfg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loni;->o()Lasee;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lasdz;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lasee;->l(Lasfd;)V

    .line 11
    .line 12
    .line 13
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
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final bridge synthetic k()Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7f0b03b8

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Loni;->o()Lasee;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lbvdc;->c:Lbvdc;

    .line 19
    .line 20
    new-instance v0, Lasdz;

    .line 21
    .line 22
    const v1, 0x16d15

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {p0, p1, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const v0, 0x7f0b0b34

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Loni;->k:Lapex;

    .line 47
    .line 48
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbqle;

    .line 55
    .line 56
    sget-object v0, Lbyti;->b:Lbnij;

    .line 57
    .line 58
    sget-object v1, Lbytk;->a:Lbytk;

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbytj;

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v2, Lbytk;

    .line 72
    .line 73
    iget v3, v2, Lbytk;->b:I

    .line 74
    .line 75
    or-int/lit8 v3, v3, 0x2

    .line 76
    .line 77
    iput v3, v2, Lbytk;->b:I

    .line 78
    .line 79
    const/16 v3, 0x4ea7

    .line 80
    .line 81
    iput v3, v2, Lbytk;->d:I

    .line 82
    .line 83
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lbytk;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lbpca;->a:Lbnij;

    .line 93
    .line 94
    sget-object v1, Lbpbz;->a:Lbpbz;

    .line 95
    .line 96
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lbpby;

    .line 101
    .line 102
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lbpby;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v2, Lbpbz;

    .line 108
    .line 109
    iget v3, v2, Lbpbz;->b:I

    .line 110
    .line 111
    or-int/lit8 v3, v3, 0x8

    .line 112
    .line 113
    iput v3, v2, Lbpbz;->b:I

    .line 114
    .line 115
    const-string v3, "music_settings_data_saving"

    .line 116
    .line 117
    iput-object v3, v2, Lbpbz;->d:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lbpbz;

    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lbqlf;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0e0407

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b0b34

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const p2, 0x7f0b03b8

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lonb;->onStart()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/high16 v2, -0x80000000

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/16 v3, 0x700

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f0b02c5

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Lonh;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lonh;-><init>(Landroid/view/Window;)V

    .line 55
    .line 56
    .line 57
    sget v3, Lbjg;->a:I

    .line 58
    .line 59
    invoke-static {v0, v2}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lck;->f:Landroid/app/Dialog;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const v1, 0x7f060f5b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    const v0, 0x16d16

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Loni;->p(Lasfg;)V

    .line 93
    .line 94
    .line 95
    const v0, 0x16d15

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {p0, v0}, Loni;->p(Lasfg;)V

    .line 103
    .line 104
    .line 105
    const/16 v0, 0x4ea7

    .line 106
    .line 107
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Loni;->p(Lasfg;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
