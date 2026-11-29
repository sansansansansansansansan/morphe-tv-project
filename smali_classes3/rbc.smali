.class public final Lrbc;
.super Lqpv;
.source "PG"


# instance fields
.field private final b:Landroid/view/View;

.field private final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final e:Lbfbt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lqpv;-><init>(Landroid/content/Context;Lapex;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lqvu;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lrbc;->e:Lbfbt;

    .line 16
    .line 17
    const v0, 0x7f0e03ec

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lrbc;->b:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0b0b91

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 35
    .line 36
    iput-object v0, p0, Lrbc;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 37
    .line 38
    const v0, 0x7f0b0ad9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 46
    .line 47
    iput-object v0, p0, Lrbc;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lbfbt;->c(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbc;->e:Lbfbt;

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

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lbrdd;

    .line 2
    .line 3
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 4
    .line 5
    new-instance v1, Lasdz;

    .line 6
    .line 7
    iget-object v2, p2, Lbrdd;->i:Lbnha;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrbc;->e:Lbfbt;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lqvu;

    .line 20
    .line 21
    iget-object v1, v1, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 24
    .line 25
    .line 26
    iget v1, p2, Lbrdd;->b:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p2, Lbrdd;->c:Lbsuz;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, v3

    .line 40
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 41
    invoke-static {v3, v1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v4, p2, Lbrdd;->b:I

    .line 46
    .line 47
    and-int/lit8 v4, v4, 0x2

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v4, p2, Lbrdd;->d:Lbsuz;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v4, v3

    .line 59
    :cond_3
    :goto_1
    invoke-static {v3, v4, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, p2, Lbrdd;->e:Lbqlf;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 68
    .line 69
    :cond_4
    iget-object v6, p0, Lrbc;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 70
    .line 71
    iget-object v7, p1, Lasfn;->a:Lasee;

    .line 72
    .line 73
    invoke-interface {v7}, Lasee;->i()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p0, v1, v4, v5, v7}, Lqpv;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbqlf;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v6, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lrbc;->d:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 85
    .line 86
    iget v4, p2, Lbrdd;->b:I

    .line 87
    .line 88
    and-int/lit8 v4, v4, 0x8

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iget-object v4, p2, Lbrdd;->f:Lbsuz;

    .line 93
    .line 94
    if-nez v4, :cond_6

    .line 95
    .line 96
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v4, v3

    .line 100
    :cond_6
    :goto_2
    invoke-static {v3, v4, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget v5, p2, Lbrdd;->b:I

    .line 105
    .line 106
    and-int/lit8 v5, v5, 0x10

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    iget-object v5, p2, Lbrdd;->g:Lbsuz;

    .line 111
    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    move-object v5, v3

    .line 118
    :cond_8
    :goto_3
    invoke-static {v3, v5, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object p2, p2, Lbrdd;->h:Lbqlf;

    .line 123
    .line 124
    if-nez p2, :cond_9

    .line 125
    .line 126
    sget-object p2, Lbqlf;->a:Lbqlf;

    .line 127
    .line 128
    :cond_9
    iget-object v3, p1, Lasfn;->a:Lasee;

    .line 129
    .line 130
    invoke-interface {v3}, Lasee;->i()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {p0, v4, v2, p2, v3}, Lqpv;->d(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lbqlf;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
