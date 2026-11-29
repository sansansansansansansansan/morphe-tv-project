.class public final Lqrt;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lased;


# instance fields
.field private final a:Lbfbt;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Lbflk;

.field private final e:Landroid/widget/ImageView;

.field private final f:Lbevl;

.field private final g:Lbfbl;

.field private final h:Lapex;

.field private i:Lasee;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lbflk;Lapex;Lbfbt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lqrt;->a:Lbfbt;

    .line 5
    .line 6
    iput-object p3, p0, Lqrt;->d:Lbflk;

    .line 7
    .line 8
    iput-object p4, p0, Lqrt;->h:Lapex;

    .line 9
    .line 10
    new-instance p3, Lbfbl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p3, p4, p5, v0}, Lbfbl;-><init>(Lapex;Lbfbt;Lbfbj;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lqrt;->g:Lbfbl;

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const p3, 0x7f0e00ae

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lqrt;->b:Landroid/view/View;

    .line 30
    .line 31
    const p3, 0x7f0b0d36

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p3, p0, Lqrt;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    const p3, 0x7f0b0cf0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p3, p0, Lqrt;->e:Landroid/widget/ImageView;

    .line 52
    .line 53
    new-instance p4, Lbevl;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-direct {p4, p2, p3, v0}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lqrt;->f:Lbevl;

    .line 60
    .line 61
    invoke-interface {p5, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrt;->a:Lbfbt;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lqrt;->f:Lbevl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbevl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbqty;

    .line 2
    .line 3
    iget-object p0, p1, Lbqty;->i:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lqrt;->i:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbqty;

    .line 2
    .line 3
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 4
    .line 5
    iput-object v0, p0, Lqrt;->i:Lasee;

    .line 6
    .line 7
    iget v0, p2, Lbqty;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lqrt;->g:Lbfbl;

    .line 14
    .line 15
    iget-object v4, p0, Lqrt;->i:Lasee;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p2, Lbqty;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lbqlf;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v4, v0, v2, v1}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lqrt;->c:Landroid/widget/TextView;

    .line 34
    .line 35
    iget v2, p2, Lbqty;->b:I

    .line 36
    .line 37
    and-int/lit16 v2, v2, 0x800

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p2, Lbqty;->g:Lbsuz;

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v2, v1

    .line 49
    :cond_3
    :goto_1
    const/4 v3, 0x0

    .line 50
    invoke-static {v1, v2, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lqrt;->e:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget v2, p2, Lbqty;->b:I

    .line 63
    .line 64
    and-int/lit8 v3, v2, 0x2

    .line 65
    .line 66
    const/16 v4, 0x8

    .line 67
    .line 68
    if-eqz v3, :cond_7

    .line 69
    .line 70
    iget-object p2, p2, Lbqty;->e:Lbtlu;

    .line 71
    .line 72
    if-nez p2, :cond_4

    .line 73
    .line 74
    sget-object p2, Lbtlu;->a:Lbtlu;

    .line 75
    .line 76
    :cond_4
    iget p2, p2, Lbtlu;->c:I

    .line 77
    .line 78
    invoke-static {p2}, Lbtlt;->a(I)Lbtlt;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    sget-object p2, Lbtlt;->a:Lbtlt;

    .line 85
    .line 86
    :cond_5
    iget-object v2, p0, Lqrt;->d:Lbflk;

    .line 87
    .line 88
    iget-object v3, p0, Lqrt;->f:Lbevl;

    .line 89
    .line 90
    invoke-interface {v2, p2}, Lbflk;->a(Lbtlt;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {v3}, Lbevl;->a()V

    .line 95
    .line 96
    .line 97
    if-nez p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    and-int/lit8 v2, v2, 0x40

    .line 111
    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    iget-object v0, p0, Lqrt;->f:Lbevl;

    .line 115
    .line 116
    iget-object p2, p2, Lbqty;->f:Lcdrx;

    .line 117
    .line 118
    if-nez p2, :cond_8

    .line 119
    .line 120
    sget-object p2, Lcdrx;->a:Lcdrx;

    .line 121
    .line 122
    :cond_8
    invoke-virtual {v0, p2, v1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :goto_2
    iget-object p0, p0, Lqrt;->a:Lbfbt;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
