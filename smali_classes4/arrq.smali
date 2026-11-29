.class public Larrq;
.super Larqj;
.source "PG"


# instance fields
.field private final k:Lbevl;

.field private final l:Lbevc;

.field private final m:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lased;Lapex;Lbevc;Lclib;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Larqj;-><init>(Landroid/content/Context;Lased;Lapex;Lclib;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Larrq;->c:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-static {p4, p1}, Lbevm;->a(Laklx;Landroid/widget/ImageView;)Lbevl;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Larrq;->k:Lbevl;

    .line 11
    .line 12
    iput-object p4, p0, Larrq;->l:Lbevc;

    .line 13
    .line 14
    iget-object p1, p0, Larrq;->b:Landroid/view/View;

    .line 15
    .line 16
    const p2, 0x7f0b0cfb

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object p1, p0, Larrq;->m:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Larqj;->b(Lbfbz;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Larrq;->k:Lbevl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lbevl;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Larrq;->m:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Larrq;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lbwdp;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Larqj;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lbwdp;->j:Lbnjc;

    .line 7
    .line 8
    invoke-interface {p1}, Lbnjc;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p2, Lbwdp;->j:Lbnjc;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcdrx;

    .line 31
    .line 32
    iget-object v0, p0, Larrq;->a:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v1, Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p2, Lcdrx;->e:Lbnxo;

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 44
    .line 45
    :cond_0
    iget v3, v2, Lbnxo;->b:I

    .line 46
    .line 47
    and-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    iget-object v2, v2, Lbnxo;->c:Lbnxm;

    .line 52
    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lbnxm;->a:Lbnxm;

    .line 56
    .line 57
    :cond_1
    iget-object v2, v2, Lbnxm;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v2, 0x7f0707a8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    float-to-int v0, v0

    .line 74
    iget-object v2, p0, Larrq;->m:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1, v0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Larrq;->l:Lbevc;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lbevm;->a(Laklx;Landroid/widget/ImageView;)Lbevl;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, p2, v1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p0, p0, Larrq;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    :cond_4
    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lbwdp;

    .line 2
    .line 3
    iget-object p1, p1, Lbwdp;->c:Lcdrx;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Larrq;->k:Lbevl;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
