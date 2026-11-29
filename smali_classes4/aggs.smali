.class public final Laggs;
.super Lbfcn;
.source "PG"


# instance fields
.field public final a:Laggd;

.field private final b:Landroid/content/res/Resources;

.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/TextView;

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/widget/TextView;

.field private final i:Landroid/widget/TextView;

.field private final j:Landroid/widget/CheckBox;

.field private final k:Lapex;

.field private final l:Landroid/text/Spanned;

.field private final m:Landroid/text/Spanned;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Laggd;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laggs;->b:Landroid/content/res/Resources;

    .line 9
    .line 10
    iput-object p3, p0, Laggs;->a:Laggd;

    .line 11
    .line 12
    iput-object p2, p0, Laggs;->k:Lapex;

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f0e025d

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, p2, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laggs;->c:Landroid/view/View;

    .line 27
    .line 28
    const p2, 0x7f0b0d36

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Laggs;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    const p2, 0x7f0b09e3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/CheckBox;

    .line 47
    .line 48
    iput-object p2, p0, Laggs;->j:Landroid/widget/CheckBox;

    .line 49
    .line 50
    new-instance p4, Laggq;

    .line 51
    .line 52
    invoke-direct {p4, p3}, Laggq;-><init>(Laggd;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 56
    .line 57
    .line 58
    const p2, 0x7f0b0243

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    new-instance p4, Laggo;

    .line 66
    .line 67
    invoke-direct {p4, p3}, Laggo;-><init>(Laggd;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    const p2, 0x7f0b035f

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Laggs;->e:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f0b0864

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p2, p0, Laggs;->f:Landroid/widget/TextView;

    .line 94
    .line 95
    const p2, 0x7f0b04d6

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/ImageView;

    .line 103
    .line 104
    iput-object p2, p0, Laggs;->g:Landroid/widget/ImageView;

    .line 105
    .line 106
    const p2, 0x7f0b0457

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/TextView;

    .line 114
    .line 115
    iput-object p2, p0, Laggs;->h:Landroid/widget/TextView;

    .line 116
    .line 117
    const p2, 0x7f0b0ddb

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object p1, p0, Laggs;->i:Landroid/widget/TextView;

    .line 127
    .line 128
    new-instance p2, Laggp;

    .line 129
    .line 130
    invoke-direct {p2, p3}, Laggp;-><init>(Laggd;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    const p1, 0x7f140707

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, p1}, Laggs;->g(I)Landroid/text/Spanned;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Laggs;->l:Landroid/text/Spanned;

    .line 144
    .line 145
    const p1, 0x7f140a8d

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Laggs;->g(I)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Laggs;->m:Landroid/text/Spanned;

    .line 153
    .line 154
    return-void
.end method

.method private final g(I)Landroid/text/Spanned;
    .locals 4

    .line 1
    iget-object v0, p0, Laggs;->b:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    const v3, 0x7f1403a7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    .line 28
    new-instance v0, Laggr;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Laggr;-><init>(Laggs;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int/2addr p0, p1

    .line 42
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v1, 0x21

    .line 47
    .line 48
    invoke-virtual {v2, v0, p0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    return-object v2
.end method

.method private final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Laggs;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laggs;->i:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laggs;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laggs;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laggs;->g:Landroid/widget/ImageView;

    .line 5
    .line 6
    const p1, 0x7f080698

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbsqi;

    .line 2
    .line 3
    iget-object p0, p1, Lbsqi;->h:Lbnha;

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
    .locals 7

    .line 1
    check-cast p2, Lbsqi;

    .line 2
    .line 3
    iget-object p1, p2, Lbsqi;->d:Lbsuz;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Laggs;->d:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Laggs;->e:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v0, p2, Lbsqi;->e:Lbnjc;

    .line 23
    .line 24
    invoke-interface {v0}, Lbnjc;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v4, p2, Lbsqi;->e:Lbnjc;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move v5, v3

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lbsuz;

    .line 54
    .line 55
    if-nez v5, :cond_1

    .line 56
    .line 57
    const-string v5, "line.separator"

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v5, p0, Laggs;->k:Lapex;

    .line 67
    .line 68
    invoke-static {v1, v6, v5, v3}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move v5, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v0, v1

    .line 78
    :cond_3
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Laggs;->j:Landroid/widget/CheckBox;

    .line 82
    .line 83
    iget v0, p2, Lbsqi;->c:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, 0x20

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p2, Lbsqi;->i:Lbsuz;

    .line 90
    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object v0, v1

    .line 97
    :cond_5
    :goto_1
    iget-object v4, p0, Laggs;->k:Lapex;

    .line 98
    .line 99
    invoke-static {v1, v0, v4, v2}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget p1, p2, Lbsqi;->f:I

    .line 107
    .line 108
    iget-boolean p1, p2, Lbsqi;->g:Z

    .line 109
    .line 110
    iget-object p2, p0, Laggs;->f:Landroid/widget/TextView;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Laggs;->l:Landroid/text/Spanned;

    .line 115
    .line 116
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget-object p1, p0, Laggs;->m:Landroid/text/Spanned;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    invoke-direct {p0}, Laggs;->h()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Laggs;->h:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object p2, p0, Laggs;->b:Landroid/content/res/Resources;

    .line 131
    .line 132
    const v0, 0x7f1403a3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Laggs;->i:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {p0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
