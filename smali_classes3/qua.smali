.class public final Lqua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lbfbt;

.field private final b:Lbevl;

.field private final c:Lbfbl;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lbevc;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e0043

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iput-object v0, p0, Lqua;->f:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v2, 0x7f0b010a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v2, p0, Lqua;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    new-instance v3, Lbevl;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, p3, v2, v4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, Lqua;->b:Lbevl;

    .line 34
    .line 35
    const p3, 0x7f0b010b

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object p3, p0, Lqua;->e:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance p3, Lqvu;

    .line 47
    .line 48
    invoke-direct {p3, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object p3, p0, Lqua;->a:Lbfbt;

    .line 52
    .line 53
    invoke-interface {p3, v0}, Lbfbt;->c(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lbfbl;

    .line 57
    .line 58
    invoke-direct {p1, p2, p3, v1}, Lbfbl;-><init>(Lapex;Lbfbt;Lbfbj;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lqua;->c:Lbfbl;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqua;->a:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqua;->b:Lbevl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbevl;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lqua;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lqua;->c:Lbfbl;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbfbl;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqua;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    check-cast p2, Lbxua;

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lqua;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p2, Lbxua;->e:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v3}, Lbnjc;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    iget-object v3, p2, Lbxua;->e:Lbnjc;

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcdrx;

    .line 32
    .line 33
    invoke-static {v3}, Lbevi;->k(Lcdrx;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lqua;->b:Lbevl;

    .line 43
    .line 44
    iget-object v3, p2, Lbxua;->e:Lbnjc;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcdrx;

    .line 51
    .line 52
    invoke-virtual {v0, v3, v5}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget v0, p2, Lbxua;->b:I

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    and-int/2addr v0, v3

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p2, Lbxua;->c:Lbsuz;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v0, v5

    .line 69
    :cond_2
    :goto_0
    invoke-static {v5, v0, v5, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lqua;->c:Lbfbl;

    .line 77
    .line 78
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 79
    .line 80
    iget-object v6, p2, Lbxua;->d:Lbqlf;

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 85
    .line 86
    :cond_3
    invoke-static {p2, v3}, Lasfi;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0, v2, v6, v7, v5}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 91
    .line 92
    .line 93
    move v0, v4

    .line 94
    :goto_1
    iget-object v2, p0, Lqua;->f:Landroid/view/ViewGroup;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-ge v0, v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eq v2, v1, :cond_4

    .line 111
    .line 112
    move v4, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 118
    .line 119
    iget v0, p2, Lbxua;->b:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x10

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 126
    .line 127
    new-instance v1, Lasdz;

    .line 128
    .line 129
    iget-object p2, p2, Lbxua;->f:Lbnha;

    .line 130
    .line 131
    invoke-direct {v1, p2, v5}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1, v5}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Lqua;->a()Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p2, v4}, Lakny;->k(Landroid/view/View;Z)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lqua;->a:Lbfbt;

    .line 145
    .line 146
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
