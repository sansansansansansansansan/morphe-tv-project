.class public final Larnc;
.super Larqg;
.source "PG"


# static fields
.field private static final u:Lbkfn;


# instance fields
.field private final v:Lbevl;

.field private final w:Lawye;

.field private final x:Landroid/widget/TextView;

.field private final y:Landroid/widget/TextView;

.field private final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbkfl;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lbkfl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 8
    .line 9
    const v2, 0x7f150cc9

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lbtlt;->ga:Lbtlt;

    .line 20
    .line 21
    const v2, 0x7f150cd3

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lbtlt;->gb:Lbtlt;

    .line 32
    .line 33
    const v2, 0x7f150cb8

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lbtlt;->ge:Lbtlt;

    .line 44
    .line 45
    const v2, 0x7f150cb7

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lbtlt;->gd:Lbtlt;

    .line 56
    .line 57
    const v2, 0x7f150cba

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v1, v2}, Lbkfl;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Lbkfl;->d(Z)Lbkfn;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Larnc;->u:Lbkfn;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lbevc;Lbflk;Lapex;Lawye;Lbfgn;Laroa;Larmp;Lakxm;Lbfzx;)V
    .locals 10

    .line 1
    invoke-interface/range {p11 .. p11}, Lbfzx;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v9, 0x1

    .line 6
    if-eq v9, v0, :cond_0

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p2

    .line 11
    :goto_0
    move-object v0, p0

    .line 12
    move-object v2, p4

    .line 13
    move-object v3, p5

    .line 14
    move-object/from16 v4, p7

    .line 15
    .line 16
    move-object/from16 v5, p8

    .line 17
    .line 18
    move-object/from16 v6, p9

    .line 19
    .line 20
    move-object/from16 v7, p10

    .line 21
    .line 22
    move-object/from16 v8, p11

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Larqg;-><init>(Landroid/content/Context;Lbflk;Lapex;Lbfgn;Laroa;Larmp;Lakxm;Lbfzx;)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p6

    .line 28
    .line 29
    iput-object v1, p0, Larnc;->w:Lawye;

    .line 30
    .line 31
    invoke-interface/range {p11 .. p11}, Lbfzx;->h()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_1
    const v2, 0x7f07074f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const v3, 0x7f070740

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    const/4 v5, -0x2

    .line 63
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 67
    .line 68
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 69
    .line 70
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71
    .line 72
    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 73
    .line 74
    iget-object v2, p0, Larnc;->g:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lbevl;

    .line 80
    .line 81
    iget-object v3, p0, Larnc;->h:Landroid/widget/ImageView;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct {v2, p3, v3, v4}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Larnc;->v:Lbevl;

    .line 88
    .line 89
    iget-object v2, p0, Larnc;->g:Landroid/view/View;

    .line 90
    .line 91
    const v3, 0x7f0b0124

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Larnc;->x:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v2, p0, Larnc;->g:Landroid/view/View;

    .line 106
    .line 107
    const v3, 0x7f0b0d2f

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Larnc;->z:Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v2, p0, Larnc;->g:Landroid/view/View;

    .line 122
    .line 123
    const v3, 0x7f0b0256

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Larnc;->y:Landroid/widget/TextView;

    .line 136
    .line 137
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Larnc;->o:Landroid/view/View$OnClickListener;

    .line 145
    .line 146
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    new-array v0, v9, [Landroid/text/InputFilter;

    .line 150
    .line 151
    new-instance v3, Lbfgs;

    .line 152
    .line 153
    const v5, 0x7f0707ad

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const v6, 0x7f0707ae

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    float-to-int v1, v1

    .line 168
    invoke-direct {v3, v2, v5, v1}, Lbfgs;-><init>(Landroid/widget/TextView;FI)V

    .line 169
    .line 170
    .line 171
    aput-object v3, v0, v4

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private final u(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Larnc;->u(Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    return v1
.end method


# virtual methods
.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larnc;->v:Lbevl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbevl;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final d()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Larqg;->r()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f040983

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method protected final e()I
    .locals 0

    .line 1
    const p0, 0x7f0e01d0

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Larnc;->g:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0138

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final g()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Larnc;->g:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0124

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final h()Lbkfn;
    .locals 0

    .line 1
    sget-object p0, Larnc;->u:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
    .locals 9

    .line 1
    iget-object v0, p0, Larnc;->l:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Larnc;->a:Lbfgi;

    .line 12
    .line 13
    iget-object v4, p0, Larnc;->l:Ljava/util/List;

    .line 14
    .line 15
    iget v5, p0, Larnc;->n:F

    .line 16
    .line 17
    iget-object v6, p0, Larnc;->k:Lbvzy;

    .line 18
    .line 19
    iget-object v0, p0, Larnc;->x:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p4

    .line 28
    invoke-virtual/range {v1 .. v8}, Lbfgi;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;FLjava/lang/Object;IZ)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    move-object v3, p4

    .line 34
    :goto_0
    invoke-virtual {p0, p2}, Larqg;->s(Landroid/text/SpannableStringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Larnc;->x:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Larnc;->y:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object p4, p0, Larnc;->z:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Larnc;->e:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p3}, Lakrm;->c(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 p4, 0x2

    .line 64
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-boolean p4, p0, Larnc;->p:Z

    .line 68
    .line 69
    if-nez p4, :cond_5

    .line 70
    .line 71
    iget-object v0, p0, Larnc;->b:Lbfgj;

    .line 72
    .line 73
    iget-object p4, p0, Larnc;->k:Lbvzy;

    .line 74
    .line 75
    iget-object p4, p4, Lbvzy;->g:Lbsuz;

    .line 76
    .line 77
    if-nez p4, :cond_2

    .line 78
    .line 79
    sget-object p4, Lbsuz;->a:Lbsuz;

    .line 80
    .line 81
    :cond_2
    move-object v1, p4

    .line 82
    iget-object p4, p0, Larnc;->k:Lbvzy;

    .line 83
    .line 84
    iget v2, p4, Lbvzy;->b:I

    .line 85
    .line 86
    and-int/lit8 v2, v2, 0x10

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget-object p4, p4, Lbvzy;->g:Lbsuz;

    .line 92
    .line 93
    if-nez p4, :cond_4

    .line 94
    .line 95
    sget-object p4, Lbsuz;->a:Lbsuz;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object p4, v4

    .line 99
    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 100
    invoke-static {v4, p4, v4, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v5, p0, Larnc;->k:Lbvzy;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    move-object v4, v3

    .line 111
    move-object v3, p2

    .line 112
    invoke-virtual/range {v0 .. v6}, Lbfgj;->a(Lbsuz;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    move-object v3, v4

    .line 116
    :cond_5
    if-eqz p3, :cond_6

    .line 117
    .line 118
    iget-object p0, p0, Larnc;->g:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larnc;->w:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Larnc;->k:Lbvzy;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Larnc;->j:Lbqlf;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Larnc;->u(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Larnc;->f:Lapex;

    .line 24
    .line 25
    iget-object p0, p0, Larnc;->j:Lbqlf;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lapex;->a(Lbqlf;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected final k(Lcdrx;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larnc;->v:Lbevl;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
