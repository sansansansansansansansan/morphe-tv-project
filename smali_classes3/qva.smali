.class public final Lqva;
.super Lbfcn;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbfbt;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/ImageView;

.field private final e:Lbevl;

.field private final f:Landroid/view/View;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbevc;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqva;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lqvu;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqva;->b:Lbfbt;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v1, 0x7f0e029f

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lqva;->c:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0b049f

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/ImageView;

    .line 35
    .line 36
    iput-object v1, p0, Lqva;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    const v2, 0x7f0b0148

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lqva;->f:Landroid/view/View;

    .line 46
    .line 47
    const v2, 0x7f0b04a0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/widget/TextView;

    .line 55
    .line 56
    iput-object v2, p0, Lqva;->g:Landroid/widget/TextView;

    .line 57
    .line 58
    const v2, 0x7f0b049e

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    iput-object v2, p0, Lqva;->h:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v2, Lbevl;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, p2, v1, v3}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lqva;->e:Lbevl;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqva;->b:Lbfbt;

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
    iget-object p0, p0, Lqva;->e:Lbevl;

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
    check-cast p1, Lbxwb;

    .line 2
    .line 3
    iget-object p0, p1, Lbxwb;->f:Lbnha;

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
    .locals 5

    .line 1
    check-cast p2, Lbxwb;

    .line 2
    .line 3
    iget-object v0, p2, Lbxwb;->b:Lcblo;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcfdx;->a:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object v0, p2, Lbxwb;->b:Lcblo;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcblo;->a:Lcblo;

    .line 34
    .line 35
    :cond_1
    sget-object v2, Lcfdx;->a:Lbnij;

    .line 36
    .line 37
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    check-cast v0, Lcfdw;

    .line 62
    .line 63
    iget-object v0, v0, Lcfdw;->c:Lcdrx;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 68
    .line 69
    :cond_3
    iget-object v2, p0, Lqva;->d:Landroid/widget/ImageView;

    .line 70
    .line 71
    iget v3, v0, Lcdrx;->d:I

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 74
    .line 75
    .line 76
    iget v3, v0, Lcdrx;->d:I

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lqva;->a:Landroid/content/Context;

    .line 81
    .line 82
    const v4, 0x7f060b0b

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lqva;->e:Lbevl;

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object v0, p0, Lqva;->c:Landroid/view/View;

    .line 98
    .line 99
    iget-object v2, p2, Lbxwb;->g:Lbnxo;

    .line 100
    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 104
    .line 105
    :cond_6
    invoke-static {v0, v2}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lqva;->f:Landroid/view/View;

    .line 109
    .line 110
    iget-object v2, p2, Lbxwb;->e:Lbxqw;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    sget-object v2, Lbxqw;->a:Lbxqw;

    .line 115
    .line 116
    :cond_7
    const/4 v3, 0x0

    .line 117
    invoke-static {p1, v0, v2, v3}, Lqtd;->a(Lbfbo;Landroid/view/View;Lbxqw;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lqva;->g:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v2, p2, Lbxwb;->c:Lbsuz;

    .line 123
    .line 124
    if-nez v2, :cond_8

    .line 125
    .line 126
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 127
    .line 128
    :cond_8
    invoke-static {v1, v2, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v0, v2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lqva;->h:Landroid/widget/TextView;

    .line 136
    .line 137
    iget-object p2, p2, Lbxwb;->d:Lbsuz;

    .line 138
    .line 139
    if-nez p2, :cond_9

    .line 140
    .line 141
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 142
    .line 143
    :cond_9
    invoke-static {v1, p2, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {v0, p2}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lqva;->b:Lbfbt;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
