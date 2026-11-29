.class public Larrd;
.super Larqg;
.source "PG"


# static fields
.field private static final v:Lbkfn;


# instance fields
.field protected final u:Landroid/widget/TextView;

.field private final w:Lbevc;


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
    const v2, 0x7f150cb6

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
    const v2, 0x7f150cb9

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
    sput-object v0, Larrd;->v:Lbkfn;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lbevc;Lapex;Lbflk;Lbfgn;Laroa;Larmp;Lakxm;Lbfzx;)V
    .locals 10

    .line 1
    invoke-interface/range {p10 .. p10}, Lbfzx;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v9, 0x1

    .line 6
    if-ne v9, v0, :cond_0

    .line 7
    .line 8
    move-object v1, p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    move-object v0, p0

    .line 12
    move-object v3, p4

    .line 13
    move-object v2, p5

    .line 14
    move-object/from16 v4, p6

    .line 15
    .line 16
    move-object/from16 v5, p7

    .line 17
    .line 18
    move-object/from16 v6, p8

    .line 19
    .line 20
    move-object/from16 v7, p9

    .line 21
    .line 22
    move-object/from16 v8, p10

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Larqg;-><init>(Landroid/content/Context;Lbflk;Lapex;Lbfgn;Laroa;Larmp;Lakxm;Lbfzx;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Larrd;->w:Lbevc;

    .line 28
    .line 29
    iget-object v1, p0, Larrd;->g:Landroid/view/View;

    .line 30
    .line 31
    const v2, 0x7f0b021f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Larrd;->u:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v2, p0, Larrd;->o:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 55
    .line 56
    .line 57
    new-array v2, v9, [Landroid/text/InputFilter;

    .line 58
    .line 59
    new-instance v3, Lbfgs;

    .line 60
    .line 61
    iget-object v4, p0, Larrd;->e:Landroid/content/Context;

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f0707ad

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget-object v0, p0, Larrd;->e:Landroid/content/Context;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v5, 0x7f0707ae

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    float-to-int v0, v0

    .line 88
    invoke-direct {v3, v1, v4, v0}, Lbfgs;-><init>(Landroid/widget/TextView;FI)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    aput-object v3, v2, v0

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public b(Lbfbz;)V
    .locals 2

    .line 1
    iget-object p1, p0, Larqg;->a:Lbfgi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v0}, Lbfgp;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Larqg;->b:Lbfgj;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v0}, Lbfgp;->e(Ljava/lang/Object;ILandroid/text/SpannableStringBuilder;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Larqg;->k:Lbvzy;

    .line 14
    .line 15
    iput-object v0, p0, Larqg;->l:Ljava/util/List;

    .line 16
    .line 17
    iput-object v0, p0, Larqg;->r:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iput-boolean v1, p0, Larqg;->s:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Larqg;->p:Z

    .line 22
    .line 23
    iput-boolean v1, p0, Larqg;->t:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Larqg;->q:Z

    .line 26
    .line 27
    iget-object p1, p0, Larqg;->g:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Larrd;->w:Lbevc;

    .line 33
    .line 34
    iget-object v0, p0, Larrd;->h:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Larrd;->g:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Larrd;->e:Landroid/content/Context;

    .line 2
    .line 3
    const v0, 0x7f040983

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method protected final e()I
    .locals 0

    .line 1
    const p0, 0x7f0e01d3

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method protected final f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object p0, p0, Larrd;->g:Landroid/view/View;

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
    iget-object p0, p0, Larrd;->g:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b021f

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

.method protected h()Lbkfn;
    .locals 0

    .line 1
    sget-object p0, Larrd;->v:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method protected i(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Larrd;->l:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Larrd;->a:Lbfgi;

    .line 20
    .line 21
    iget-object v3, p0, Larrd;->l:Ljava/util/List;

    .line 22
    .line 23
    iget v4, p0, Larrd;->n:F

    .line 24
    .line 25
    iget-object v5, p0, Larrd;->k:Lbvzy;

    .line 26
    .line 27
    iget-object p1, p0, Larrd;->u:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-boolean v7, p0, Larrd;->q:Z

    .line 34
    .line 35
    move-object v2, p4

    .line 36
    invoke-virtual/range {v0 .. v7}, Lbfgi;->b(Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/util/List;FLjava/lang/Object;IZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, p4

    .line 41
    :goto_0
    iget p1, p0, Larrd;->m:F

    .line 42
    .line 43
    invoke-static {v1, p1}, Larvs;->c(Landroid/text/SpannableStringBuilder;F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Larqg;->s(Landroid/text/SpannableStringBuilder;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Larrd;->e:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lakrm;->c(Landroid/content/Context;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, p0, Larrd;->u:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p3, p0, Larrd;->p:Z

    .line 69
    .line 70
    if-nez p3, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Larrd;->b:Lbfgj;

    .line 73
    .line 74
    iget-object p3, p0, Larrd;->k:Lbvzy;

    .line 75
    .line 76
    iget-object p3, p3, Lbvzy;->g:Lbsuz;

    .line 77
    .line 78
    if-nez p3, :cond_2

    .line 79
    .line 80
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 81
    .line 82
    :cond_2
    iget-object p4, p0, Larrd;->k:Lbvzy;

    .line 83
    .line 84
    iget v3, p4, Lbvzy;->b:I

    .line 85
    .line 86
    and-int/lit8 v3, v3, 0x10

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v3, :cond_3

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
    const/4 v3, 0x0

    .line 100
    invoke-static {v4, p4, v4, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    iget-object v5, p0, Larrd;->k:Lbvzy;

    .line 105
    .line 106
    invoke-virtual {p2}, Landroid/widget/TextView;->getId()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    move-object v3, v1

    .line 111
    move-object v4, v2

    .line 112
    move-object v1, p3

    .line 113
    move-object v2, p4

    .line 114
    invoke-virtual/range {v0 .. v6}, Lbfgj;->a(Lbsuz;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    move-object v2, v4

    .line 118
    :cond_5
    if-eqz p1, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public j(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Larrd;->j:Lbqlf;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Larrd;->f:Lapex;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected final k(Lcdrx;)V
    .locals 1

    .line 1
    iget-object v0, p0, Larrd;->w:Lbevc;

    .line 2
    .line 3
    iget-object p0, p0, Larrd;->h:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected m()Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Larrd;->g:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0591

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method protected p()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
