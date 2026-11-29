.class public final Lrcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public a:Lqhq;

.field private final b:Landroid/view/ViewGroup;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/content/Context;

.field private final e:I

.field private final f:Landroid/graphics/drawable/Drawable;

.field private final g:Lcmdi;

.field private h:Lcmeq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcmdi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0e0425

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iput-object v0, p0, Lrcf;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0b0cb7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lrcf;->c:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object p1, p0, Lrcf;->d:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lrcf;->e:I

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lrcf;->f:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iput-object p2, p0, Lrcf;->g:Lcmdi;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrcf;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lrcf;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    iget v0, p0, Lrcf;->e:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrcf;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lrcf;->h:Lcmeq;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-static {p1}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lrcf;->h:Lcmeq;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbpms;

    .line 2
    .line 3
    iget-object v0, p2, Lbpms;->c:Lbsuz;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lrcf;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v0, v2, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget v0, p2, Lbpms;->b:I

    .line 21
    .line 22
    and-int/lit8 v2, v0, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    and-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lrcf;->d:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const v4, 0x7f07100f

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 54
    .line 55
    .line 56
    iget v3, p2, Lbpms;->b:I

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0x10

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v3, 0x7f07100e

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iget v3, p2, Lbpms;->f:I

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v2, p2, Lbpms;->b:I

    .line 79
    .line 80
    and-int/lit8 v2, v2, 0x4

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget v2, p2, Lbpms;->d:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {v1, v0}, Lakof;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lrcf;->h:Lcmeq;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lrcf;->g:Lcmdi;

    .line 103
    .line 104
    new-instance v2, Lrcc;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lrcc;-><init>(Lrcf;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v2, Lrcd;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lrcd;-><init>(Lrcf;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lrce;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lrcf;->h:Lcmeq;

    .line 128
    .line 129
    :cond_6
    iget v0, p0, Lrcf;->e:I

    .line 130
    .line 131
    iget v2, p2, Lbpms;->b:I

    .line 132
    .line 133
    and-int/lit8 v2, v2, 0x4

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    iget-object v2, p0, Lrcf;->a:Lqhq;

    .line 138
    .line 139
    if-eqz v2, :cond_7

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const-string v2, "isPlayerPage"

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iget-object p0, p0, Lrcf;->a:Lqhq;

    .line 152
    .line 153
    invoke-virtual {p0}, Lqhq;->a()Lckkh;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lckkd;

    .line 158
    .line 159
    iget v0, p0, Lckkd;->b:I

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget p0, p2, Lbpms;->b:I

    .line 163
    .line 164
    and-int/lit8 p0, p0, 0x8

    .line 165
    .line 166
    if-eqz p0, :cond_8

    .line 167
    .line 168
    iget v0, p2, Lbpms;->e:I

    .line 169
    .line 170
    :cond_8
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method
