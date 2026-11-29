.class public final Lajas;
.super Lbfcn;
.source "PG"


# instance fields
.field final a:Landroid/widget/ImageView;

.field final b:Landroid/widget/TextView;

.field final c:Landroid/widget/TextView;

.field final d:I

.field final e:I

.field final f:I

.field private final g:Lbevc;

.field private final h:Lapex;

.field private final i:Lbfbt;

.field private final j:Lbfiw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lajap;Lbfiu;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lajas;->g:Lbevc;

    .line 5
    .line 6
    iput-object p3, p0, Lajas;->h:Lapex;

    .line 7
    .line 8
    iput-object p4, p0, Lajas;->i:Lbfbt;

    .line 9
    .line 10
    const p2, 0x7f040984

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-virtual {p2, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iput p2, p0, Lajas;->d:I

    .line 23
    .line 24
    const v0, 0x7f040986

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lajas;->e:I

    .line 36
    .line 37
    const v1, 0x7f04096e

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    iput p3, p0, Lajas;->f:I

    .line 49
    .line 50
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v1, 0x7f0e02a9

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const v1, 0x7f0b05ac

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v1, p0, Lajas;->a:Landroid/widget/ImageView;

    .line 72
    .line 73
    const v1, 0x7f0b056b

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v1, p0, Lajas;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    const v2, 0x7f0b035f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v2, p0, Lajas;->c:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object p5, p5, Lbfiu;->a:Lbfiv;

    .line 96
    .line 97
    move-object v3, p5

    .line 98
    check-cast v3, Lbfif;

    .line 99
    .line 100
    iput-object v1, v3, Lbfif;->a:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {p5, p2}, Lbfiv;->g(I)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v3, Lbfif;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p5, v0}, Lbfiv;->f(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p5, p3}, Lbfiv;->c(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5}, Lbfiv;->a()Lbfiw;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lajas;->j:Lbfiw;

    .line 118
    .line 119
    invoke-virtual {p4, p1}, Lajap;->c(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajas;->i:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lajap;

    .line 4
    .line 5
    iget-object p0, p0, Lajap;->a:Landroid/view/View;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbyfd;

    .line 2
    .line 3
    iget-object p0, p1, Lbyfd;->g:Lbnha;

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

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lbyfd;

    .line 2
    .line 3
    iget v0, p2, Lbyfd;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    iget-object v1, p0, Lajas;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Lbyfd;->c:Lcdrx;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 25
    .line 26
    :cond_1
    iget-object v4, p0, Lajas;->g:Lbevc;

    .line 27
    .line 28
    invoke-interface {v4, v1, v0}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lajas;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p2, Lbyfd;->d:Lbsuz;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 38
    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    invoke-static {v4, v1, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lajas;->c:Landroid/widget/TextView;

    .line 48
    .line 49
    iget v1, p2, Lbyfd;->b:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p2, Lbyfd;->e:Lbsuz;

    .line 56
    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, v4

    .line 63
    :cond_4
    :goto_1
    iget-object v5, p0, Lajas;->h:Lapex;

    .line 64
    .line 65
    invoke-static {v4, v1, v5, v3}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lajas;->j:Lbfiw;

    .line 73
    .line 74
    iget v1, p2, Lbyfd;->b:I

    .line 75
    .line 76
    and-int/2addr v1, v2

    .line 77
    if-eqz v1, :cond_7

    .line 78
    .line 79
    iget-object p2, p2, Lbyfd;->f:Lbyfb;

    .line 80
    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    sget-object p2, Lbyfb;->a:Lbyfb;

    .line 84
    .line 85
    :cond_5
    iget v1, p2, Lbyfb;->b:I

    .line 86
    .line 87
    const v2, 0x70fec16

    .line 88
    .line 89
    .line 90
    if-ne v1, v2, :cond_6

    .line 91
    .line 92
    iget-object p2, p2, Lbyfb;->c:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v4, p2

    .line 95
    check-cast v4, Lbpni;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    sget-object v4, Lbpni;->a:Lbpni;

    .line 99
    .line 100
    :cond_7
    :goto_2
    invoke-virtual {v0, v4}, Lbfiw;->k(Lbpni;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lajas;->i:Lbfbt;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
