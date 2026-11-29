.class public final Lqmb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Z

.field private final b:Landroid/content/Context;

.field private final c:Lajso;

.field private final d:Lakna;

.field private final e:Lapex;

.field private final f:Lcmdi;

.field private g:Lcmeq;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/view/View;

.field private final k:Landroid/widget/TextView;

.field private l:Lcdcr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lajso;Lakna;Lapex;Lcmdi;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lqmb;->j:Landroid/view/View;

    .line 5
    .line 6
    iput-object p7, p0, Lqmb;->h:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p1, p0, Lqmb;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqmb;->c:Lajso;

    .line 11
    .line 12
    iput-object p3, p0, Lqmb;->d:Lakna;

    .line 13
    .line 14
    iput-object p4, p0, Lqmb;->e:Lapex;

    .line 15
    .line 16
    iput-object p5, p0, Lqmb;->f:Lcmdi;

    .line 17
    .line 18
    iput-object p8, p0, Lqmb;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object p9, p0, Lqmb;->k:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    invoke-virtual {p6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p7, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p0, Lbcts;->g:Lbcts;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p0, p1, p2}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p7, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p7, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 42
    .line 43
    .line 44
    if-eqz p8, :cond_1

    .line 45
    .line 46
    invoke-virtual {p8, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqmb;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqmb;->i:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lqmb;->l:Lcdcr;

    .line 3
    .line 4
    iget-object v1, p0, Lqmb;->g:Lcmeq;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-static {v1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lqmb;->g:Lcmeq;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lqmb;->h:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lcdcr;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqmb;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcdcr;->h:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lqmb;->l:Lcdcr;

    .line 10
    .line 11
    iget-object v0, p0, Lqmb;->f:Lcmdi;

    .line 12
    .line 13
    new-instance v1, Lqlz;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lqlz;-><init>(Lqmb;Lcdcr;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lqma;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lqmb;->g:Lcmeq;

    .line 28
    .line 29
    iget-boolean p1, p1, Lcdcr;->g:Z

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqmb;->c(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lqmb;->l:Lcdcr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcdcq;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcdcq;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lcdcr;

    .line 19
    .line 20
    iget v2, v1, Lcdcr;->b:I

    .line 21
    .line 22
    or-int/lit16 v2, v2, 0x400

    .line 23
    .line 24
    iput v2, v1, Lcdcr;->b:I

    .line 25
    .line 26
    iput-boolean p1, v1, Lcdcr;->g:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcdcr;

    .line 33
    .line 34
    iput-object v0, p0, Lqmb;->l:Lcdcr;

    .line 35
    .line 36
    iget-object v0, p0, Lqmb;->b:Landroid/content/Context;

    .line 37
    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const v4, 0x7f060bf3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-direct {p0, v0}, Lqmb;->d(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lqmb;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v4, p0, Lqmb;->l:Lcdcr;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget v5, v4, Lcdcr;->b:I

    .line 61
    .line 62
    and-int/lit8 v5, v5, 0x4

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    iget-object v4, v4, Lcdcr;->d:Lbsuz;

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v4, v3

    .line 74
    :cond_2
    :goto_0
    invoke-static {v3, v4, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const v4, 0x7f060b8f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Landroid/content/Context;->getColor(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-direct {p0, v0}, Lqmb;->d(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lqmb;->h:Landroid/widget/TextView;

    .line 93
    .line 94
    iget-object v4, p0, Lqmb;->l:Lcdcr;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget v5, v4, Lcdcr;->b:I

    .line 99
    .line 100
    and-int/2addr v5, v1

    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iget-object v4, v4, Lcdcr;->e:Lbsuz;

    .line 104
    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move-object v4, v3

    .line 111
    :cond_5
    :goto_1
    invoke-static {v3, v4, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    iget-object v0, p0, Lqmb;->h:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lqmb;->j:Landroid/view/View;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v3, p0, Lqmb;->k:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz v3, :cond_6

    .line 130
    .line 131
    iget-boolean p0, p0, Lqmb;->a:Z

    .line 132
    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 148
    .line 149
    if-eqz p0, :cond_6

    .line 150
    .line 151
    iget p1, p0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/widget/TextView;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    add-int/2addr p1, v4

    .line 158
    invoke-virtual {p0, v2, v2, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_6
    :goto_3
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lqmb;->l:Lcdcr;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lqmb;->c:Lajso;

    .line 8
    .line 9
    invoke-interface {p1}, Lajso;->k()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lqmb;->d:Lakna;

    .line 16
    .line 17
    invoke-interface {p0}, Lakna;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object p1, p0, Lqmb;->l:Lcdcr;

    .line 22
    .line 23
    iget-boolean v0, p1, Lcdcr;->g:Z

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p1, Lcdcr;->i:Lbnjc;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lbqlf;

    .line 45
    .line 46
    sget-object v3, Lceqf;->b:Lbnij;

    .line 47
    .line 48
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object v0, p1, Lcdcr;->i:Lbnjc;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lbqlf;

    .line 83
    .line 84
    sget-object v3, Lcdda;->b:Lbnij;

    .line 85
    .line 86
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v2, Lbnig;->j:Lbnhx;

    .line 94
    .line 95
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 96
    .line 97
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move-object v2, v1

    .line 105
    :goto_0
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget-object v0, p0, Lqmb;->e:Lapex;

    .line 108
    .line 109
    invoke-interface {v0, v2, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p1, Lcdcr;->g:Z

    .line 113
    .line 114
    xor-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lqmb;->c(Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_1
    return-void
.end method
