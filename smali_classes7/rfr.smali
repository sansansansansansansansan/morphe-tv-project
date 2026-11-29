.class public final Lrfr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrfo;


# instance fields
.field public final a:Lcnfh;

.field private final c:Landroid/content/Context;

.field private final d:Lckup;

.field private e:Landroid/view/View;

.field private f:Lbhwf;

.field private g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Lrfr;->e:Landroid/view/View;

    .line 7
    .line 8
    new-instance v0, Lcnfh;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 12
    .line 13
    iput-object v0, p0, Lrfr;->a:Lcnfh;

    .line 14
    .line 15
    iput-object p1, p0, Lrfr;->c:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lrfr;->d:Lckup;

    .line 18
    return-void
.end method

.method private final n(Lbhwf;ZI)V
    .locals 7

    .line 1
    .line 2
    iget-object p1, p1, Lbhwa;->k:Lbhvz;

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b0bbd

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    const v1, 0x7f0b0bbb

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Landroid/widget/TextView;

    .line 21
    const/4 v2, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 28
    .line 29
    iget-object p0, p0, Lrfr;->c:Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    const v4, 0x7f070c9e

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    move-result v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    move-result-object v4

    .line 45
    .line 46
    .line 47
    const v5, 0x7f070c9b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    move-result v4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    move-result-object v5

    .line 56
    .line 57
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    const/4 v6, 0x1

    .line 59
    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 64
    .line 65
    if-ne v6, p2, :cond_0

    .line 66
    move v3, v2

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    move-result-object p2

    .line 74
    .line 75
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 84
    .line 85
    :cond_2
    new-instance p2, Landroid/util/TypedValue;

    .line 86
    .line 87
    .line 88
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    move-result-object v3

    .line 93
    .line 94
    .line 95
    const v4, 0x7f0405e5

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4, p2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    const/4 v4, 0x3

    .line 100
    .line 101
    if-ne p3, v4, :cond_3

    .line 102
    .line 103
    .line 104
    const p3, 0x7f08055b

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    move-result-object p3

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    goto :goto_0

    .line 113
    .line 114
    .line 115
    :cond_3
    const p3, 0x7f08055a

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    move-result-object p3

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    iget v4, p2, Landroid/util/TypedValue;->resourceId:I

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 128
    move-result v4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 132
    .line 133
    :goto_0
    sget v4, Lbjg;->a:I

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    const p1, 0x7f0405e6

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p1, p2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 143
    .line 144
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 148
    move-result p1

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 157
    .line 158
    .line 159
    const p1, 0x7f0405e4

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p1, p2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 163
    .line 164
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 168
    move-result p0

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 175
    return-void
.end method


# virtual methods
.method public final a()Lrfs;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lrfm;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, -0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrfm;->e(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lrfm;->d()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrfm;->f()V

    .line 16
    return-object p0
.end method

.method public final synthetic b(Lbosg;)Lrfs;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    iget-object p1, p1, Lbosg;->b:Lbsuz;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 19
    move-result-object p1

    .line 20
    move-object v0, p0

    .line 21
    .line 22
    check-cast v0, Lrfm;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 26
    return-object p0
.end method

.method public final synthetic c(Lbosi;Lapex;Lasee;)Lrfs;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Lrfv;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p2, p3}, Lrfv;-><init>(Lrfo;Lapex;Lasee;)V

    .line 15
    .line 16
    iget-object p0, v0, Lrfv;->a:Lrfo;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lrfo;->a()Lrfs;

    .line 20
    move-result-object p0

    .line 21
    move-object p2, p0

    .line 22
    .line 23
    check-cast p2, Lrfm;

    .line 24
    .line 25
    iput-object p1, p2, Lrfm;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p3, p1, Lbosi;->d:Lbsuz;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    iget-object p3, p1, Lbosi;->e:Lbnjc;

    .line 43
    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result p3

    .line 47
    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    iget-object p3, p1, Lbosi;->e:Lbnjc;

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    check-cast p3, Lbpsh;

    .line 57
    .line 58
    iget p3, p3, Lbpsh;->b:I

    .line 59
    .line 60
    and-int/lit8 p3, p3, 0x1

    .line 61
    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    iget-object p3, p1, Lbosi;->e:Lbnjc;

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    .line 70
    check-cast p3, Lbpsh;

    .line 71
    .line 72
    iget-object p3, p3, Lbpsh;->c:Lbpsb;

    .line 73
    .line 74
    if-nez p3, :cond_1

    .line 75
    .line 76
    sget-object p3, Lbpsb;->a:Lbpsb;

    .line 77
    .line 78
    :cond_1
    iget v3, p3, Lbpsb;->b:I

    .line 79
    .line 80
    and-int/lit8 v3, v3, 0x40

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    iget-object v3, p3, Lbpsb;->m:Lbsuz;

    .line 85
    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {v1, v3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    new-instance v2, Lrft;

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v0, p3}, Lrft;-><init>(Lrfv;Lbpsb;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v2}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    :cond_3
    new-instance p3, Lrfu;

    .line 103
    .line 104
    .line 105
    invoke-direct {p3, v0, p1}, Lrfu;-><init>(Lrfv;Lbosi;)V

    .line 106
    .line 107
    iput-object p3, p2, Lrfm;->a:Lbgcm;

    .line 108
    return-object p0
.end method

.method public final d()Lbhwf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrfr;->f:Lbhwf;

    .line 3
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrfr;->a:Lcnfh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrfr;->f:Lbhwf;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x3

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lbhwa;->e(I)V

    .line 9
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrfr;->c:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lakrm;->c(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrfr;->f()V

    .line 12
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lrfr;->e:Landroid/view/View;

    .line 4
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrfr;->e:Landroid/view/View;

    .line 3
    return-void
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrfr;->e:Landroid/view/View;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final bridge synthetic k()Lbgdd;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrfr;->a()Lrfs;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(Lbgdf;)V
    .locals 8

    .line 1
    .line 2
    instance-of v0, p1, Lrfw;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    move-object v2, p1

    .line 7
    .line 8
    check-cast v2, Lrfw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lrfw;->f()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v2, v1

    .line 15
    .line 16
    :goto_0
    iget-object v3, p0, Lrfr;->g:Ljava/lang/Object;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    iput-object v2, p0, Lrfr;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Lrfr;->d:Lckup;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, -0x1

    .line 33
    const/4 v5, 0x1

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    if-nez v6, :cond_4

    .line 42
    .line 43
    :cond_2
    iget-object v6, p0, Lrfr;->e:Landroid/view/View;

    .line 44
    .line 45
    if-nez v6, :cond_4

    .line 46
    .line 47
    iget-object p0, p0, Lrfr;->c:Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lbgdf;->e()Ljava/lang/CharSequence;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lbgdf;->a()I

    .line 55
    move-result p1

    .line 56
    .line 57
    if-ne p1, v4, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v3, v5

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {p0, v0, v3}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 63
    return-void

    .line 64
    .line 65
    :cond_4
    iget-object v6, p0, Lrfr;->e:Landroid/view/View;

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    goto :goto_2

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    move-object v6, v2

    .line 74
    .line 75
    check-cast v6, Landroid/view/View;

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-virtual {p1}, Lbgdf;->e()Ljava/lang/CharSequence;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lbgdf;->a()I

    .line 83
    move-result v7

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v2, v7}, Lbhwf;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lbhwf;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    iget-object v7, v2, Lbhwa;->n:Lbhvv;

    .line 90
    .line 91
    if-eqz v7, :cond_6

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lbhvv;->a()V

    .line 95
    .line 96
    :cond_6
    if-nez v6, :cond_7

    .line 97
    goto :goto_3

    .line 98
    .line 99
    :cond_7
    new-instance v1, Lbhvv;

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v2, v6}, Lbhvv;-><init>(Lbhwa;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 106
    move-result v7

    .line 107
    .line 108
    if-eqz v7, :cond_8

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v1}, Lbhqs;->c(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 115
    .line 116
    :goto_3
    iput-object v1, v2, Lbhwa;->n:Lbhvv;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lbgdf;->c()Lbgcm;

    .line 120
    move-result-object v1

    .line 121
    .line 122
    if-eqz v1, :cond_9

    .line 123
    .line 124
    new-instance v6, Lrfq;

    .line 125
    .line 126
    .line 127
    invoke-direct {v6, v1, p1}, Lrfq;-><init>(Lbgcm;Lbgdf;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v6}, Lbhwa;->m(Lbhvw;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {p1}, Lbgdf;->b()Landroid/view/View$OnClickListener;

    .line 134
    move-result-object v1

    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    move v3, v5

    .line 138
    .line 139
    :cond_a
    if-eqz v3, :cond_c

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lbgdf;->d()Ljava/lang/CharSequence;

    .line 143
    move-result-object v1

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lbgdf;->b()Landroid/view/View$OnClickListener;

    .line 147
    move-result-object v6

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v1, v6}, Lbhwf;->q(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lbgdf;->a()I

    .line 154
    move-result v1

    .line 155
    .line 156
    if-ne v1, v4, :cond_b

    .line 157
    .line 158
    const/16 v1, 0xdac

    .line 159
    .line 160
    iput v1, v2, Lbhwa;->m:I

    .line 161
    .line 162
    :cond_b
    iget-object v1, p0, Lrfr;->c:Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lakrm;->c(Landroid/content/Context;)Z

    .line 166
    move-result v1

    .line 167
    .line 168
    if-eqz v1, :cond_c

    .line 169
    const/4 v1, -0x2

    .line 170
    .line 171
    iput v1, v2, Lbhwa;->m:I

    .line 172
    .line 173
    :cond_c
    if-eqz v0, :cond_e

    .line 174
    move-object v0, p1

    .line 175
    .line 176
    check-cast v0, Lrfw;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lrfw;->h()I

    .line 180
    move-result v0

    .line 181
    .line 182
    if-nez v0, :cond_d

    .line 183
    goto :goto_4

    .line 184
    :cond_d
    move v5, v0

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-direct {p0, v2, v3, v5}, Lrfr;->n(Lbhwf;ZI)V

    .line 188
    goto :goto_5

    .line 189
    .line 190
    .line 191
    :cond_e
    invoke-direct {p0, v2, v3, v5}, Lrfr;->n(Lbhwf;ZI)V

    .line 192
    .line 193
    :goto_5
    iput-object v2, p0, Lrfr;->f:Lbhwf;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lbgdf;->g()Z

    .line 197
    .line 198
    iget-object p1, p0, Lrfr;->f:Lbhwf;

    .line 199
    .line 200
    if-eqz p1, :cond_f

    .line 201
    .line 202
    new-instance v0, Lrfp;

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, p0}, Lrfp;-><init>(Lrfr;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lbhwa;->m(Lbhvw;)V

    .line 209
    .line 210
    iget-object p0, p0, Lrfr;->f:Lbhwf;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lbhwa;->h()V

    .line 214
    :cond_f
    :goto_6
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrfr;->f()V

    .line 4
    return-void
.end method
