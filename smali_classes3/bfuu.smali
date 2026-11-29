.class public final Lbfuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Lbfup;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Lasee;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasez;Lbfup;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e0102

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
    iput-object v0, p0, Lbfuu;->b:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0b0207

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v1, p0, Lbfuu;->c:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x7f0b0418

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v1, Landroid/support/v7/widget/GridLayoutManager;

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-direct {v1, p1, v2}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 44
    .line 45
    .line 46
    iput-object p3, p0, Lbfuu;->a:Lbfup;

    .line 47
    .line 48
    iput-object p2, p0, Lbfuu;->d:Lasee;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfuu;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfuu;->a:Lbfup;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lbfup;->e:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbsdq;

    .line 2
    .line 3
    const-string v0, "CONTROLLER_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lbfbo;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbfut;

    .line 10
    .line 11
    iget-object v1, p0, Lbfuu;->a:Lbfup;

    .line 12
    .line 13
    iput-object v0, v1, Lbfup;->d:Lbfut;

    .line 14
    .line 15
    iget-object v0, p2, Lbsdq;->d:Lbsuz;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lbfuu;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v4, v0, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lbsdq;->e:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v0}, Lbnjc;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p2, Lbsdq;->e:Lbnjc;

    .line 41
    .line 42
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, Lbfup;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v1}, Lun;->fy()V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v0, p2, Lbsdq;->b:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x40

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p2, Lbsdq;->g:Lbnha;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnha;->F()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    :cond_2
    iget v0, p2, Lbsdq;->b:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x20

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    iget-object v0, p2, Lbsdq;->f:Lbnvp;

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    sget-object v0, Lbnvp;->a:Lbnvp;

    .line 76
    .line 77
    :cond_3
    iget v0, v0, Lbnvp;->b:I

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    :cond_4
    iget-object p0, p0, Lbfuu;->d:Lasee;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lasfn;->a(Lasee;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lasdz;

    .line 87
    .line 88
    iget-object p2, p2, Lbsdq;->g:Lbnha;

    .line 89
    .line 90
    invoke-direct {p1, p2, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method
