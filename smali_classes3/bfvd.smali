.class public final Lbfvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lbfvi;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Lasee;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasez;Lbfvi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbfvd;->d:Lasee;

    .line 5
    .line 6
    const p2, 0x7f0e0102

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lbfvd;->b:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b0207

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lbfvd;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0b0418

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, p1, v1}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lbfvd;->a:Lbfvi;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfvd;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfvd;->a:Lbfvi;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lbfvi;->d:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbsdy;

    .line 2
    .line 3
    iget-object v0, p2, Lbsdy;->f:Lbqlf;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lbfvd;->a:Lbfvi;

    .line 10
    .line 11
    iput-object v0, v1, Lbfvi;->e:Lbqlf;

    .line 12
    .line 13
    iget-object v0, p0, Lbfvd;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p2, Lbsdy;->d:Lbsuz;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 20
    .line 21
    :cond_1
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v4, v2, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lbsdy;->e:Lbnjc;

    .line 31
    .line 32
    invoke-interface {v0}, Lbnjc;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p2, Lbsdy;->e:Lbnjc;

    .line 39
    .line 40
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v1, Lbfvi;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v1}, Lun;->fy()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p2, Lbsdy;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x40

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p2, Lbsdy;->h:Lbnha;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    :cond_3
    iget v0, p2, Lbsdy;->b:I

    .line 64
    .line 65
    and-int/lit8 v0, v0, 0x20

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p2, Lbsdy;->g:Lbnvp;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    sget-object v0, Lbnvp;->a:Lbnvp;

    .line 74
    .line 75
    :cond_4
    iget v0, v0, Lbnvp;->b:I

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    :cond_5
    iget-object p0, p0, Lbfvd;->d:Lasee;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lasfn;->a(Lasee;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lasdz;

    .line 85
    .line 86
    iget-object p2, p2, Lbsdy;->h:Lbnha;

    .line 87
    .line 88
    invoke-direct {p1, p2, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return-void
.end method
