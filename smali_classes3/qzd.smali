.class public final Lqzd;
.super Lbfcn;
.source "PG"


# instance fields
.field private final a:Lbfbt;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Lbevl;

.field private final f:Landroid/widget/TextView;

.field private final g:Lqqo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;Lqqp;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqvu;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lqzd;->a:Lbfbt;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v1, 0x7f0e02cd

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lqzd;->b:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0b0cf0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance v2, Lbevl;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p2, v1, v3}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lqzd;->e:Lbevl;

    .line 44
    .line 45
    const p2, 0x7f0b0055

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v2, p2

    .line 53
    check-cast v2, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v2, p0, Lqzd;->f:Landroid/widget/TextView;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    move-object v1, p3

    .line 62
    invoke-virtual/range {v1 .. v6}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iput-object p2, p0, Lqzd;->g:Lqqo;

    .line 67
    .line 68
    const p2, 0x7f0b0962

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object p2, p0, Lqzd;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    const p2, 0x7f0b0af3

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object p2, p0, Lqzd;->d:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqzd;->a:Lbfbt;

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
    iget-object p0, p0, Lqzd;->e:Lbevl;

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
    check-cast p1, Lbynu;

    .line 2
    .line 3
    iget-object p0, p1, Lbynu;->h:Lbnha;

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

.method public final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lbynu;

    .line 2
    .line 3
    iget-boolean v0, p2, Lbynu;->g:Z

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqzd;->b:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lqzd;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    iget v2, p2, Lbynu;->b:I

    .line 18
    .line 19
    and-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p2, Lbynu;->d:Lbsuz;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v2, v3

    .line 32
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lqzd;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    iget v2, p2, Lbynu;->b:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x4

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p2, Lbynu;->e:Lbsuz;

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, v3

    .line 56
    :cond_4
    :goto_1
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p2, Lbynu;->f:Lbyns;

    .line 64
    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Lbyns;->a:Lbyns;

    .line 68
    .line 69
    :cond_5
    iget v0, v0, Lbyns;->b:I

    .line 70
    .line 71
    iget-object v2, p0, Lqzd;->f:Landroid/widget/TextView;

    .line 72
    .line 73
    const v5, 0x3e22b11

    .line 74
    .line 75
    .line 76
    if-ne v0, v5, :cond_8

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lqzd;->g:Lqqo;

    .line 82
    .line 83
    iget-object v1, p2, Lbynu;->f:Lbyns;

    .line 84
    .line 85
    if-nez v1, :cond_6

    .line 86
    .line 87
    sget-object v1, Lbyns;->a:Lbyns;

    .line 88
    .line 89
    :cond_6
    iget v2, v1, Lbyns;->b:I

    .line 90
    .line 91
    if-ne v2, v5, :cond_7

    .line 92
    .line 93
    iget-object v1, v1, Lbyns;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lbpsb;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0, p1, v1}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_3
    iget-object v0, p2, Lbynu;->c:Lbyny;

    .line 108
    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    sget-object v0, Lbyny;->a:Lbyny;

    .line 112
    .line 113
    :cond_9
    iget v1, v0, Lbyny;->b:I

    .line 114
    .line 115
    const v2, 0x73ac78a

    .line 116
    .line 117
    .line 118
    if-ne v1, v2, :cond_a

    .line 119
    .line 120
    iget-object v0, v0, Lbyny;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lbynw;

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_a
    sget-object v0, Lbynw;->a:Lbynw;

    .line 126
    .line 127
    :goto_4
    iget v0, v0, Lbynw;->b:I

    .line 128
    .line 129
    and-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    if-eqz v0, :cond_e

    .line 132
    .line 133
    iget-object v0, p0, Lqzd;->e:Lbevl;

    .line 134
    .line 135
    iget-object p2, p2, Lbynu;->c:Lbyny;

    .line 136
    .line 137
    if-nez p2, :cond_b

    .line 138
    .line 139
    sget-object p2, Lbyny;->a:Lbyny;

    .line 140
    .line 141
    :cond_b
    iget v1, p2, Lbyny;->b:I

    .line 142
    .line 143
    if-ne v1, v2, :cond_c

    .line 144
    .line 145
    iget-object p2, p2, Lbyny;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lbynw;

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_c
    sget-object p2, Lbynw;->a:Lbynw;

    .line 151
    .line 152
    :goto_5
    iget-object p2, p2, Lbynw;->c:Lcdrx;

    .line 153
    .line 154
    if-nez p2, :cond_d

    .line 155
    .line 156
    sget-object p2, Lcdrx;->a:Lcdrx;

    .line 157
    .line 158
    :cond_d
    invoke-virtual {v0, p2, v3}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 159
    .line 160
    .line 161
    :cond_e
    iget-object p0, p0, Lqzd;->a:Lbfbt;

    .line 162
    .line 163
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
