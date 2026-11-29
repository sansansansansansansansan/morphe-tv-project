.class public final Lqwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Lapex;

.field private final b:Landroid/content/Context;

.field private final c:Lbfbz;

.field private final d:Landroid/util/DisplayMetrics;

.field private final e:Landroid/view/ViewGroup;

.field private final f:Landroid/widget/TextView;

.field private final g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final h:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfbz;Lapex;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqwl;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqwl;->c:Lbfbz;

    .line 7
    .line 8
    iput-object p3, p0, Lqwl;->a:Lapex;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lqwl;->d:Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    const p2, 0x7f0b056e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object p2, p0, Lqwl;->e:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const p3, 0x7f0b075e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    if-nez p3, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const p3, 0x7f0e02b3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    :cond_0
    const p1, 0x7f0b0760

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lqwl;->f:Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f0b075d

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 69
    .line 70
    iput-object p1, p0, Lqwl;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 71
    .line 72
    const p1, 0x7f0b075f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/view/ViewGroup;

    .line 80
    .line 81
    iput-object p1, p0, Lqwl;->h:Landroid/view/ViewGroup;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqwl;->e:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqwl;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqwl;->h:Landroid/view/ViewGroup;

    .line 2
    .line 3
    check-cast p2, Lbyby;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p2, Lbyby;->c:Lbnjc;

    .line 9
    .line 10
    sget-object v2, Lbyoo;->a:Lbnij;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lrll;->b(Ljava/util/List;Lbnhs;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lqwl;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const v5, 0x7f07065e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f0c00a0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    add-int/lit8 v6, v5, 0x1

    .line 48
    .line 49
    mul-int/2addr v6, v4

    .line 50
    invoke-static {v2}, Laktb;->i(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v2, v6

    .line 55
    div-int/2addr v2, v5

    .line 56
    iget-object v6, p0, Lqwl;->d:Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    const/16 v7, 0xb4

    .line 59
    .line 60
    invoke-static {v6, v7}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v6, v3

    .line 69
    :goto_0
    if-ge v6, v5, :cond_3

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Lbklz;

    .line 73
    .line 74
    iget v7, v7, Lbklz;->c:I

    .line 75
    .line 76
    if-ge v6, v7, :cond_3

    .line 77
    .line 78
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lbyoj;

    .line 83
    .line 84
    iget-object v8, p0, Lqwl;->c:Lbfbz;

    .line 85
    .line 86
    invoke-static {v7, v0, v8, p1}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v7, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    new-instance v8, Lqpz;

    .line 94
    .line 95
    invoke-direct {v8, v2, v2}, Lqpz;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v7}, Lrav;->d(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7, v4, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget-object p1, p0, Lqwl;->f:Landroid/widget/TextView;

    .line 113
    .line 114
    iget v0, p2, Lbyby;->b:I

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iget-object v0, p2, Lbyby;->d:Lbsuz;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    move-object v0, v1

    .line 129
    :cond_5
    :goto_2
    invoke-static {v1, v0, v1, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lqwl;->g:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->c()V

    .line 139
    .line 140
    .line 141
    iget v0, p2, Lbyby;->b:I

    .line 142
    .line 143
    and-int/lit8 v0, v0, 0x2

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object p2, p2, Lbyby;->e:Lbsuz;

    .line 148
    .line 149
    if-nez p2, :cond_7

    .line 150
    .line 151
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move-object p2, v1

    .line 155
    :cond_7
    :goto_3
    new-instance v0, Lqwj;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Lqwj;-><init>(Lqwl;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, p2, v0, v3}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p1, p0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
